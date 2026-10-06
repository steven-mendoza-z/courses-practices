extension StrExtension on String {
  String removeLetter(String letter) {
    String result = replaceAll(letter, "");
    return result;
  }
}
 
void main() {
  const text = 'banana';
  print(text.removeLetter('a')); // Output: bnn
}
