import Std
namespace Core2MiddleFiveRich

def values : List Nat := List.range 16
def H (v : Nat) : List Nat := values.map (fun p => p*16+v)
def V (p : Nat) : List Nat := values.map (fun v => p*16+v)
def L (x : Nat) : Nat := (x%16)*16+x/16
def R (x : Nat) : Nat := ((x/16) ^^^ (x%16))*16+x%16
def add (q : Nat) (L : List Nat) := (L.map (q ^^^ ·)).mergeSort

theorem complete_lines :
    values.all (fun a => (List.range 256).all (fun q =>
      (add q ((H a).map L) == V (a ^^^ (q/16))) &&
      (add q ((H a).map R) == H (a ^^^ (q%16))) &&
      (add q ((V a).map L) == H (a ^^^ (q%16))))) = true :=
  by native_decide

end Core2MiddleFiveRich
