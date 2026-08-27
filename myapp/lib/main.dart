import 'package:flutter/material.dart'; //flutter UI library  

 void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Garcia Portfolio',
      home: PortfolioScreen(),
    );
  }
}

class PortfolioScreen extends StatelessWidget {
  const PortfolioScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Activity 1 - Portfolio'),
        backgroundColor: Colors.cyan,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const Center(
              child: Text(
                'Garcia, Joshua Miguel C.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
              ),
            ),
            const SizedBox(height: 8),
            const Center(
              child: Text(
                'Global Reciprocal Colleges\nBSIT - Student',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 17, color: Colors.cyan),
              ),
            ),
            const SizedBox(height: 30),
            const Text(
              'About Me',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),
            const Text(
              'I am an Bachelor of Science in Information Technology student in Global Reciprocal Colleges studying and interested in software engineering especially in the field of Front End. This is my portfolio of what projects I have worked on A passionate web developer with a creative flair and a knack for turning visions into reality. My journey in web development began with a fascination for coding and design, and it has evolved into a career where I blend aesthetics with functionality.',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16, height: 1.5),
            ),
            const SizedBox(height: 28),
            const Text(
              'My Skills',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 12),
            const Wrap(
              alignment: WrapAlignment.center,
              spacing: 8,
              runSpacing: 8,
              children: [
                 Text('Basic HTML'),
                 Text('CSS'),
                 Text('JavaScript'),
                 Text('PHP'),
                 Text('Web Development'),
                 Text('Web Design'),
              ],
          ), const SizedBox(height: 28),
            const Text(
              'Contact Me',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 12),
            const Wrap(
              alignment: WrapAlignment.center,
              spacing: 8,
              runSpacing: 8,
              children: [
                Text('Email: novagarcia12192005@gmail.com'),
                Text('Phone: 09477088358'),
                Text('Facebook: facebook.com/novagarcia'),
                Text('GitHub: github.com/novagarcia'),
              ],
              
            ),
            const SizedBox(height: 28),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const SecondScreen(),
                  ),
                );
              },
              child: const Text('Open Second Screen'),
            ),
          ],
        ),
      ),
    );
  }
}

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Second Screen'),
        backgroundColor: Colors.cyan,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => Navigator.pop(context),
          child: const Text('Go Back'),
        ),
      ),
    );
  }
}

// class MyApp extends StatelessWidget {

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: FirsScreen(),
        
    
//     );
//   }


// }
// class FirsScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('My First App'),
//         centerTitle: true,
//         backgroundColor: Colors.cyan,
//         foregroundColor: Colors.white,
//         elevation: 4,
//       ),
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Icon(Icons.star, size: 50),
//             SizedBox(height: 20),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Icon(Icons.thumb_up, size: 50),
//                 Icon(Icons.thumb_down, size: 50),
//                 SizedBox(width: 20),
//               ],
//             ),
//             SizedBox(height: 20),
//             Text(
//               'Hello yah',
//               style: TextStyle(
//                 fontWeight: FontWeight.bold,
//                 fontStyle: FontStyle.italic,
//                 color: Colors.cyan,
//                 fontSize: 90,
//                 decoration: TextDecoration.underline,
//                 letterSpacing: 1.3,
//               ),
//             ),
//               SizedBox(height: 20),
//               ElevatedButton(
//                 onPressed: () {
//                   Navigator.push(
//                     context,
//                     MaterialPageRoute(builder: (context) => SecondScreen()),
//                   );
//                   // Add your button action here
//                 },
//                 child: Text('Click Me Para Pa kiss Yah'),
//               ),
//           ],
//         ),
//       ),
//     );
//   }
// }



// class SecondScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('Second Screen'),
//         centerTitle: true,
//         backgroundColor: Colors.cyan,
//         foregroundColor: Colors.white,
//         elevation: 4,
//       ),
//       body: Center(
//         child: Text(
//           'Welcome to the Second Screen!',
//           style: TextStyle(fontSize: 24),
//         ),
//       ),
//     );
//   }
// }

// Note: The following code is commented out, but it represents a basic Flutter application structure with a MaterialApp, Scaffold, AppBar, and body content including icons and text. You can uncomment and modify it as needed for your application.
// @override
//   Widget build(BuildContext context){
//    return MaterialApp(
//      home:Scaffold( 
        
// appBar: AppBar(
//   title: const Text(
//     'My First App',
//     style: TextStyle(
//       fontSize: 22,
//       fontStyle: FontStyle.italic,
//       fontWeight: FontWeight.bold,
//       letterSpacing: 0.5,
//     ),
//   ),
//   centerTitle: true,
//   backgroundColor: Colors.cyan,
//   foregroundColor: Colors.white,
//   elevation: 4,
// ),

// body: Center(
//   child:Column (
//     mainAxisAlignment: MainAxisAlignment.center,
//     children: [
//       Icon(Icons.star, size: 50),
//       SizedBox(height: 20),
//       Row(
//         mainAxisAlignment: MainAxisAlignment.center,
//          children: [
//           Icon(Icons.thumb_up, size: 50),
//           Icon(Icons.thumb_down, size: 50),

//          ],
//       ),
//       SizedBox(height: 20),
//       Text('Hello yah',
//       style: TextStyle(
//         fontWeight: FontWeight.bold,
//         fontStyle: FontStyle.italic,
//         color: Colors.cyan,
//         fontSize: 15,
//         decoration: TextDecoration.underline,
//         letterSpacing: 1.3,

//       ),
//       )

//     ],
    
//   ),


// ),

//      ),
//    );
//   }
// }