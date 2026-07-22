///|
fn if_else() -> Unit {
  let size = 0
  let inital = if size < 1 { 1 } else { size }

  println("\{inital}")
}

///|
fn greet_time(hour : Int) -> String {
  match hour {
    0..<6 => "deep night"
    6..<12 => "good morning"
    12..<18 => "good afternoon"
    _ => "good night"
  }
}

///|
fn march_test() -> Unit {
  println(greet_time(10))
}

///|
fn safe_get(arr : Array[Int], i : Int) -> Int? {
  guard i >= 0 && i < arr.length() else { None }
  Some(arr[i])
}

///|
fn guard_test() -> Unit {
  println(safe_get([1, 2, 3], 10))
}

///|
fn while_loops() -> Unit {
  let mut tickets = 3
  while tickets > 0 {
    println("剩余 \{tickets} 张票")
    tickets -= 1
  } nobreak {
    println("售罄")
  }
}

///|
fn controls() -> Unit {
  if_else()
  march_test()
  guard_test()
  while_loops()
}
