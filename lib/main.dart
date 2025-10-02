import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    //implement title row
      Widget titleSection = Container(
        padding: const EdgeInsets.all(32),
        child: Row(
          children: [
            Expanded(
            // --- soal 1 ---
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  // --- soal 2 ---
                  Container(
                    padding: const EdgeInsets.only(bottom: 8),
                    child: const Text(
                      'Wisata Gunung Ijen',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const Text(
                    'Banyuwangi, Indonesia',
                    style: TextStyle(color: Colors.grey),
                  ),
                ],
              ),
            ),
            // --- soal 3 ---
            const Icon(
              Icons.star,
              color: Colors.red,
            ),
            const Text('4.9'),
         ],
        ),
      );

      Color color = Theme.of(context).primaryColor;
      Widget buttonSection = Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          _buildButtonColumn(color, Icons.call, 'CALL'),
          _buildButtonColumn(color, Icons.near_me, 'ROUTE'),
          _buildButtonColumn(color, Icons.share, 'SHARE'),
        ],
      );

      Widget textSection = Container(
        padding: const EdgeInsets.all(32),
        child: const Text(
          ' Gunung Ijen adalah sebuah gunung berapi yang terletak'
          'di perbatasan Kabupaten Banyuwangi dan Kabupaten Bondowoso, Jawa Timur, Indonesia.'
          'Gunung ini memiliki ketinggian 2.386 mdpl.'
          'wisata ini terkenal dengan fenomena yang biasa di sebut dengan blue fire'
          'dan memiliki danau kawah berwarna toska.',
          softWrap: true,
        ),
      );


    return MaterialApp(
      title: 'Ahmad Maulidin  - 362458302146',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Flutter layout demo'),
        ),
        body: ListView(
          children: [
            Image.asset(
              'wisata.jpg',
              width: 600,
              height: 240,
              fit: BoxFit.cover,
            ),
            titleSection,
            buttonSection,
            textSection,
          ],
        ),
      ),
    );
  }

  Column _buildButtonColumn(Color color, IconData icon, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: color),
        Container(
          margin: const EdgeInsets.only(top: 8),
          child: Text(
            label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
              color: color,
            ),
          ),
        ),
      ],
    );
  }
}
//  Gunung Ijen terakhir meletus pada tahun 1999.