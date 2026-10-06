void main() {
  var strawberry = '🍊';
  var orange = '🍇';
  var grape = '🍓';
 
  print('Before swapping:');
  print('Strawberry: $strawberry');
  print('Orange: $orange');
  print('Grape: $grape');
 
  (strawberry, orange, grape) = (grape, strawberry, orange);
 
  print('\nAfter swapping:');
  print('Strawberry: $strawberry');
  print('Orange: $orange');
  print('Grape: $grape');
}