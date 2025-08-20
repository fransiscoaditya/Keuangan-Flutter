// Langkah 3: Jangan lupa import package-nya
import 'package:google_fonts/google_fonts.dart';
import 'package.flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // dashboard total income & expense
            Padding(
              padding: const EdgeInsets.all(16),
              child: Container(
                width: double.infinity,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.grey[800],
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      children: [
                        Container(
                          padding: const EdgeInsets.all(8),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Icon(Icons.download, color: Colors.green),
                        ),
                        const SizedBox(
                          width: 15,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Income",
                              style: GoogleFonts.montserrat(color: Colors.white, fontSize: 12),
                            ),
                            SizedBox(height: 10),
                            Text(
                              "Rp. 3.800.000",
                              style: GoogleFonts.montserrat(
                                color: Colors.white, fontSize: 12)
                              ),
                          ],
                        )
                      ],
                    ),
                    Row(
                      children: [
                        Container(
                          padding: const EdgeInsets.all(8),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Icon(Icons.upload, color: Colors.red),
                        ),
                        const SizedBox(
                          width: 15,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Expense",
                              style: GoogleFonts.montserrat(color: Colors.white, fontSize: 12),
                            ),
                            SizedBox(height: 10),
                            Text(
                              "Rp. 3.800.000",
                              style: GoogleFonts.montserrat(
                                color: Colors.white, fontSize: 12)
                              ),
                          ],
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),


            // text transaction
            Padding(
             padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Text("Transactions", style: GoogleFonts.montserrat(fontSize: 16, fontWeight: FontWeight.bold),
              ),
            ),

            // list transaction
            Padding(
              padding: const EdgeInsets.all(16),
              child: Card(
                elevation: 10,
                child: ListTile(
                  trailing: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.delete),
                      SizedBox(
                        width: 10
                        ),
                      Icon(Icons.edit)
                    ],
                  ),
                  title: Text("Rp. 20.000"),
                  subtitle: Text("Makan Siang"),
                  leading: Container(
                    child: Icon(Icons.upload, color: Colors.red),
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(8)),
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Card(
                elevation: 10,
                child: ListTile(
                  trailing: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.delete),
                      SizedBox(
                        width: 10
                        ),
                      Icon(Icons.edit)
                    ],
                  ),
                  title: Text("Rp. 20.000"),
                  subtitle: Text("Uang Azril"),
                  leading: Container(
                    child: Icon(Icons.download, color: Colors.green),
                    decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.circular(8)),
                  ),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}