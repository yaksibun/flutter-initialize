package uz.team.photoeditor

import android.annotation.SuppressLint
import android.content.ContentValues
import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Paint
import android.net.Uri
import android.os.Bundle
import android.provider.MediaStore
import android.widget.Toast
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.result.contract.ActivityResultContracts
import androidx.activity.viewModels
import androidx.compose.foundation.Image
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Button
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TopAppBar
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.tooling.preview.Preview
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.graphics.createBitmap
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import uz.team.photoeditor.components.StickerOverlayBox
import uz.team.photoeditor.components.StickerPicker
import uz.team.photoeditor.presentation.bottomNav.EditorBottomBar
import uz.team.photoeditor.presentation.bottomNav.EditorMode
import uz.team.photoeditor.presentation.screen.viewModel.StickerViewModel
import uz.team.photoeditor.ui.theme.PhotoEditorTheme
import uz.team.photoeditor.util.BitmapUtils


class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()
        val viewModel: StickerViewModel by viewModels()
        setContent {
            PhotoEditingApp(viewModel)
        }
    }
}

@SuppressLint("UnusedBoxWithConstraintsScope")
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun PhotoEditingApp(viewModel: StickerViewModel) {
    var imageUri by remember { mutableStateOf<Uri?>(null) }
    var brightness by remember { mutableStateOf(0f) }
    var contrast by remember { mutableStateOf(1f) }
    var exposure by remember { mutableStateOf(0f) }
    var saturation by remember { mutableStateOf(1f) }
    var activeFilter by remember { mutableStateOf<String?>(null) }
    var currentMode by remember { mutableStateOf(EditorMode.FILTERS) }

    val availableStickers = listOf(
        R.drawable.chef_hat,
        R.drawable.sun_hat,
        R.drawable.graduate_hat,
        R.drawable.eye_mask,
        R.drawable.st_glasses,
        R.drawable.sailor_hat,
    )

    val context = LocalContext.current
    val density = LocalDensity.current
    val scope = rememberCoroutineScope()

    val launcher =
        rememberLauncherForActivityResult(ActivityResultContracts.GetContent()) { uri: Uri? ->
            imageUri = uri
        }

    val bitmap = remember(imageUri) {
        imageUri?.let { loadBitmapFromUri(it, context) }
    }

    var boxWidth by remember { mutableStateOf(0) }
    var boxHeight by remember { mutableStateOf(0) }

    Scaffold(
        topBar = {
            TopAppBar(
                title = { Text("Photo Editor") },
                actions = {
                    IconButton(onClick = {
                        if (bitmap != null && boxWidth > 0 && boxHeight > 0) {
                            scope.launch {
                                val editedBitmap = applyFilters(bitmap, brightness, contrast, exposure, saturation)
                                val finalBitmap = withContext(Dispatchers.Default) {
                                    BitmapUtils.mergeBitmaps(
                                        context = context,
                                        baseBitmap = editedBitmap,
                                        stickers = viewModel.stickers,
                                        displayWidth = boxWidth,
                                        displayHeight = boxHeight,
                                        density = density
                                    )
                                }
                                saveImageToGallery(context, finalBitmap)
                            }
                        } else {
                            Toast.makeText(context, "No image to save", Toast.LENGTH_SHORT).show()
                        }
                    }) {
                        Icon(painterResource(R.drawable.save_photo), contentDescription = "Save")
                    }
                }
            )
        },
        bottomBar = {
            Column {
                if (bitmap != null) {
                    when (currentMode) {
                        EditorMode.FILTERS -> {
                            // Horizontal Filter Buttons
                            Row(modifier = Modifier.fillMaxWidth().padding(8.dp), horizontalArrangement = Arrangement.SpaceEvenly) {
                                Button(onClick = { activeFilter = "Brightness" }) { Text("Brightness") }
                                Button(onClick = { activeFilter = "Contrast" }) { Text("Contrast") }
                            }
                            Row(modifier = Modifier.fillMaxWidth().padding(bottom = 8.dp), horizontalArrangement = Arrangement.SpaceEvenly) {
                                Button(onClick = { activeFilter = "Exposure" }) { Text("Exposure") }
                                Button(onClick = { activeFilter = "Saturation" }) { Text("Saturation") }
                            }

                            activeFilter?.let { filter ->
                                FilterControl(
                                    name = filter,
                                    value = when (filter) {
                                        "Brightness" -> brightness
                                        "Contrast" -> contrast
                                        "Exposure" -> exposure
                                        "Saturation" -> saturation
                                        else -> 0f
                                    },
                                    min = if (filter == "Contrast" || filter == "Saturation") 0f else -100f,
                                    max = if (filter == "Contrast" || filter == "Saturation") 2f else 100f,
                                ) { value ->
                                    when (filter) {
                                        "Brightness" -> brightness = value
                                        "Contrast" -> contrast = value
                                        "Exposure" -> exposure = value
                                        "Saturation" -> saturation = value
                                    }
                                }
                            }
                        }

                        EditorMode.STICKERS -> {
                            StickerPicker(
                                stickerResources = availableStickers,
                                onStickerSelected = { resId ->
                                    viewModel.addSticker(resId)
                                }
                            )
                        }
                    }
                }
                EditorBottomBar(currentMode = currentMode, onModeChange = { currentMode = it })
            }
        }
    ) { innerPadding ->
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(innerPadding),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            if (bitmap == null) {
                Button(onClick = { launcher.launch("image/*") }) {
                    Text("Select Image")
                }
            } else {
                val editBitmap = remember(bitmap, brightness, contrast, exposure, saturation) {
                    applyFilters(bitmap, brightness, contrast, exposure, saturation)
                }

                BoxWithConstraints(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .padding(16.dp)
                        .onGloballyPositioned { coordinates ->
                            boxWidth = coordinates.size.width
                            boxHeight = coordinates.size.height
                        }
                ) {
                    StickerOverlayBox(
                        modifier = Modifier.fillMaxSize(),
                        baseImage = {
                            Image(
                                bitmap = editBitmap.asImageBitmap(),
                                contentDescription = null,
                                modifier = Modifier.fillMaxSize()
                            )
                        },
                        stickers = viewModel.stickers,
                        selectedStickerId = viewModel.selectedStickerId,
                        onStickerUpdate = { id, offset, scale, rotation ->
                            viewModel.updateSticker(id, offset, scale, rotation)
                        },
                        onStickerSelect = { id ->
                            viewModel.selectSticker(id)
                        },
                        onStickerDelete = { id ->
                            viewModel.removeSticker(id)
                        },
                        onBackgroundTap = {
                            viewModel.clearSelection()
                        }
                    )
                }
            }
        }
    }
}


