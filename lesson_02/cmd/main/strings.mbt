///|
fn strings() -> Unit {
  let user = "ZhangSan"
  let ep = 2
  let key = 'a'

  println("\{user} 正在看第 \{ep} 集 \{key}")

  // #| 保持原样
  let notes1 =
    $| 本集重点
    $| \{ep} 集覆盖控制流

  // $| 保持插值 
  let notes2 =
    #| 本集重点
    #| \{ep} 集覆盖控制流
  println(notes1)
  println(notes2)
}
