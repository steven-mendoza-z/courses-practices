
abstract class Animal {
  void makeSound();
  void eat();
  void sleep(){
    return print("zzzzzz...");
  }
}

class Dog extends Animal {
  @override
  void eat() {
    print("Meat");
  }

  @override
  void makeSound() {
    print("Woof!");
  }
}

class Cat extends Animal {
  @override
  void eat() {
    print("Fish");
  }

  @override
  void makeSound() {
    print("Meow!");
  }
}


class Parrot extends Animal {
  @override
  void eat() {
    print("Seeds");
  }

  @override
  void makeSound() {
    print("Squawk!");
  }
}


performAnimal(Animal animal) {
  print(animal.runtimeType.toString() + " is performing:");
  animal.makeSound();
  animal.eat();
}


void main(List<String> args) {
  performAnimal(Dog());
  performAnimal(Cat());
  performAnimal(Parrot());
}