import 'package:flutter/material.dart';


class CollegePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Colleges'),
        backgroundColor: Colors.pink,
        centerTitle: true,
      ),
      body: Center(
        child: SingleChildScrollView(
          child: Padding(padding: EdgeInsets.all(15.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS2X31ziiW4cV79jGgeNFdhoofitkZv7QLMvw&s',
                  width: 250,
                  height: 250,),
                const Text(
                  'College of Computer Studies',
                  style: TextStyle(fontSize: 30, color: Colors.pink),
                ),
                const Text(
                  'The BS Information Technology program includes the study of the utilization of both hardware and software technologies involving planning, installing, customizing, operating, managing and administering; and maintaining information technology infrastructure that provides computing solutions to address the needs of an organization.',
                  style: TextStyle(fontSize: 15, color: Colors.black87),
                  textAlign: TextAlign.center,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 15,
                  endIndent: 15,
                ),
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtHlPCODoedua4sv1YuFJfy2X2IHW0W2W3hsVb4-KtWP0gHNoukEDnCEh0S8mNuGjjmS8&usqp=CAU',
                  width: 250,
                  height: 250,),
                const Text(
                  'College of Education',
                  style: TextStyle(fontSize: 30, color: Colors.pink),
                ),
                const Text(
                  'College of Education offers Bachelor of Secondary Education (BSEd) and Bachelor of Elementary Education (BEEd). Each is a four-year program that prepares future educators in the pedagogical field. It is based on the essential components of the teaching profession as reflected in the Professional Education courses required by the Commission on Higher Education, including but not limited to the following: philosophical foundations of education, principles of teaching, curriculum development, child and adolescent psychology, facilitating learner-centered teaching, assessment of learning, educational technology, preparation of instructional materials, and classroom management, as well as expertise in the respective fields of specialization.',
                  style: TextStyle(fontSize: 15, color: Colors.black87),
                  textAlign: TextAlign.center,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 15,
                  endIndent: 15,
                ),
                Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTNBhxnLT27HweK3w4arV5tcf_fzczioyOkUQ&s',
                  width: 250,
                  height: 250,),
                const Text(
                  'College of Accountancy',
                  style: TextStyle(fontSize: 30, color: Colors.pink),
                ),
                const Text(
                  'The Bachelor of Science in Accountancy (BSA) is a four-year program which provides general accounting education to learners who wish to pursue a professional career as accountants, particularly as public accountants for the civil service. The program develops accounting professionals who are steeped in the core values, namely: Fortitude, Excellence, and Uprightness. The program of study is a balanced mix of general education, business and professional courses aimed at developing not only a competent professional but a morally upright citizen of the Philippines and of the world.',
                  style: TextStyle(fontSize: 15, color: Colors.black87),
                  textAlign: TextAlign.center,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 15,
                  endIndent: 15,
                ),
                Image.network('https://grc.edu.ph/wp-content/uploads/elementor/thumbs/images-outtqfi2bkabm5mkp423ok2v07yv1f210lenh6ojhs.jpg',
                  width: 250,
                  height: 250,),
                const Text(
                  'College of Business Administration',
                  style: TextStyle(fontSize: 30, color: Colors.pink),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'The Bachelor of Science in Business Administration Major in Marketing Management is a four-year program designed to produce graduates with values.  The program will equip its graduates with both technical skills and competencies of performing careers in marketing, market research, advertising and public relations that meet the needs of the fast-changing business environment.',
                  style: TextStyle(fontSize: 15, color: Colors.black87),
                  textAlign: TextAlign.center,
                ),


              ],
            ),
          ),
        ),
      ),
    );
  }
}