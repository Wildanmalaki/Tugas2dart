import 'dart:io';

void main () {
  //input nilai UTS 
  stdout.write("Masukan Nilai UTS : ");
  String? inputUts = stdin.readLineSync();
  int nilaiUts= int.parse(inputUts ?? "0"); 

  stdout.write("Masukan Nilai UAS : ");
  String? inputUas = stdin.readLineSync();
  int nilaiUas= int.parse(inputUas ?? "0"); 

  stdout.write("Masukan Nilai kehadiran : ");
  String? inputKehadiran = stdin.readLineSync();
  double nilaiKehadrian= double.parse(inputKehadiran ?? "0"); 

  double hitung = (nilaiUts + nilaiUas ) /2;


if(nilaiUts <= 60 || nilaiUas <= 60) {
    print("NGULANG LU SANA!!!");
  } 

  else if(nilaiKehadrian >= 75.0 && hitung >= 70) {
    print("Congrast yaa ga ngulang");
  }
}