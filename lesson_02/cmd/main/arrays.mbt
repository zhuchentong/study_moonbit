///|
fn arrays() -> Unit {
  let scores = [88, 92, 75, 60]
  let top = scores[1] // 92

  println("top: \{top}")

  let fixed_array_1 : FixedArray[Int] = [1, 2, 3]
  fixed_array_1[2] = 70

  println("\{fixed_array_1[2]}")

  let top_two = scores[0:2]
  println("\{top_two[0]} \{top_two[1]}")
}
