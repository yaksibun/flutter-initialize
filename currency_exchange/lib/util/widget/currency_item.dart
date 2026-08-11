import 'package:currency_exchange/data/remote/response/currency_response.dart';
import 'package:flutter/material.dart';

class CurrencyItem extends StatelessWidget {
  final CurrencyResponse currency;

  const CurrencyItem({super.key, required this.currency});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Row(
        children: [
          // Flag
          ClipOval(
            child: Image.network(
              currency.flagUrl,
              width: 48,
              height: 48,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) {
                return Image.asset(
                  'assets/images/ic_currency_exchange.png',
                  width: 48,
                  height: 48,
                  fit: BoxFit.cover,
                );
              },
            ),
          ),

          const SizedBox(width: 12),

          // Currency code and name
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                currency.ccy ?? '',
                style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              Text(
                currency.ccyNmUZ ?? '',
                style: const TextStyle(color: Colors.grey, fontSize: 14),
              ),
            ],
          ),

          const Spacer(),

          // Rate and arrow
          Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Text("${currency.rate} UZS", style: const TextStyle(fontSize: 16)),
              const SizedBox(height: 4),
              Row(
                children: [
                  Text(
                    "${currency.date}",
                    style: const TextStyle(fontSize: 12, color: Colors.grey),
                  ),
                  const SizedBox(width: 4),
                  // Arrow image
                  if (currency.isUp)
                    Image.asset(
                      'assets/images/ic_incr.png',
                      width: 20,
                      height: 20,
                    )
                  else if (currency.isDown)
                    Image.asset(
                      'assets/images/ic_decr.png',
                      width: 20,
                      height: 20,
                    ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}