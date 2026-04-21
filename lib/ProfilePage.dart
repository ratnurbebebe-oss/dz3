import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300], 
      body: Center(
        child: Container(
          width: 300,
          padding: EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: Colors.blueGrey[800],
            borderRadius: BorderRadius.circular(20),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [

              
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('images/Tojifu.jpg'),
              ),

              SizedBox(height: 16),

          
              Text(
                'Toji Fushiguro',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),

              SizedBox(height: 6),

              Text(
                "I'm from Tokio",
                style: TextStyle(color: Colors.white70),
              ),

              Text(
                "I'm 25",
                style: TextStyle(color: Colors.white70),
              ),

              SizedBox(height: 10),

            
              Text(
                "I have a wife and a son, and I work as an assassin",
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white60),
              ),

              SizedBox(height: 20),

    
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.camera_alt, color: Colors.white),
                  Icon(Icons.alternate_email, color: Colors.white),
                  Icon(Icons.videocam, color: Colors.white),
                ],
              ),

              SizedBox(height: 20),

      
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                  foregroundColor: Colors.black,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                ),
                child: Text("Follow"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}