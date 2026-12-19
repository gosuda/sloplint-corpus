import MathProofs.Kirkman27.Starter

namespace Kirkman27.Rotational

/-- The distinguished block has slot zero in each of thirteen roles.
Point 26 is the fixed point. -/
def base (t j : Nat) :=
  if j = 0 then triple 0 13 26 else triangle (field 11 t (j-1))

def shift (k x : Nat) := if x = 26 then 26 else 13*(x/13) + (x+k)%13

def block (t i : Nat) :=
  let f := shift (i/9)
  xyz (base t (i%9)) fun a b c => triple (f a) (f b) (f c)

/-- Write a transversal relative to the role containing its unique
infinity block. The other eight rows cover the remaining 24 points.
Column 24 forbids points of the infinity block. Columns 25..37
enforce at most one block per role. -/
def left (x : Nat) := if x%13 = 0 then 24 else point x

def candidate (t i : Nat) :=
  xyz (block t i) fun a b c =>
    triple (left a) (left b) (left c) + 2097152 * (25+i/9)

def trans (t : Nat) : Board :=
  let p := matrix 117 4 24 (candidate t)
  { p with live := erase p.live (low 9 ||| p.col 24) }

def turn (n s k : Nat) := ((s <<< k) ||| (s >>> (n-k))) &&& low n

def absolute (b k : Nat) := turn 117 (b ||| 1) (9*k)

def roles (s : Nat) := gather (fun j => if field 9 s j = 0 then 0 else one j) 13

/-- Necessary even for a cover by overlapping transversal classes.
The role mask is common to the entire family. -/
def Feasible (t r : Nat) :=
  (∃ i, i < 117 ∧ Hit r (i/9)) ∧
  ∀ i, i < 117 → Hit r (i/9) → ∃ b k, Cover (trans t) b ∧ k < 13 ∧
    roles (absolute b k) = r ∧ Hit (absolute b k) i

/-- The affine orbit, specified by retained roles. -/
def allowed := gather (fun k => one (turn 13 1917 k)) 13

theorem allowed_iff {r : Nat} : Hit allowed r ↔ ∃ k, k < 13 ∧ turn 13 1917 k = r := by
  simp only [allowed,hit_gather,hit_one]

/-- A small hash table need not be collision free. If a collision were to
give an inappropriate block, the universal leaf test would fail. -/
def hole (h r : Nat) := field 7 (h >>> 13) (r % (h%8192))

def leaf (a h b : Nat) : Bool :=
  allBelow (fun k =>
    let u := absolute b k
    let r := roles u
    let i := hole h r
    (a == winner && allowed.testBit r) ||
      (i < 117 && r.testBit (i/9) && !u.testBit i)) 13

def proved (a : Nat) := ∃ h, ∀ b, Cover (trans (code a)) b → leaf a h b = true

theorem proveScan {a h z : Nat}
    (e : check (trans (code a)) (fun b _ => leaf a h b) 8 z = true) : proved a := by
  exact ⟨h,fun _ hb => (checked hb e).elim fun _ g => g⟩

theorem obstruction {a r : Nat} (p : proved a) (f : Feasible (code a) r) :
    a = winner ∧ Hit allowed r := by
  obtain ⟨h,hp⟩ := p
  have oneBlock (i : Nat) (hi : i < 117) (hr : Hit r (i/9)) :
      (a = winner ∧ Hit allowed r) ∨
      (hole h r < 117 ∧ Hit r (hole h r/9) ∧ hole h r ≠ i) := by
    obtain ⟨b,k,hb,hk,eq,hb'⟩ := f.2 i hi hr
    have v := allBelow_get (hp b hb) k hk
    simp only [Bool.or_eq_true,Bool.and_eq_true,beq_iff_eq,eq,decide_eq_true_eq,
      Bool.not_eq_true'] at v
    rcases v with v|⟨⟨hx,hy⟩,hz⟩
    · exact .inl v
    · refine .inr ⟨hx,hy,fun e => ?_⟩
      rw [e, show (absolute b k).testBit i = true from hb'] at hz
      contradiction
  obtain ⟨j,hj,hj'⟩ := f.1
  rcases oneBlock j hj hj' with h'|⟨x,y,_⟩
  · exact h'
  exact (oneBlock _ x y).resolve_right fun bad => bad.2.2 rfl

def Range (l r : Nat) := ∀ a, l ≤ a → a < r → proved a

theorem appendRange {l m r : Nat} (x : Range l m) (y : Range m r) : Range l r := by
  intro i hi hr
  exact if h : i < m then x i hi h else y i (by omega) hr

def tests (l n : Nat) (h z : Nat → Nat) :=
  allBelow (fun i => check (trans (code (l+i))) (fun b _ => leaf (l+i) (h i) b) 8 (z i)) n

theorem rangeProof {l n : Nat} {h z : Nat → Nat} (p : tests l n h z = true) :
    Range l (l+n) := by
  intro a ha hb
  have g := allBelow_get p (a-l) (by omega)
  simp only [Nat.add_sub_of_le ha] at g
  exact proveScan g

end Kirkman27.Rotational
