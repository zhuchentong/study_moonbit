///|
fn add1(x : Int, y : Int, z : Int) -> Int {
  x + y + z
}

///|
declare fn declared_add(x : Int, y : Int) -> Int

///|
fn declared_add(x : Int, y : Int) -> Int {
  x + y
}

///|
fn do_something() -> Unit {
  fn local_1() -> Int {
    fn inc(x) {
      x + 1
    }

    (fn(x) { x + inc(2) })(6)
  }

  let r = local_1()
  println("\{r}")
  println("\{(x=>x+1)(2)}")
}

///|
fn labeled_1(arg1~ : Int, arg2~ : Int) -> Int {
  arg1 + arg2
}

///|
fn labeled_2(opt? : Int = 42) -> Int {
  opt
}

///|
fn functions() -> Unit {
  do_something()
}
