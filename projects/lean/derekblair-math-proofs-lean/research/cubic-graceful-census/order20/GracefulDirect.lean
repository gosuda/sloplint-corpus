import GracefulCheck

namespace CubicGraceful
def RawCertified (n m : Nat) (L E : List Nat) : Prop :=
  L.length = n ∧ E.length = m ∧ L.Nodup ∧ (L.all fun x => x ≤ m) = true ∧
  (E.all fun e => e / 32 < n && e % 32 < n) = true ∧
  (edgeDists E L).Nodup ∧ ((edgeDists E L).all fun d => 1 ≤ d && d ≤ m) = true

instance (n m : Nat) (L E : List Nat) : Decidable (RawCertified n m L E) := by
  unfold RawCertified
  infer_instance

def RawAllCertified (n m : Nat) : List (List Nat × List Nat) → Prop
  | [] => True
  | (L,E)::rest => RawCertified n m L E ∧ RawAllCertified n m rest

instance (n m : Nat) (data : List (List Nat × List Nat)) : Decidable (RawAllCertified n m data) :=
  match data with
  | [] => isTrue trivial
  | (l,e)::rest =>
    letI : Decidable (RawAllCertified n m rest) := instDecidableRawAllCertified n m rest
    inferInstanceAs (Decidable (RawCertified n m l e ∧ RawAllCertified n m rest))
end CubicGraceful
