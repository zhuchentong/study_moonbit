///|
fn numbers() -> Unit {
  let price = 1_234_00
  let mask = 0xFF // 16进制
  let flags = 0b1010 // 二进制
  let small : Int16 = 42
  let big64 = 14UL // UInt big64
  let huge = 10000000000000000000000N

  let is_ready = true
  let can_go = is_ready && !false
  println(can_go) // true
}
