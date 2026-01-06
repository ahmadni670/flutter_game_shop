import 'package:flutter/material.dart';
import 'package:flutter_game_shop/const.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});
final desc=' this ia the largest shop that you can see in the world.try once and enjoy forever!!!';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: primaryColor,
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: [primaryColor,Colors.red.shade700],
          begin:AlignmentGeometry.bottomRight,
          end: AlignmentGeometry.topLeft)

        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(top: 50),
                child: Column(children: [
                  Text('Wellcome to Game Shop',
                    style: TextStyle(color:Colors.white,fontWeight: FontWeight.bold,fontSize: 30),),
                  SizedBox(height: 20),
                  Text(desc,textAlign:TextAlign.center,
                    style: TextStyle(color:Colors.white,fontSize: 18),),
                ],),
              ),
            ),

            Image.asset('assets/images/logo1.png'),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(bottom: 20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                  ElevatedButton(style:ElevatedButton.styleFrom(
                      fixedSize:Size(320, 45),shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15))) ,
                      onPressed: (){},
                      child:Text('Sign Up',
                        style: TextStyle(color: primaryColor,fontWeight: FontWeight.bold,fontSize: 30),)),
                 SizedBox(height: 10,),
                  Text('already a member?',style: TextStyle(color:Colors.white,fontSize: 18),),
                  TextButton(onPressed: (){},
                      child:Text('sign in',style: TextStyle(color:Colors.white,fontSize: 25)))
                ],),
              ),
            )

          ],
        ),
      ),
    );
  }
}
