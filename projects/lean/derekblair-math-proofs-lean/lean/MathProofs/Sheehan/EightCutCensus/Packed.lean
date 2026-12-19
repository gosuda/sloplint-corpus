import MathProofs.Sheehan.EightCutCensus.Certificate

/-!
# Compact storage for the larger polygon witnesses

Read hexadecimal words from the least significant digit. A header holds
the template number, eight port positions, three red path lengths and
the successive vertices after each red start. The fourth length is the
remaining number of red edges. A row starts with four labels and the
number of split tests (one or three). Each split uses a side flag, the
first path length and the two sequences after the first vertices.

The decoder only constructs data. Neither decoding correctness nor any
claim about the producer is needed by the verifier.
-/

namespace Sheehan.EightCutCensus

private def digit (x i : Nat) : Nat := (x >>> (4*i)) % 16

private def segment (x start len : Nat) : List Nat :=
  (List.range len).map fun j => digit x (start+j)

private def decodeSplit (n x pos : Nat) : Split :=
  let k := digit x (pos+1)
  ⟨digit x pos != 0, [(0,segment x (pos+2) k),(2,segment x (pos+2+k) (n-2-k))]⟩

private def decodeRow (n x : Nat) : Row :=
  let f (i : Nat) := Fin.ofNat 8 (digit x i)
  let u := decodeSplit n x 5
  ⟨f 0,f 1,f 2,f 3, if digit x 4 == 1 then .single u
    else .triple u (decodeSplit n x (5+n)) (decodeSplit n x (5+2*n))⟩

def packed (n header : Nat) (data : List Nat) : Proof :=
  let t := Fin.ofNat 5 (digit header 0)
  let a := digit header 9
  let b := digit header 10
  let c := digit header 11
  ⟨fun i => digit header (i.val+1),
    [(0,segment header 12 a),(2,segment header (12+a) b),
     (4,segment header (12+a+b) c),(6,segment header (12+a+b+c) (n-4-a-b-c))],
    t, (rows t).zip (data.map (decodeRow n))⟩

end Sheehan.EightCutCensus
