///|
fn maps() -> Unit {
  let ages : Map[String, Int] = { "cn": 86, "jp": 81, "us": 1 }

  for k, v in ages {
    println("\{k} => +\{v}")
  }
}
