///|
/// Calculate the n-th Fibonacci number.
///
/// ```mbt check
/// test {
///   inspect(@lib.fib(10), content="89")
/// }
/// ```
pub fn fib(n : Int32) -> Int64 {
  for remaining = n, previous = 0L, current = 1L {
    if remaining == 0 {
      break current
    }
    continue remaining - 1, current, previous + current
  }
}

///|
/// data is a labelled argument without default value having type Array[Int]
/// start is an optional labelled argument with default value 0 having type Int
/// length is an optional labelled argument without default value having type Option[Int]
pub fn sum(data~ : Array[Int32], start~ : Int32 = 0, length? : Int32) -> Int32 {
  let end = match length {
    Some(length) => start + length
    None => data.length()
  }
  for i = start, sum = 0; i < end; i = i + 1, sum = sum + data[i] {

  } nobreak {
    sum
  }
}
