// Day 1 — Structs, part 2: Mutable properties
//
// Declare a property with `var` to allow changes after creation.

struct Person {
    var name: String
    var age: Int
}

// The *instance* must also be `var`. If it were `let`, Swift would
// reject any property change, even though the properties are `var`.
var person = Person(name: "Mishad", age: 25)

person.name = "Rahaman"
person.age = 26

print(person.name) // Rahaman
print(person.age)  // 26
