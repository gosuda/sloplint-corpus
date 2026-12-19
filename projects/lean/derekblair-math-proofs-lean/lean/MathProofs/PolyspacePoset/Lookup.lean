import MathProofs.PolyspacePoset.Retained

/-! Compare the four stored fields in sequence, mask each residue
and run a full adder regardless of the comparison result. -/
namespace PolyspacePoset.Serial
open Machine
variable {n : ℕ} {p : Machine.Matrix n}

def readFile (k : Index p) : List Cell → Job (Word n)
  | [] => ⟨0,unit⟩
  | c::cs =>
    let m := compareCell c (writeCell (k,(0 : Word n)))
    let w := if m.out then (readBinary c.word : Word n) else 0
    let tail := readFile k cs
    let a := addBits w tail.out
    ⟨a.out,together tail.cost (together m.cost (together (fixed (4*digits n+1)) a.cost))⟩

theorem readFile_eq (k : Index p) (t : MatrixFile n (Point p)) :
    (readFile k (t.map writeCell)).out =
      (locate (compareIndex (labels p)) t k).out := by
  unfold locate
  induction t with
  | nil => rfl
  | cons a t ih =>
    have h : readBinary (writeCell a).word = a.2.val := read_binary (ZMod.val_lt _)
    simp only [List.map_cons,readFile,cell_match,Compare.spec,h,ZMod.natCast_zmod_val,ih,foldAdd]

theorem readFile_time (k : Index p) (t : MatrixFile n (Point p)) (s : ∀ a ∈ t, Short a.1) :
    (readFile k (t.map writeCell)).cost.time ≤ (t.length+1)*move n := by
  induction t with
  | nil =>
    have := test_fits n
    unfold recordBits at this
    change 1 ≤ _
    simp only [List.length_nil,zero_add,one_mul,move]
    omega
  | cons a t ih =>
    have h := ih fun r hr => s r (List.mem_cons_of_mem a hr)
    have b := cell_time (s _ List.mem_cons_self) (writeCell (k,(0 : Word n)))
    simp only [List.map_cons,readFile,together,addBits_time,fixed,List.length_cons,
      Nat.succ_mul (t.length+1)]
    unfold move at *
    omega

theorem lookup_bits (k : Index p) (t : MatrixFile n (Point p)) (h : Fits t) :
    let a := readFile k (t.map writeCell)
    let b := locate (compareIndex (labels p)) t k
    a.out = b.out ∧ Within a b.log.cost.time b.log.cost.live :=
  ⟨readFile_eq k t,local_within (readFile_time k t h.2)⟩

end PolyspacePoset.Serial
