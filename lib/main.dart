import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

void main() {
  runApp(MusicWidget());
}

class MusicWidget extends StatelessWidget {
  void playMusic(int index) {
    final player = AudioPlayer();
    player.play(AssetSource('music-$index.mp3'));
  }

  Expanded mybutton({int? index , Color? buttontext}) {
    return Expanded(
      child: Padding(
        padding: const EdgeInsets.only(bottom:1.0),
        child: Container(
          color: Colors.white,
          child: TextButton(
            onPressed: () {
              playMusic(index!);
            },
            child: Padding(
              padding: const EdgeInsets.only(left:20.0),
              child: Row(
                children: [
                  Icon(Icons.music_note, color: buttontext),
                  SizedBox(width: 15.0),
                  Text(
                    'Play Music $index',
                    style: TextStyle(color: buttontext, fontSize: 20.0),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.purple[300],
        appBar: AppBar(
          backgroundColor: Colors.purple,
          title: Text(
            'Music',
            style: TextStyle(
              color: Colors.white,
              fontSize: 25.0,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            mybutton(index: 1,buttontext:Colors.amber),
            mybutton(index: 2,buttontext:Colors.blue),
            mybutton(index: 3,buttontext:Colors.red),
            mybutton(index: 4,buttontext:Colors.green),
            mybutton(index: 5,buttontext:Colors.black),
            mybutton(index: 6,buttontext:Colors.brown),
            mybutton(index: 7,buttontext:Colors.pink),
          ],
        ),
      ),
    );
  }
}
