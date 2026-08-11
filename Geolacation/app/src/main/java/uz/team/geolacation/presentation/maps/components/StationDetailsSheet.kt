package uz.team.geolacation.presentation.maps.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Navigation
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import uz.team.geolacation.R
import uz.team.geolacation.data.model.ChargingStation
import uz.team.geolacation.data.model.Connector

val GreenColor = Color(0xFF73B842)
val DarkColor = Color(0xFF1E1E1E)

@Composable
fun StationDetailsSheet(
    station: ChargingStation,
    distance: String,
    onNavigateClick: () -> Unit,
    onDismissClick: () -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 20.dp)
            .padding(bottom = 32.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.Top
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = station.name,
                    fontWeight = FontWeight.Bold,
                    fontSize = 18.sp,
                    color = DarkColor
                )
                Spacer(modifier = Modifier.height(4.dp))
                Text(
                    text = station.address,
                    color = Color.Gray,
                    fontSize = 13.sp
                )
            }
            Spacer(modifier = Modifier.width(12.dp))

            Column(horizontalAlignment = Alignment.End) {

                Box(
                    modifier = Modifier
                        .padding( end = 4.dp, bottom = 4.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(Color(0XFFECF5E0))
                ) {
                    IconButton(
                        onClick = onDismissClick,
                        modifier = Modifier.size(24.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Default.Close,
                            contentDescription = "Yopish",
                            tint = Color(0xFF94D044)
                        )
                    }
                }


                Spacer(modifier = Modifier.height(4.dp))

                Icon(
                    painter = painterResource(id = R.drawable.img_station),
                    contentDescription = null,
                    tint = Color.Unspecified,
                    modifier = Modifier.size(130.dp)
                )
            }
        }

        Spacer(modifier = Modifier.height(12.dp))

        Row(horizontalArrangement = Arrangement.spacedBy(28.dp)) {
            Column {
                Text(text = "Masofa", color = Color.Gray, fontSize = 12.sp)
                Text(
                    text = distance,
                    color = DarkColor,
                    fontWeight = FontWeight.Bold,
                    fontSize = 15.sp
                )
            }
            Column {
                Text(text = "Mavjudligi", color = GreenColor, fontSize = 12.sp)
                Text(
                    text = station.status,
                    color = DarkColor,
                    fontWeight = FontWeight.Bold,
                    fontSize = 15.sp
                )
            }
        }

        Spacer(modifier = Modifier.height(20.dp))
        Divider(color = Color(0xFFEEEEEE))
        Spacer(modifier = Modifier.height(16.dp))

        Text(
            text = "Ulanish turi, quvvati",
            fontWeight = FontWeight.Bold,
            fontSize = 15.sp,
            color = DarkColor
        )
        Spacer(modifier = Modifier.height(12.dp))

        LazyRow(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            items(station.connectors) { connector ->
                ConnectorCard(connector = connector)
            }
        }

        Spacer(modifier = Modifier.height(24.dp))

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Button(
                onClick = onNavigateClick,
                modifier = Modifier
                    .weight(1f)
                    .height(52.dp),
                colors = ButtonDefaults.buttonColors(containerColor = DarkColor),
                shape = RoundedCornerShape(12.dp)
            ) {
                Icon(
                    imageVector = Icons.Default.Navigation,
                    contentDescription = null,
                    modifier = Modifier.size(18.dp)
                )
                Spacer(modifier = Modifier.width(8.dp))
                Text(text = "Yo'nalish", fontWeight = FontWeight.Bold)
            }

            Button(
                onClick = { },
                modifier = Modifier
                    .weight(1f)
                    .height(52.dp),
                colors = ButtonDefaults.buttonColors(containerColor = GreenColor),
                shape = RoundedCornerShape(12.dp)
            ) {
                Text(text = "Stansiyani ochish", fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
fun ConnectorCard(connector: Connector) {
    val isAvailable = connector.status.contains("Mavjud", true) ||
            connector.status.contains("Available", true)

    Card(
        modifier = Modifier.width(140.dp),
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, Color(0xFFECF5E0)),
        colors = CardDefaults.cardColors(containerColor = Color(0xFFECF5E0)),
        elevation = CardDefaults.cardElevation(2.dp)
    ) {
        Column(modifier = Modifier.padding(10.dp)) {



            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = connector.type,
                    fontWeight = FontWeight.Bold,
                    fontSize = 12.sp,
                    color = DarkColor
                )
                Text(
                    text = connector.portName,
                    fontSize = 11.sp,
                    color = Color.Gray
                )
            }

            Spacer(modifier = Modifier.height(8.dp))

            Row(
                verticalAlignment = Alignment.CenterVertically
            ) {
                Box(
                    modifier = Modifier
                        .size(44.dp)
                        .clip(RoundedCornerShape(8.dp)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        painter = painterResource(id = R.drawable.ic_charger),
                        contentDescription = null,
                        tint = Color.Unspecified,
                        modifier = Modifier.size(32.dp)
                    )
                }

                Spacer(modifier = Modifier.width(8.dp))

                Text(
                    text = connector.power,
                    fontWeight = FontWeight.Bold,
                    fontSize = 14.sp,
                    color = DarkColor
                )
            }

            Spacer(modifier = Modifier.height(8.dp))

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(6.dp))
                    .background(if (isAvailable) GreenColor else Color.Red)
                    .padding(vertical = 4.dp),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = if (isAvailable) "Mavjud" else "Band",
                    color = Color.White,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Bold
                )
            }

            Spacer(modifier = Modifier.height(12.dp))
        }
    }
}