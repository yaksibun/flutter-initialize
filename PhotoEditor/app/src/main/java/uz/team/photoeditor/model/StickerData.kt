package uz.team.photoeditor.model

import androidx.compose.ui.geometry.Offset

data class StickerData(
    val id: Int,
    val imageRes: Int,
    var offset: Offset = Offset.Zero,
    var scale: Float = 1f,
    var rotation: Float = 0f
)
