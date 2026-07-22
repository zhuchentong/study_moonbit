///|
fn keep_positive(arr : Array[Int]) -> Array[Int] {
  arr.iter().filter(x => x > 0).collect()
}

///|
fn folds(arr : Array[Int]) -> Int {
  arr.iter().fold(Int::add, init=0)
}

///|
fn iters() -> Unit {
  println("\{keep_positive([1,2,3,-1,-2,-3, 4])}")
  println("\{folds([1,2,3])}")
}
