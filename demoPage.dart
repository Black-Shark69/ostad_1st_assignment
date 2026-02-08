import 'package:flutter/material.dart';
import 'package:ostad_1st_assignment/picwidget.dart';

import 'info2.dart';
import 'info3.dart';
import 'infoonlytext.dart';
import 'middletext.dart';

class demoPage extends StatelessWidget {
  const demoPage({super.key});

  @override
  Widget build(BuildContext context) {

    Size screenSize = MediaQuery.of(context).size;
    double screenWidth = MediaQuery.of(context).size.width;
    double horiPadding = 8*2;
    double spacing = 10;
    double cardWidth =(screenWidth-horiPadding-spacing)/2;
    double cardHeight = (cardWidth*(300/218));

    return Scaffold(

      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(
              mainAxisAlignment:  MainAxisAlignment.center,
              children: [
                OutlinedButton(
                  onPressed: (){},
                  child: Stack(
                    children:[
                      Container(
                        height: cardHeight,
                        width: cardWidth,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                            border: Border.all(color: Colors.grey.shade300)
                        ),
                      ),
        
                      picwidget(img: "https://cdn.ostad.app/course/photo/2024-12-17T11-35-19.890Z-Course%20Thumbnail%2012.jpg", height: cardHeight, width: cardWidth),
        
                      Positioned(
                        top: cardHeight*.417,
                        child: Stack(
                          children: [
                            Container(
                              height: cardHeight*.117,
                              width: cardWidth,
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.grey.shade300),
                              ),
                              padding: const EdgeInsets.all(5),
                              child: Row(
                                children: [
        
                                  infoonlytext(text1: 'ব্যাচ ১১', height: cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info2(text2: '৬ সিট বাকি', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info3(text3: '৬ দিন বাকি', height:cardHeight, width: cardWidth,),
        
                                ],
                              ),
        
                            ),
                          ],
                        ),
                      ),
        
                      middletext(Mtext: 'Full Stack Web\nDevelopment with\nJavaScript(MERN)', height: cardHeight, width: cardWidth,),
        
                      Positioned(
                        top: cardHeight*.8,
                        left: 1,
                        child: Container(
                          height: cardHeight*.1966,
                          width: cardWidth*.991,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade200,
                            borderRadius: BorderRadius.only(bottomLeft: Radius.circular(10),bottomRight: Radius.circular(10)),
        
                          ),
                          child: Align(
                            alignment: Alignment.center,
                            child: Container(
                                height: cardHeight*.117,
                                width: cardWidth*.804,
                                decoration: BoxDecoration(
        
                                  borderRadius: BorderRadius.circular(5),
                                ),
        
                                child:ElevatedButton(onPressed: (){}, child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text("বিস্তারিত দেখি",
                                      style: Theme.of(context).textTheme.bodyMedium,
                                    ),
                                    SizedBox(width:cardWidth*.022,),
                                    Icon(Icons.arrow_forward,color: Colors.black,),
                                  ],
                                ),
                                )
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
        
        
                SizedBox(width: 10,),
        
        
                OutlinedButton(
                  onPressed: (){},
                  child: Stack(
                    children:[
                      Container(
                        height: cardHeight,
                        width: cardWidth,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                            border: Border.all(color: Colors.grey.shade300)
                        ),
                      ),
        
                      picwidget(img: "https://cdn.ostad.app/course/photo/2025-12-08T14-31-25.696Z-Full-Stack-Web-Development-with-Python,-Django-&-React.jpg", height: cardHeight, width: cardWidth),
        
                      Positioned(
                        top: cardHeight*.417,
                        child: Stack(
                          children: [
                            Container(
                              height: cardHeight*.117,
                              width: cardWidth,
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.grey.shade300),
                              ),
                              padding: const EdgeInsets.all(5),
                              child: Row(
                                children: [
        
                                  infoonlytext(text1: 'ব্যাচ ৬', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info2(text2: '৮৬ সিট বাকি', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info3(text3: '৪০ দিন বাকি', height:cardHeight, width: cardWidth,),
        
                                ],
                              ),
        
                            ),
                          ],
                        ),
                      ),
        
                      middletext(Mtext: 'Full Stack Web\nDevelopment with\nPython,Django & React', height: cardHeight, width: cardWidth,),
        
                      Positioned(
                        top: cardHeight*.8,
                        left: 1,
                        child: Container(
                          height: cardHeight*.1966,
                          width: cardWidth*.991,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade200,
                            borderRadius: BorderRadius.only(bottomLeft: Radius.circular(10),bottomRight: Radius.circular(10)),
        
                          ),
                          child: Align(
                            alignment: Alignment.center,
                            child: Container(
                                height: cardHeight*.117,
                                width: cardWidth*.804,
                                decoration: BoxDecoration(
        
                                  borderRadius: BorderRadius.circular(5),
                                ),
        
                                child:ElevatedButton(onPressed: (){}, child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text("বিস্তারিত দেখি",
                                      style: Theme.of(context).textTheme.bodyMedium,
                                    ),
                                    SizedBox(width:5,),
                                    Icon(Icons.arrow_forward,color: Colors.black,),
                                  ],
                                ),
                                )
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
        
            SizedBox(height: 20,),
        
            Row(
              mainAxisAlignment:  MainAxisAlignment.center,
              children: [
                OutlinedButton(
                  onPressed: (){},
                  child: Stack(
                    children:[
                      Container(
                        height: cardHeight,
                        width: cardWidth,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                            border: Border.all(color: Colors.grey.shade300)
                        ),
                      ),
        
                      picwidget(img: "https://cdn.ostad.app/course/photo/2024-12-18T15-29-34.261Z-Untitled-1%20(23).jpg", height: cardHeight, width: cardWidth),
        
                      Positioned(
                        top: cardHeight*.417,
                        child: Stack(
                          children: [
                            Container(
                              height: cardHeight*.117,
                              width: cardWidth,
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.grey.shade300),
                              ),
                              padding: const EdgeInsets.all(5),
                              child: Row(
                                children: [
        
                                  infoonlytext(text1: 'ব্যাচ ৭', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info2(text2: '৭৫ সিট বাকি', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info3(text3: '৩৯ দিন বাকি', height:cardHeight, width: cardWidth,),
        
                                ],
                              ),
        
                            ),
                          ],
                        ),
                      ),
        
                      middletext(Mtext: 'Full Stack Web\nDevelopment with\nASP.Net Core', height: cardHeight, width: cardWidth,),
        
                      Positioned(
                        top: cardHeight*.8,
                        left: 1,
                        child: Container(
                          height: cardHeight*.1966,
                          width: cardWidth*.991,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade200,
                            borderRadius: BorderRadius.only(bottomLeft: Radius.circular(10),bottomRight: Radius.circular(10)),
        
                          ),
                          child: Align(
                            alignment: Alignment.center,
                            child: Container(
                                height: cardHeight*.117,
                                width: cardWidth*.804,
                                decoration: BoxDecoration(
        
                                  borderRadius: BorderRadius.circular(5),
                                ),
        
                                child:ElevatedButton(onPressed: (){}, child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text("বিস্তারিত দেখি",
                                      style: Theme.of(context).textTheme.bodyMedium,
                                    ),
                                    SizedBox(width:5,),
                                    Icon(Icons.arrow_forward,color: Colors.black,),
                                  ],
                                ),
                                )
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
        
        
                SizedBox(width: 10,),
        
        
                OutlinedButton(
                  onPressed: (){},
                  child: Stack(
                    children:[
                      Container(
                        height: cardHeight,
                        width: cardWidth,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                            border: Border.all(color: Colors.grey.shade300)
                        ),
                      ),
        
                      picwidget(img: "https://cdn.ostad.app/course/photo/2024-12-18T15-24-44.114Z-Untitled-1%20(21).jpg", height: cardHeight, width: cardWidth),
        
                      Positioned(
                        top: cardHeight*.417,
                        child: Stack(
                          children: [
                            Container(
                              height: cardHeight*.117,
                              width: cardWidth,
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.grey.shade300),
                              ),
                              padding: const EdgeInsets.all(5),
                              child: Row(
                                children: [
        
                                  infoonlytext(text1: 'ব্যাচ ১৩', height: cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info2(text2: '৬৫ সিট বাকি', height:cardHeight, width: cardWidth,),
        
                                  SizedBox(width: 5,),
        
                                  info3(text3: '৪১ দিন বাকি', height:cardHeight, width: cardWidth,),
        
                                ],
                              ),
        
                            ),
                          ],
                        ),
                      ),
        
                      middletext(Mtext: 'SQA: Manual &\nAutomation Testing', height: cardHeight, width: cardWidth,),
        
                      Positioned(
                        top: cardHeight*.8,
                        left: 1,
                        child: Container(
                          height: cardHeight*.1966,
                          width: cardWidth*.991,
                          decoration: BoxDecoration(
                            color: Colors.grey.shade200,
                            borderRadius: BorderRadius.only(bottomLeft: Radius.circular(10),bottomRight: Radius.circular(10)),
        
                          ),
                          child: Align(
                            alignment: Alignment.center,
                            child: Container(
                                height: cardHeight*.117,
                                width: cardWidth*.804,
                                decoration: BoxDecoration(
        
                                  borderRadius: BorderRadius.circular(5),
                                ),
        
                                child:ElevatedButton(onPressed: (){}, child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text("বিস্তারিত দেখি",
                                      style: Theme.of(context).textTheme.bodyMedium,
                                    ),
                                    SizedBox(width:5,),
                                    Icon(Icons.arrow_forward,color: Colors.black,),
                                  ],
                                ),
                                )
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
        
          ],
        ),
      )






      );



    
  }
}














