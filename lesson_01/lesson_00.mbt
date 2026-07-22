// Main package file for your library code.
// Put public APIs and shared helpers here.
// Keep blocks small and focused for easy refactors.

///|
pub(all) struct Student {
  id : String
  score : Double
}

///|
enum ExamResult {
  Pass
  Fail
} derive(Debug)

///|
impl Eq for ExamResult with fn equal(self, other) {
  match (self, other) {
    (Pass, Pass) | (Fail, Fail) => true
    _ => false
  }
}

///|
pub fn is_qualified(student : Student, criteria : Double) -> ExamResult {
  if student.score >= criteria {
    Pass
  } else {
    Fail
  }
}

///|
pub fn count_qualified_students(
  students : Array[Student],
  is_qualified : (Student) -> ExamResult,
) -> Int {
  //let mut count = 0
  //
  //for student in students {
  //  if is_qualified(student) == Pass {
  //    count += 1
  //  }
  //}
  //
  //count
  students.iter().filter(fn(student) { is_qualified(student) == Pass }).count()
}
