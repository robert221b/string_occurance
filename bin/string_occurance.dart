import 'dart:io';
import 'dart:core';
void main(){
  String?st;
  Map<String,int> freq ={};
  stdout.write("Enter a sentence : ");
  st=stdin.readLineSync()!;
   List<String> words = st.split(" ");
 st=  st.toLowerCase();
  for(String word in words){
     if(freq.containsKey(word)){
      freq[word] = freq[word]! + 1;
     }else{
           freq[word] = 1;    
     }
  }
    print("Word Frequencies:");


    freq.forEach((key, value){
      print("$key : $value");
    });

}