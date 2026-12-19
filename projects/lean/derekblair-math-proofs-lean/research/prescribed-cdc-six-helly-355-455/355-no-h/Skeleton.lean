import Std.Tactic
namespace ThreeTerminalSkeleton
def subsetProfiles : List (Nat × Nat) := [(48,5),(49,5),(50,5),(51,5),(1280,6),(1281,6),(1284,6),(1285,6),(24576,3),(24578,3),(24580,3),(24582,3)]
def vals (f : Nat) := (List.range 16).filter f.testBit
def lm (i : Nat) := 4*(i%4)+(i/4)
def rm (i : Nat) := 4*((i/4)^^^(i%4))+i%4
def tau (i : Nat) := 4*(i/4)+((i/4)^^^(i%4))
def forkMono (f n : Nat) : List Nat :=
  ((vals f).flatMap (fun z =>
    let q := lm z ^^^ rm n
    [q,tau q])).eraseDups
def mono (tag : Nat) := if tag == 3 then 0 else if tag == 5 then 2 else 1
theorem two_to_three_sizes :
    subsetProfiles.all (fun r => (forkMono r.1 (mono r.2)).length == 2*(vals r.1).length) = true := by decide
theorem fixed_bit_exceptions :
    (vals 2752).all (fun z => z/4 == 1 || z/4 == 2) &&
    (vals 37056).all (fun z => z/4%2 == 1) &&
    (vals 39424).all (fun z => z/8 == 1) = true := by decide
end ThreeTerminalSkeleton
#print axioms ThreeTerminalSkeleton.two_to_three_sizes
#print axioms ThreeTerminalSkeleton.fixed_bit_exceptions
