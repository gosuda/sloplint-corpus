import MathProofs.PolyspacePoset.FramePoly

/-! Self-delimiting fields for control words. All decoders return
the unused suffix. The default on a malformed field is immaterial
because the machine starts with a valid stream and preserves it. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n : ℕ} {p : Machine.Matrix n}

abbrev Strip := List Bool

def putNat (i : ℕ) : Strip := List.replicate i true ++ [false]

def takeNat : Strip → ℕ × Strip
  | [] => (0,[])
  | false::t => (0,t)
  | true::t =>
    let (i,s) := takeNat t
    (i+1,s)

theorem nat_tail (i : ℕ) (s : Strip) : takeNat (putNat i ++ s) = (i,s) := by
  induction i with
  | zero => rfl
  | succ i ih =>
    rw [show putNat (i+1) = true :: putNat i by simp [putNat,List.replicate_succ]]
    simp only [List.cons_append,takeNat,ih]

theorem nat_len (i : ℕ) : (putNat i).length = i+1 := by simp [putNat]

def pointField : Option (Point p) → Strip
  | none => putNat 0
  | some x => putNat (x.index.val+1)

def readPoint (p : Machine.Matrix n) (t : Strip) : Option (Point p) × Strip :=
  match takeNat t with
  | (0,s) => (none,s)
  | (i+1,s) => (if h : i < n then some ⟨⟨i,h⟩⟩ else none,s)

theorem point_tail (x : Option (Point p)) (s : Strip) :
    readPoint p (pointField x ++ s) = (x,s) := by
  cases x with
  | none => simp only [pointField,readPoint,nat_tail]
  | some x => simp only [pointField,readPoint,nat_tail,dite_eq_left x.index.isLt]

theorem point_len (x : Option (Point p)) : (pointField x).length ≤ n+1 := by
  cases x with
  | none => simp [pointField,nat_len]
  | some x => simp only [pointField,nat_len]; have := x.index.isLt; omega

def labelFields : DomainList p → Strip
  | [] => []
  | x::l => pointField (some x) ++ labelFields l

def readLabels (p : Machine.Matrix n) : ℕ → Strip → DomainList p × Strip
  | 0,s => ([],s)
  | k+1,t =>
    let (x,r) := readPoint p t
    let (l,s) := readLabels p k r
    (x.toList ++ l,s)

def putDomain (l : DomainList p) := putNat l.length ++ labelFields l

def takeDomain (p : Machine.Matrix n) (t : Strip) :=
  let (k,r) := takeNat t
  readLabels p k r

theorem domain_tail (l : DomainList p) (s : Strip) :
    takeDomain p (putDomain l ++ s) = (l,s) := by
  simp only [takeDomain,putDomain,List.append_assoc,nat_tail]
  induction l with
  | nil => rfl
  | cons x l ih =>
    simp only [List.length_cons,labelFields,List.append_assoc,readLabels,point_tail,ih]
    rfl

def domainBits (n : ℕ) := n+1+n*(n+1)

theorem domain_len {l : DomainList p} (h : l.length ≤ n) :
    (putDomain l).length ≤ domainBits n := by
  have a : (labelFields l).length ≤ l.length*(n+1) := by
    clear h
    induction l with
    | nil => simp [labelFields]
    | cons x l ih =>
      rw [labelFields,List.length_append,List.length_cons,Nat.succ_mul,Nat.add_comm _ (n+1)]
      exact Nat.add_le_add (point_len _) ih
  rw [putDomain,List.length_append,nat_len]
  exact Nat.add_le_add (Nat.succ_le_succ h) (a.trans (Nat.mul_le_mul_right _ h))

end PolyspacePoset.Store
