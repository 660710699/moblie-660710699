import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        backgroundColor: const Color.fromARGB(255, 236, 129, 255),
      ),
      body: Center(
        child: Stack(alignment: Alignment.center,
          children: [
            Container(
              height: 600,
              width: 500,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 152, 220, 252),
                borderRadius: BorderRadius.circular(20),
              ),
            ),
            Positioned(
              top: 30,
              right: 175,
              child: Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(image: AssetImage('oan.jpg'),
                  fit: BoxFit.cover
                  ),
                ),
              )
            ),
            Positioned(
              top: 200,
              child: Text('Chanthaphat Masem',
              style: TextStyle(fontSize: 30, fontWeight:  FontWeight.bold),),
            ),
            Positioned(
              top: 250,
              child: Text('660710699',
              style: TextStyle(fontSize: 25, fontWeight:  FontWeight.bold),),
            ),
            Positioned(
              top: 290,
              child: Text('Information Technology',
              style: TextStyle(fontSize: 25, fontWeight:  FontWeight.bold),),
            ),
            Positioned(
              top: 340,
              child: Text('NickName Oan i like women \n i need to go eating eiei byebye',
              style: TextStyle(fontSize: 25, fontWeight:  FontWeight.bold),),
            )
          ],
        ),
      ),
    );
  }
}
