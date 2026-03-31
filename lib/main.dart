import 'dart:io';

void main() {
  fact();
}

fact(){
  int n =5;
  int result=1;

  for (int i=1;i<=n;i++){
    result = result*i;
  }
  print(result);
}
