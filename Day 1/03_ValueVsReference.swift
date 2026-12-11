// Day 1 — Structs, part 3: Value type vs reference type
//
// The biggest difference from Dart:
//   - Swift struct -> value type: assignment makes an independent copy.
//   - Swift class  -> reference type: assignment shares one object
//                     (this is how every Dart class behaves).

struct StructPerson {
    var name: String
}

class ClassPerson {
    var name: String

    // Classes get no memberwise initializer, so we write one ourselves.
    init(name: String) {
        self.name = name
    }
}

// MARK: - Struct: copied on assignment

var structOne = StructPerson(name: "Mishad")
var structTwo = structOne          // an independent copy
structTwo.name = "Rahaman"

print(structOne.name) // Mishad   (unchanged)
print(structTwo.name) // Rahaman

// MARK: - Class: shared on assignment

let classOne = ClassPerson(name: "Mishad")
let classTwo = classOne            // same object, two names
classTwo.name = "Rahaman"

print(classOne.name)  // Rahaman  (changed too)
print(classTwo.name)  // Rahaman
