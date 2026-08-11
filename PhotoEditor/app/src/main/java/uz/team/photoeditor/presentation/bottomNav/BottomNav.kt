package uz.team.photoeditor.presentation.bottomNav

import androidx.compose.foundation.layout.size
import androidx.compose.material3.Icon
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import uz.team.photoeditor.R

@Composable
fun EditorBottomBar(
    currentMode: EditorMode,
    onModeChange: (EditorMode) -> Unit
) {
    NavigationBar {
        NavigationBarItem(
            icon = { Icon(painterResource(R.drawable.pen_tool), contentDescription = "Filters",
                Modifier.size(24.dp)) },
            label = { Text("Filters") },
            selected = currentMode == EditorMode.FILTERS,
            onClick = { onModeChange(EditorMode.FILTERS) }
        )
        NavigationBarItem(
            icon = { Icon(painterResource(R.drawable.magic_wand), contentDescription = "Stickers", modifier = Modifier.size(24.dp)) },
            label = { Text("Stickers") },
            selected = currentMode == EditorMode.STICKERS,
            onClick = { onModeChange(EditorMode.STICKERS) }
        )
    }
}

enum class EditorMode {
    FILTERS, STICKERS
}