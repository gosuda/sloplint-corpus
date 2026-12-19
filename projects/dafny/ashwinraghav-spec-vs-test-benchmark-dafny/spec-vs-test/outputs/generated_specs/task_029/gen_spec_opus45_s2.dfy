function DigitSum(n: int): int
  requires n >= 0
  decreases n
{
  if n == 0 then 0
  else n % 10 + DigitSum(n / 10)
}

function CountMatching(nums: seq<int>, target: int): int
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  decreases |nums|
{
  if |nums| == 0 then 0
  else (if DigitSum(nums[0]) == target then 1 else 0) + CountMatching(nums[1..], target)
}

lemma CountMatchingAppend(nums: seq<int>, elem: int, target: int)
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  requires elem >= 0
  ensures CountMatching(nums + [elem], target) == CountMatching(nums, target) + (if DigitSum(elem) == target then 1 else 0)
  decreases |nums|
{
  if |nums| == 0 {
    assert nums + [elem] == [elem];
  } else {
    var rest := nums[1..];
    assert (nums + [elem])[1..] == rest + [elem];
    CountMatchingAppend(rest, elem, target);
  }
}

method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  ensures r == CountMatching(nums, target)
  ensures r >= 0
  ensures r <= |nums|
  ensures |nums| == 0 ==> r == 0
  ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
  ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
{
  r := 0;
  var processed: seq<int> := [];
  
  for idx := 0 to |nums|
    invariant 0 <= idx <= |nums|
    invariant processed == nums[..idx]
    invariant r == CountMatching(processed, target)
    invariant r >= 0
    invariant r <= idx
  {
    var n := nums[idx];
    var digitSum := ComputeDigitSum(n);
    
    var oldProcessed := processed;
    processed := processed + [n];
    
    CountMatchingAppend(oldProcessed, n, target);
    
    if digitSum == target {
      r := r + 1;
    }
  }
  
  assert processed == nums;
}

method ComputeDigitSum(n: int) returns (s: int)
  requires n >= 0
  ensures s == DigitSum(n)
{
  if n == 0 {
    return 0;
  }
  
  s := 0;
  var remaining := n;
  
  while remaining > 0
    invariant remaining >= 0
    invariant s + DigitSum(remaining) == DigitSum(n)
    decreases remaining
  {
    s := s + remaining % 10;
    remaining := remaining / 10;
  }
}
