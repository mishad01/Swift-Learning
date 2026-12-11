// Day 1 — Structs, part 5: A typical data model
//
// Structs are the default choice for models, API responses,
// coordinates and configuration values.
//
// Dart equivalent:
//   class User { final String id, name, email; User({required ...}); }

struct User {
    let id: String
    let name: String
    let email: String
}

let user = User(id: "u1", name: "Mishad", email: "mishad@example.com")

print("\(user.name) <\(user.email)>") // Mishad <mishad@example.com>
