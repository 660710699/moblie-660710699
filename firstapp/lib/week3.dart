import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  

  @override
  Widget build(BuildContext context) {

    List<String> listProduct = ['Apple','Samsung','Oppo','Blackberry'];

    return Scaffold(
      appBar: AppBar(title: Text('ListView')),
      backgroundColor: Colors.white,
      body: ListView.separated(
        itemCount: listProduct.length,
        itemBuilder: (context, index){
          return ListTile(
            leading: Text('$index'),
            title: Text(listProduct[index]),
            subtitle: Text('loremlorem...'),
            trailing: Icon(Icons.edit),
          );
          
          // Container(
          //   height: 200,
          //   width: double.infinity,
          //   color: Colors.red,
          //   child: Text('Item${listProduct[index]}'),
          // );
        },
        separatorBuilder: (context, index){
            return Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              height: 2,
              width: double.infinity,
              color: Colors.blueAccent
            );
        },
        
      ),
    );
  }
}
