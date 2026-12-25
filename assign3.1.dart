import'dart:io';
void main(){
print(getMin([3,5,2,6]));
}
int getMin(List<int>numbers){
  int min=numbers[0];
  for(int i=0;i<numbers.length;i++){
    if(numbers[i]<min){
      min=numbers[i];
    }
  }
  return min;
}