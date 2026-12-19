import Std
namespace ConditionalPalette

def tables : List (List Nat) :=
 [[0,1,2,3],[0,1,3,2],[0,2,1,3],[0,2,3,1],[0,3,1,2],[0,3,2,1]]

def recipes (t : List Nat) (s shear : Bool) : Bool :=
  (List.range 4).all fun c =>
    let p := c/2
    let v := c%2
    let u := t[c]!
    let w := v ^^^ (if s then p else 0)
    w == u%2 && (p ^^^ (if shear then w else 0)) == u/2

theorem exact_transported_palette :
    tables.all (fun t => (t[1]! == 2) ||
      [false,true].any (fun s => [false,true].any (fun h => recipes t s h))) = true := by decide

theorem quotient_contact_size {seed op : Nat}
    (hs : 54 ≤ seed) (ho : 11 ≤ op) : 64 < seed+op := by omega

theorem tripod_after_five (a b c : Nat)
    (ab : a+b≤3) (ac : a+c≤3) (bc : b+c≤3) : a+b+c+1≤5 := by omega

theorem conditional_kernel :
    (12+11*1190+2)*21295*26-2 = 7255291678 ∧
    7255291678 < (2:Nat)^33 := by decide

#print axioms exact_transported_palette
#print axioms quotient_contact_size
#print axioms tripod_after_five
#print axioms conditional_kernel
end ConditionalPalette
