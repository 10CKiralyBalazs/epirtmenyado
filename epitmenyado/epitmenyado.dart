import 'dart:io';

 
void main() async {
 

  final file = File('utca.txt');
  final lines = await file.readAsLines();
  int ado = 0;
  int db = 0;
  for(var line in lines){
    if(line == num){
      db++;
      
    }
    
  }
  print(db);
  
  final count = lines.length;
  
  print('Az utca.txt $count soros.');
}
