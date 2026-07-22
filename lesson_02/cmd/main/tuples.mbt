///|
fn tuples() -> Unit {
  fn pack(
    a : Bool,
    b : Int,
    c : String,
    d : Double,
  ) -> (Bool, Int, String, Double) {
    (a, b, c, d)
  }

  let quad = pack(false, 100, "text", 3.14)
  let (bool_val, int_val, string_val, double_val) = quad

  println("\{bool_val} \{int_val} \{string_val} \{double_val}")

  println("\{quad.0} + \{quad.2}")
}