fun loadBitmapFromUri(uri: Uri, context: Context): Bitmap? {
    val options = BitmapFactory.Options().apply {
        inSampleSize = 1
    }

    val inputStream = context.contentResolver.openInputStream(uri)
    return BitmapFactory.decodeStream(inputStream, null, options) ?: throw IllegalArgumentException(
        "Failed to load bitmap"
    )
}

@Composable
fun FilterControl(
    name: String,
    value: Float,
    min: Float,
    max: Float,
    onValueChange: (Float) -> Unit
) {

    Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.padding(horizontal = 16.dp)) {
        Text(text = "$name: ${"%.2f".format(value)}", fontSize = 16.sp)
        Slider(
            value = value,
            onValueChange = onValueChange,
            valueRange = min..max,
            modifier = Modifier.fillMaxWidth()
        )
    }

}

fun applyFilters(
    bitmap: Bitmap,
    brightness: Float,
    contrast: Float,
    exposure: Float,
    saturation: Float
): Bitmap {
    val width = bitmap.width
    val height = bitmap.height
    val bmp = createBitmap(width, height, bitmap.config ?: Bitmap.Config.ARGB_8888)

    val canvas = Canvas(bmp)
    val paint = Paint()
    val colorMatrix = ColorMatrix()

    colorMatrix.setSaturation(saturation)

    val brightnessMatrix = ColorMatrix(
        floatArrayOf(
            1f, 0f, 0f, 0f, brightness,
            0f, 1f, 0f, 0f, brightness,
            0f, 0f, 1f, 0f, brightness,
            0f, 0f, 0f, 1f, 0f
        )
    )

    colorMatrix.postConcat(brightnessMatrix)

    val scale = contrast
    val translate = (-0.5f * scale + 0.5f) * 255
    val contrastMatrix = ColorMatrix(
        floatArrayOf(
            scale, 0f, 0f, 0f, translate,
            0f, scale, 0f, 0f, translate,
            0f, 0f, scale, 0f, translate,
            0f, 0f, 0f, 1f, 0f
        )
    )

    colorMatrix.postConcat(contrastMatrix)

    val exposureMatrix = ColorMatrix(
        floatArrayOf(
            1f, 0f, 0f, 0f, exposure,
            0f, 1f, 0f, 0f, exposure,
            0f, 0f, 1f, 0f, exposure,
            0f, 0f, 0f, 1f, 0f
        )
    )

    colorMatrix.postConcat(exposureMatrix)

    paint.colorFilter = ColorMatrixColorFilter(colorMatrix)
    canvas.drawBitmap(bitmap, 0f, 0f, paint)

    return bmp
}

fun saveImageToGallery(context: Context, bitmap: Bitmap) {
    val fileName = "EditedImage_${System.currentTimeMillis()}.jpg"
    val contentValues = ContentValues().apply {
        put(MediaStore.Images.Media.DISPLAY_NAME, fileName)
        put(MediaStore.Images.Media.MIME_TYPE, "image/jpeg")
        put(MediaStore.Images.Media.IS_PENDING, 1)
    }

    val resolver = context.contentResolver
    val uri = resolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues)

    uri?.let {
        resolver.openOutputStream(it)?.use { outputStream ->
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, outputStream)
        }

        contentValues.clear()
        contentValues.put(MediaStore.Images.Media.IS_PENDING, 0)
        resolver.update(uri, contentValues, null, null)
        Toast.makeText(context, "Images saved to gallery", Toast.LENGTH_SHORT).show()
    }
}

@Preview(showBackground = true)
@Composable
fun GreetingPreview() {
    PhotoEditorTheme {
        PhotoEditingApp(viewModel = StickerViewModel())
    }
}