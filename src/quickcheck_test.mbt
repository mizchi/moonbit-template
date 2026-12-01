///|
fn prop_sum_reverse_invariant(data : Array[Int32]) -> Bool {
  @lib.sum(data~) == @lib.sum(data=data.rev())
}

///|
test "quickcheck sum reverse invariant" {
  @qc.quick_check_fn(prop_sum_reverse_invariant)
}
