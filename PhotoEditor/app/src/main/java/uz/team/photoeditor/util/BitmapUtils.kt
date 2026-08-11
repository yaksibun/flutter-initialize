package uz.team.photoeditor.util

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.BitmapFactory
import uz.team.photoeditor.model.StickerData
import android.graphics.Matrix
import android.graphics.drawable.BitmapDrawable
import androidx.compose.ui.unit.Density
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import androidx.core.graphics.createBitmap

object BitmapUtils {

    fun mergeBitmaps(
        context: Context,
        baseBitmap: Bitmap,
        stickers: List<StickerData>,
        displayWidth: Int,
        displayHeight: Int,
        density: Density
    ): Bitmap {
        val resultBitmap = baseBitmap.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(resultBitmap)
        val paint = Paint().apply { isAntiAlias = true }

        val imageAspect = baseBitmap.width.toFloat() / baseBitmap.height
        val displayAspect = displayWidth.toFloat() / displayHeight
        
        val renderWidth: Float
        val renderHeight: Float
        val offsetX: Float
        val offsetY: Float
        
        if (imageAspect > displayAspect) {
            renderWidth = displayWidth.toFloat()
            renderHeight = displayWidth / imageAspect
            offsetX = 0f
            offsetY = (displayHeight - renderHeight) / 2f
        } else {
            renderHeight = displayHeight.toFloat()
            renderWidth = displayHeight * imageAspect
            offsetX = (displayWidth - renderWidth) / 2f
            offsetY = 0f
        }
        
        val scaleFactor = baseBitmap.width / renderWidth
        

        for (sticker in stickers) {
            val stickerBitmap = getBitmapFromResource(context, sticker.imageRes) ?: continue

            val stickerCenterX = sticker.offset.x - offsetX
            val stickerCenterY = sticker.offset.y - offsetY
            

            val finalX = stickerCenterX * scaleFactor
            val finalY = stickerCenterY * scaleFactor

            
            val stickerBaseSizePx = 100f * density.density
            val scaledStickerSizePx = stickerBaseSizePx * sticker.scale
            
            val bitmapStickerWidth = scaledStickerSizePx * scaleFactor
            val bitmapStickerHeight = (stickerBitmap.height.toFloat() / stickerBitmap.width) * bitmapStickerWidth
            
            val matrix = Matrix()
            
            val scaleX = bitmapStickerWidth / stickerBitmap.width
            val scaleY = bitmapStickerHeight / stickerBitmap.height
            matrix.postScale(scaleX, scaleY)
            
            matrix.postRotate(sticker.rotation, bitmapStickerWidth / 2f, bitmapStickerHeight / 2f)
            
            matrix.postTranslate(finalX, finalY)
            
            canvas.drawBitmap(stickerBitmap, matrix, paint)
        }

        return resultBitmap
    }

    private fun getBitmapFromResource(context: Context, resId: Int): Bitmap? {
        val drawable = ContextCompat.getDrawable(context, resId) ?: return null
        
        if (drawable is BitmapDrawable) {
            return drawable.bitmap
        }

        val bitmap = createBitmap(drawable.intrinsicWidth.takeIf { it > 0 } ?: 1,
            drawable.intrinsicHeight.takeIf { it > 0 } ?: 1)
        val canvas = Canvas(bitmap)
        drawable.setBounds(0, 0, canvas.width, canvas.height)
        drawable.draw(canvas)
        return bitmap
    }
}
