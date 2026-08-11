package uz.team.photoeditor.components

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.rememberTransformableState
import androidx.compose.foundation.gestures.transformable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Close
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.key
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import uz.team.photoeditor.R
import uz.team.photoeditor.model.StickerData
import kotlin.collections.forEach
import kotlin.math.roundToInt

@Composable
fun StickerPicker(
    stickerResources: List<Int>,
    onStickerSelected: (Int) -> Unit
) {
    LazyRow(
        modifier = Modifier
            .fillMaxWidth()
            .height(100.dp)
            .background(MaterialTheme.colorScheme.surfaceVariant),
        contentPadding = PaddingValues(16.dp),
        horizontalArrangement = Arrangement.spacedBy(16.dp)
    ) {
        items(stickerResources) { res ->
            Box(
                modifier = Modifier
                    .size(70.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .background(Color.White)
                    .clickable { onStickerSelected(res) }
                    .padding(8.dp),
                contentAlignment = Alignment.Center
            ) {
                Image(
                    painter = painterResource(id = res),
                    contentDescription = "Sticker",
                    contentScale = ContentScale.Fit
                )
            }
        }
    }
}

@Composable
fun StickerOverlayBox(
    modifier: Modifier = Modifier,
    baseImage: @Composable () -> Unit,
    stickers: List<StickerData>,
    selectedStickerId: Int?,
    onStickerUpdate: (Int, Offset, Float, Float) -> Unit,
    onStickerSelect: (Int) -> Unit,
    onStickerDelete: (Int) -> Unit,
    onBackgroundTap: () -> Unit
) {
    BoxWithConstraints(
        modifier = modifier
            .fillMaxSize()
            .pointerInput(Unit) {
                detectTapGestures(onTap = { onBackgroundTap() })
            }
    ) {
        val boardWidth = constraints.maxWidth.toFloat()
        val boardHeight = constraints.maxHeight.toFloat()

        baseImage()

        stickers.forEach { sticker ->
            key(sticker.id) {
                TransformableSticker(
                    sticker = sticker,
                    isSelected = sticker.id == selectedStickerId,
                    onUpdate = { offset, scale, rotation ->
                        val clampedOffset = Offset(
                            offset.x.coerceIn(-boardWidth, boardWidth),
                            offset.y.coerceIn(-boardHeight, boardHeight)
                        )
                        onStickerUpdate(sticker.id, clampedOffset, scale, rotation)
                    },
                    onSelect = { onStickerSelect(sticker.id) },
                    onDelete = { onStickerDelete(sticker.id) }
                )
            }
        }
    }
}

@Composable
fun TransformableSticker(
    sticker: StickerData,
    isSelected: Boolean,
    onUpdate: (Offset, Float, Float) -> Unit,
    onSelect: () -> Unit,
    onDelete: () -> Unit
) {
    val state = rememberTransformableState { zoomChange, panChange, rotationChange ->
        val newScale = sticker.scale * zoomChange
        val newRotation = sticker.rotation + rotationChange
        val newOffset = sticker.offset + panChange * sticker.scale
        onUpdate(newOffset, newScale, newRotation)
    }

    Box(
        modifier = Modifier
            .offset { IntOffset(sticker.offset.x.roundToInt(), sticker.offset.y.roundToInt()) }
            .graphicsLayer(
                scaleX = sticker.scale,
                scaleY = sticker.scale,
                rotationZ = sticker.rotation
            )
            .pointerInput(Unit) {
                detectTapGestures(
                    onTap = { onSelect() }
                )
            }
            .transformable(state = state)
    ) {
        Box(
            modifier = Modifier
                .then(
                    if (isSelected) Modifier.border(2.dp, Color.Blue) else Modifier
                )
        ) {
            Image(
                painter = painterResource(id = sticker.imageRes),
                contentDescription = "Sticker",
                modifier = Modifier.size(100.dp),
                contentScale = ContentScale.Fit
            )

            if (isSelected) {
                Box(
                    modifier = Modifier
                        .offset(x = (-12).dp, y = (-12).dp)
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(Color.Red)
                        .clickable { onDelete() }
                        .align(Alignment.TopStart),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Default.Close,
                        contentDescription = "Delete",
                        tint = Color.White,
                        modifier = Modifier.size(16.dp)
                    )
                }

                // Resize Up (Plus) on Top-Right
                Box(
                    modifier = Modifier
                        .offset(x = 12.dp, y = (-12).dp)
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(Color.Blue)
                        .clickable {
                            // Increase scale by 10%
                            onUpdate(sticker.offset, sticker.scale * 1.1f, sticker.rotation)
                        }
                        .align(Alignment.TopEnd),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Default.Add,
                        contentDescription = "Zoom In",
                        tint = Color.White,
                        modifier = Modifier.size(16.dp)
                    )
                }

                Box(
                    modifier = Modifier
                        .offset(x = 12.dp, y = 12.dp)
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(Color.Blue)
                        .clickable {
                            onUpdate(sticker.offset, sticker.scale * 0.9f, sticker.rotation)
                        }
                        .align(Alignment.BottomEnd),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        painter = painterResource(R.drawable.minus),
                        contentDescription = "Zoom Out",
                        tint = Color.White,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
        }
    }
}