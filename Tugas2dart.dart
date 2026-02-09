void main () {
  //tipedata dan nama variable
  
  
  
  int nilai_uts = 70;
  int nilai_uas = 70;
  double kehadiranSiswa = 75.0;

  //hitung 
  double hitung = (nilai_uts + nilai_uas ) /2;

  if(nilai_uts <= 60 && nilai_uas <= 60) {
    print("NGULANG LU SANA!!!");
  } 

  else if(kehadiranSiswa >= 75.0 && hitung >= 70) {
    print("Congrast yaa ga ngulang");
  }

  }