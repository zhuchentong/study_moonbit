///|
fn options() -> Unit {
  let opt = Option::Some(33)

  match opt {
    Some(x) => println("value is \{x}")
    None => println("value in None")
  }

  let res : Result[Int, String] = Result::Err("完蛋了")

  match res {
    Ok(v) => println("result is \{v}")
    Err(e) => println(e)
  }
}
