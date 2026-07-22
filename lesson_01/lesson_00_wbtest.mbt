// Whitebox tests run within the package scope.
// Use them to validate internal helpers or invariants.
// Keep them focused; public behavior belongs in `_test.mbt`.

///|
test "is qualified" {
  assert_eq(is_qualified(Student::{ id: "0", score: 50.0 }, 60.0), Fail)
  assert_eq(is_qualified(Student::{ id: "1", score: 60.0 }, 60.0), Pass)
  assert_eq(is_qualified(Student::{ id: "2", score: 13.0 }, 7.0), Pass)
}

///|
test "count qualified students" {
  let students = [
    { id: "0", score: 10.0 },
    { id: "1", score: 50.0 },
    { id: "2", score: 61.0 },
  ]

  let criterial1 = fn(student) { is_qualified(student, 10) }
  let criterial2 = fn(student) { is_qualified(student, 50) }

  assert_eq(count_qualified_students(students, criterial1), 3)
  assert_eq(count_qualified_students(students, criterial2), 2)
}
