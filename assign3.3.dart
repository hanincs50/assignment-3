import'dart:io';
void main(){
  containsValue([2,4,6,8,9],8);
}

void containsValue(List<int>array,int value){
  for(int i=0;i<array.length;i++){
    if(array[i]==value){
      print("Yes");
     return;
    }
  }
print("No");

}