package uz.team.photoeditor.presentation.screen.viewModel

import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.ui.geometry.Offset
import androidx.lifecycle.ViewModel
import uz.team.photoeditor.model.StickerData

class StickerViewModel : ViewModel() {
    private val _stickers = mutableStateListOf<StickerData>()
    val stickers: List<StickerData> get() = _stickers

    private val _selectedStickerId = mutableStateOf<Int?>(null)
    val selectedStickerId: Int? get() = _selectedStickerId.value

    private var currentId = 0

    fun addSticker(imageRes: Int) {
        val newSticker = StickerData(
            id = currentId++,
            imageRes = imageRes,
            offset = Offset(200f, 200f)
        )
        _stickers.add(newSticker)
        _selectedStickerId.value = newSticker.id
    }

    fun removeSticker(stickerId: Int) {
        _stickers.removeAll { it.id == stickerId }
        if (_selectedStickerId.value == stickerId) {
            _selectedStickerId.value = null
        }
    }
    
    fun deleteSelectedSticker() {
        _selectedStickerId.value?.let { removeSticker(it) }
    }

    fun selectSticker(id: Int) {
        _selectedStickerId.value = id
        bringToFront(id)
    }
    
    fun clearSelection() {
        _selectedStickerId.value = null
    }

    fun updateSticker(id: Int, offset: Offset, scale: Float, rotation: Float) {
        val index = _stickers.indexOfFirst { it.id == id }
        if (index != -1) {
            val sticker = _stickers[index]
            _stickers[index] = sticker.copy(
                offset = offset,
                scale = scale,
                rotation = rotation
            )
        }
    }
    
    private fun bringToFront(stickerId: Int) {
        val index = _stickers.indexOfFirst { it.id == stickerId }
        if (index != -1) {
            val sticker = _stickers.removeAt(index)
            _stickers.add(sticker)
        }
    }
}
