// Create the following hero classes:

// base class Guardian → can be extended, but not implemented outside its library.
// interface class Defender → can be implemented, but not extended.
// final class Titan → cannot be extended or implemented.
// sealed class Elemental → can be extended, but only within the same file.

// Create subclasses:

// SpaceGuardian that extends Guardian.
// RobotDefender that implements Defender.
// FireElemental that extends Elemental.
// In main(), create instances of each and print a message from each one like:

base class Guardian {
  void protect() {
    print("Guardian is protecting the city!");
  }
}
interface class Defender {
  void defend() {
    print("Defender is defending the fortress!");
  }
}
final class Titan {
  void smash() {
    print("Titan is smashing everything in sight!");
  }
}
sealed class Elemental {
  void control() {
    print("Elemental is controlling the elements!");
  }
}


final class SpaceGuardian extends Guardian {
  @override
  void protect() {
    print("SpaceGuardian is protecting the galaxy!");
  }
}
final class RobotDefender implements Defender {
  @override
  void defend() {
    print("RobotDefender is defending the city with advanced technology!");
  }
}
final class FireElemental extends Elemental {
  @override
  void control() {
    print("FireElemental is controlling the flames!");
  }
}


void main(List<String> args) {
  final spaceGuardian = SpaceGuardian();
  final robotDefender = RobotDefender();
  final fireElemental = FireElemental();
  final titan = Titan();

  spaceGuardian.protect();
  robotDefender.defend();
  fireElemental.control();
  titan.smash();
}