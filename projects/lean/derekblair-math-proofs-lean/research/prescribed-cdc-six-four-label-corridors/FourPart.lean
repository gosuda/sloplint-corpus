import Std
namespace FourPart
def L (c : Nat) : Nat := ([0,2,1,3] : List Nat)[c]!
def R (c : Nat) : Nat := ([0,3,1,2] : List Nat)[c]!
def tau (c : Nat) : Nat := ([0,1,3,2] : List Nat)[c]!
abbrev Act := List Nat
def acts : List Act :=
  let initial := [([0,1,2,3] : List Nat),[0,1,3,2]]
  ([L,R] : List (Nat → Nat)).flatMap (fun f =>
    ([L,R] : List (Nat → Nat)).flatMap (fun g => initial.map (fun h => h.map (fun c => f (g c)))))
def S3 : List Act := [[0,1,2,3],[0,1,3,2],[0,2,1,3],[0,2,3,1],[0,3,1,2],[0,3,2,1]]
theorem two_forks_all_palette_maps :
    S3.all (fun p => acts.contains p) = true := by decide
theorem final_bound (x y : Nat) (hx : x ≤ 3*15+2) (hy : y ≤ 3*15+2) :
    2+x+1+y ≤ 97 := by omega
#print axioms two_forks_all_palette_maps
#print axioms final_bound
end FourPart
