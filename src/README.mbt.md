# mizchi/lib

MoonBit template module.

## Package

- `mizchi/lib`

## Quick Example

```mbt check
///|
test {
  inspect(@lib.fib(10), content="89")
  inspect(@lib.sum(data=[1, 2, 3, 4, 5]), content="15")
}
```

## Included Examples

- Unit tests in `lib_test.mbt`
- Property-based tests in `quickcheck_test.mbt`
- Benchmarks in `lib_bench.mbt`

## Recommended Reading

- [MoonBit 1.0 release candidate](https://www.moonbitlang.com/blog/moonbit-1-0-rc)
- [moonbitlang/quickcheck](https://github.com/moonbitlang/quickcheck)
