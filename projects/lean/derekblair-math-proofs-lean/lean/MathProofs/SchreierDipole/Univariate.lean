import MathProofs.SchreierDipole.Axes
import MathProofs.SchreierDipole.Collision

/-! A binary incompatibility certificate derives a translate of
2^k (T − I)^l applied to the distinguished nonzero element. -/
namespace SchreierDipole.One
open Affine

def twice : ℕ → Pack → Pack
  | 0, a => a
  | k+1, a => let b := twice k a; b.plus b

def tilt : ℕ → Pack → Pack
  | 0, a => a
  | k+1, a => let b := tilt k a; (b.shift 8).plus b.minus

structure Hint where
  shift : ℕ
  twos : ℕ
  diffs : ℕ

def Hint.inflate (h : Hint) (r : Pack) : Pack :=
  ((twice h.twos (tilt h.diffs r)).shift (8*h.shift))

def basis : Row := ⟨[0],[]⟩

namespace Axis
variable (a : Axis)

def Z (r : Row) := r.val a.v.f = 0

theorem nz_basis : ¬a.Z basis := by simpa [Z,basis,Row.val] using a.nz

theorem grow (h : Hint) (r : Row) : ∃ x, Pack.Valid a.v.f (h.inflate r.pack) x ∧
    (x = 0 → a.Z r) := by
  have d (k) : ∃ x, Pack.Valid a.v.f (tilt k r.pack) x ∧ (x = 0 → a.Z r) := by
    induction k with
    | zero => exact ⟨_,r.valid _,id⟩
    | succ k ih =>
      obtain ⟨x,hx,he⟩ := ih
      exact ⟨_,(hx.shift _ _ a.v.step).plus hx.minus,fun e =>
        he (a.free x (sub_eq_zero.mp (by rw [sub_eq_add_neg]; exact e)))⟩
  have t (k) : ∃ x, Pack.Valid a.v.f (twice k (tilt h.diffs r.pack)) x ∧
      (x = 0 → a.Z r) := by
    induction k with
    | zero => exact d _
    | succ k ih =>
      obtain ⟨x,hx,he⟩ := ih
      exact ⟨_,hx.plus hx,fun e => he (a.two x e)⟩
  obtain ⟨x,hx,he⟩ := t h.twos
  refine ⟨_,hx.shift _ _ (a.v.shifted h.shift),fun e => he ?_⟩
  exact (h.shift • a.v.T).injective (e.trans (map_zero _).symm)

theorem reduce {r : Row} {p : Pack} (h : Hint) (hv : Pack.Valid a.v.f p 0)
    (hm : compareRows p (h.inflate r.pack)) : a.Z r := by
  obtain ⟨x,hx,he⟩ := a.grow h r
  apply he
  rcases Bool.or_eq_true_iff.mp hm with pos|neg
  · exact (hv.eq hx pos).symm
  · exact neg_eq_zero.mp (hv.eq hx.minus neg).symm

end Axis

def incompatible (p q : Row) (h : Hint) (w : Proof) : Bool :=
  (h.inflate basis.pack).agrees (combine [p,q] Row.pack 8 w)

theorem exclusion {p q : Row} (h : Hint) (w : Proof) (b : incompatible p q h w)
    (a : Axis) (hp : a.Z p) (hq : a.Z q) : False := by
  obtain ⟨x,hx,he⟩ := a.grow h basis
  apply a.nz_basis
  apply he
  apply hx.eq _ b
  apply combine_valid
  · intro r hr
    have hz : r.val a.v.f = 0 := by
      simp only [List.mem_cons,List.not_mem_nil,or_false] at hr
      rcases hr with rfl|rfl
      · exact hp
      · exact hq
    rw [← hz]
    exact r.valid _
  · exact Pack.valid_zero
  · exact fun e => ⟨e • a.v.T,a.v.shifted e⟩

structure Triple where
  x : Row
  y : Row
  z : Row
  deriving Inhabited

def Triple.vanish (r : Triple) (g : Board) := g.x.Z r.x ∧ g.y.Z r.y ∧ g.z.Z r.z

structure Delta where
  x : Pack
  y : Pack
  z : Pack

def Triple.sub (r s : Triple) : Delta :=
  ⟨r.x.pack.plus s.x.pack.minus,r.y.pack.plus s.y.pack.minus,r.z.pack.plus s.z.pack.minus⟩

def Delta.vanish (r : Delta) (g : Board) :=
  Pack.Valid g.x.v.f r.x 0 ∧ Pack.Valid g.y.v.f r.y 0 ∧ Pack.Valid g.z.v.f r.z 0

inductive Witness where
  | x (h : Hint)
  | y (h : Hint)
  | z (h : Hint)
  | pick (i : ℕ) (a b c : Hint)

def cover (t : List Triple) (d : Delta) : Witness → Bool
  | .x h => compareRows d.x (h.inflate basis.pack)
  | .y h => compareRows d.y (h.inflate basis.pack)
  | .z h => compareRows d.z (h.inflate basis.pack)
  | .pick i a b c =>
    match t[i]? with
    | none => false
    | some r => compareRows d.x (a.inflate r.x.pack) &&
        compareRows d.y (b.inflate r.y.pack) && compareRows d.z (c.inflate r.z.pack)

theorem cover_sound {t : List Triple} {d : Delta} {g : Board} {w : Witness}
    (h : cover t d w) (hd : d.vanish g) : ∃ r ∈ t, r.vanish g := by
  obtain ⟨x,y,z⟩ := hd
  cases w with
  | x k => exact (g.x.nz_basis (g.x.reduce k x h)).elim
  | y k => exact (g.y.nz_basis (g.y.reduce k y h)).elim
  | z k => exact (g.z.nz_basis (g.z.reduce k z h)).elim
  | pick i a b c =>
    rw [cover] at h
    split at h
    · contradiction
    · rename_i r he
      simp only [Bool.and_eq_true] at h
      exact ⟨r,List.mem_of_getElem? he,g.x.reduce a x h.1.1,
        g.y.reduce b y h.1.2,g.z.reduce c z h.2⟩

end SchreierDipole.One
