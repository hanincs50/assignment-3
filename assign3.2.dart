import'dart:io';
void main(){
  List<int>numbers=[2,5,3,7,8];
print(getSecondSmallest(numbers));
}

int getSecondSmallest(List<int>numbers){
  int min;
  int secMin;

  if (numbers[0] < numbers[1]) {
    min = numbers[0];
    secMin = numbers[1];
  } else {
    min = numbers[1];
    secMin = numbers[0];
  }
  for(int i=2;i<numbers.length;i++){
    if(numbers[i]<min){
      secMin=min;
      min=numbers[i];
    }
    else if(numbers[i] < secMin && numbers[i] != min){
secMin=numbers[i];

    }
  }
  return secMin;
}