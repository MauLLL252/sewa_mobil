import 'package:flutter/material.dart';
import 'package:sewa_mobil/pages/main_page.dart';

class SubmitRegistrasi extends StatelessWidget{
  const SubmitRegistrasi({super.key});

  @override
  Widget build(BuildContext context){
    return Container(
      height: 60,
      width: MediaQuery.of(context).size.width - 2 * 24,
      child: ElevatedButton(
        onPressed: (){
          Navigator.of(context).pushAndRemoveUntil(MaterialPageRoute(builder: (context) =>MainPage()), (route) => false);
        },
        child: Text(
          "Daftar",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500, color: Colors.white),
        ),
        style: ElevatedButton.styleFrom(
            backgroundColor: Colors.green,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15))
        ),
      ),
    );
  }
}

