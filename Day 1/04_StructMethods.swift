// Day 1 — Structs, part 4: Methods and `mutating`
//
// A struct can hold behaviour as well as data.

struct Person {
    var name: String
    var age: Int

    func introduce() {
        print("Hi, I am \(name) and I am \(age) years old.")
    }
}

let person = Person(name: "Mishad", age: 25)
person.introduce() // Hi, I am Mishad and I am 25 years old.

// A method that changes the struct's own properties must be marked
// `mutating`. Dart has no equivalent keyword.
struct Counter {
    var count = 0 // default value, so `Counter()` works with no arguments

    mutating func increment() {
        count += 1
    }
}

var counter = Counter() // must be `var` to call a mutating method
counter.increment()

print(counter.count) // 1
