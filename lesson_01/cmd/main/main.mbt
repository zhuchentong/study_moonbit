///|
/// Entry point for the CLI or runnable program in this template.
/// Keep main focused; move logic into the library package.
/// Run with `moon run cmd/main` from the project root.
fn main {
  let students = [
    @examine.Student::{ id: "0", score: 50.0 },
    @examine.Student::{ id: "1", score: 60.0 },
    @examine.Student::{ id: "2", score: 90.0 },
  ]

  let passed = @examine.count_qualified_students(students, fn(s) {
    @examine.is_qualified(s, 60.0)
  })

  println("及格人数: \{passed}")
}
