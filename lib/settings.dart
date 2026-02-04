import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class Settings extends StatelessWidget {
  const Settings({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.green,)),
          title: Text("Settings",style: GoogleFonts.raleway(
              fontSize: 23.04,
              fontWeight: FontWeight.w700,
              color: Color(0xff292929)),)
      ),
      body: Column(children: [
        SizedBox(
          height: 31,
          width: 376,
          child: ListTile(
            title: Text("Account",style: GoogleFonts.raleway(
              fontSize: 13.33,
              fontWeight: FontWeight.w500,
              color: Color(0xff292929)
            ),),
            trailing: Icon(Icons.arrow_forward_ios,color:Color(0xffD4D4D4),),
          ),
        ),
        SizedBox( height: 35,
          width: 376,
          child: Padding(
            padding: const EdgeInsets.only(top: 15),
            child: ListTile(
              title: Text("Rate our app",style: GoogleFonts.raleway(
                fontSize: 13.33,
                fontWeight: FontWeight.w500,
                color: Color(0xff292929)
              ),),
              trailing: Icon(Icons.arrow_forward_ios,color:Color(0xffD4D4D4),),
            ),
          ),
        ),
    SizedBox( height: 46,
      width: 376,
      child: Padding(
        padding: const EdgeInsets.only(top: 15),
        child: ListTile(
          leading: Icon(Icons.logout,color: Color(0xffF24E1E),),
        title: Text("Logout",style: GoogleFonts.raleway(
        fontSize: 13.33,
        fontWeight: FontWeight.w500,
        color: Color(0xffF24E1E)
        ),),),
      ),
    )
      ],),
    );
  }
}
