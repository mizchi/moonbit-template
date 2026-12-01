///|
test "fib" {
  let array = [1, 2, 3, 4, 5].map(@lib.fib)

  // Run `moon test --update` to record a new snapshot, then review it.
  debug_inspect(array, content="[1, 2, 3, 5, 8]")
}

///|
test "sum" {
  let array = [1, 2, 3, 4, 5]
  inspect(@lib.sum(data=array), content="15")
  inspect(@lib.sum(data=array, start=1), content="14")
  inspect(@lib.sum(data=array, length=3), content="6")
  let length = None
  // Use `?` for punning
  inspect(@lib.sum(data=array, length?), content="15")
}
