import'dart:io';
void main(){
 print(CalculateEven([2,4,6,3,7]));
}
int CalculateEven(List<int>array){
int sum=0;
for(int i=0;i<array.length;i++){
  if(array[i] % 2==0){
    sum+=array[i];
  }
}
return sum;

}