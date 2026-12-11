// Day 1 — Structs, part 1: Defining a struct
//
// A struct groups related properties (and functions) into one custom type.
// Dart equivalent: a class that mostly holds data.

struct Person {
    let name: String   // `let` = immutable, like Dart's `final`
    let age: Int
}

// Swift generates a "memberwise initializer" for free,
// so there is no constructor to write (Dart needs one).
let person = Person(name: "Mishad", age: 25)

print(person.name) // Mishad
print(person.age)  // 25
