import MathProofs.PolyspacePoset.RecoveryBits

/-! Unreduced positive fractions for evaluator selection. This avoids
any need for rational normalization or a greatest-common-divisor pass. -/
namespace PolyspacePoset.Volume
open Machine

structure Fraction where
  top : ℕ
  bottom : ℕ

def times (a b : Fraction) : Fraction := ⟨a.top*b.top,a.bottom*b.bottom⟩
def power (a : Fraction) (k : ℕ) : Fraction := ⟨a.top^k,a.bottom^k⟩

structure Represents (a : Fraction) (r : ℚ) (k : ℕ) : Prop where
  top : a.top ≤ 2^k
  bottom : a.bottom ≤ 2^k
  pos : 0 < a.bottom
  value : (a.top:ℚ)/a.bottom = r

variable {a b : Fraction} {r s : ℚ} {i j : ℕ}

theorem Represents.times (h : Represents a r i) (g : Represents b s j) :
    Represents (times a b) (r*s) (i+j) := by
  refine ⟨?_,?_,Nat.mul_pos h.pos g.pos,?_⟩
  · rw [pow_add]; exact Nat.mul_le_mul h.top g.top
  · rw [pow_add]; exact Nat.mul_le_mul h.bottom g.bottom
  · rw [← h.value,← g.value,div_mul_div_comm]
    simp [Volume.times]

theorem Represents.power (h : Represents a r i) (k : ℕ) :
    Represents (power a k) (r^k) (i*k) := by
  refine ⟨?_,?_,Nat.pow_pos h.pos,?_⟩
  · rw [pow_mul]; exact Nat.pow_le_pow_left h.top _
  · rw [pow_mul]; exact Nat.pow_le_pow_left h.bottom _
  · simp [← h.value,Volume.power,div_pow]

theorem Represents.enlarge (h : Represents a r i) (k : i ≤ j) : Represents a r j :=
  ⟨h.top.trans (Nat.pow_le_pow_right (by decide) k),
    h.bottom.trans (Nat.pow_le_pow_right (by decide) k),h.pos,h.value⟩

def rawPrice (n m x y s : ℕ) : Method → Fraction
  | .U => times (times (power ⟨2,1⟩ n) (power ⟨8,3⟩ m)) (power ⟨31,35⟩ x)
  | .A => times (times (times (times (power ⟨5,2⟩ n) (power ⟨24,25⟩ m))
      (power ⟨35,36⟩ x)) (power (times (times ⟨29,30⟩ ⟨825,841⟩) ⟨49,48⟩) y)) (power ⟨48,49⟩ s)
  | .B => times (times (times (power ⟨2,1⟩ n) (power ⟨3,2⟩ m)) (power ⟨64,9⟩ x)) (power ⟨16,3⟩ y)
  | .C => times (times (power ⟨2,1⟩ n) (power ⟨3,2⟩ m)) (power ⟨8,3⟩ (x+y+2*s))

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def unscaled (xs : List α) :=
  rawPrice xs.length (pairs (units xs)) (doubleLinks (groups xs))
    (mixedLinks (groups xs)) (pairs (bundles xs))

theorem level_sizes (xs : List α) :
    pairs (units xs) ≤ xs.length ∧
    doubleLinks (groups xs) + mixedLinks (groups xs) ≤ xs.length ∧
    pairs (bundles xs) ≤ xs.length := by
  have a := (lengths (units xs)).1
  have b := (lengths (groups xs)).1
  have c := (lengths (bundles xs)).1
  have p : ((groups xs).flatMap members).Perm (units xs) :=
    (partition_spec _ _).cover
  have q : ((bundles xs).flatMap members).Perm (groups xs) :=
    (partition_spec _ _).cover
  rw [(units_cover xs).length_eq] at a
  rw [p.length_eq] at b
  rw [q.length_eq] at c
  rw [links_count]
  omega

theorem represents_quote (xs : List α) (i : Method) :
    Represents (unscaled xs i) (quoteFor xs i) (70*xs.length) := by
  obtain ⟨m,t,u⟩ := level_sizes xs
  have two : Represents ⟨2,1⟩ 2 10 := by constructor <;> norm_num
  have eight : Represents ⟨8,3⟩ (8/3) 10 := by constructor <;> norm_num
  have three : Represents ⟨3,2⟩ (3/2) 10 := by constructor <;> norm_num
  cases i with
  | U =>
    have x : Represents ⟨31,35⟩ (31/35) 10 := by constructor <;> norm_num
    exact (((two.power _).times (eight.power _)).times (x.power _)).enlarge (by omega)
  | A =>
    have n : Represents ⟨5,2⟩ (5/2) 10 := by constructor <;> norm_num
    have p : Represents ⟨24,25⟩ (24/25) 10 := by constructor <;> norm_num
    have x : Represents ⟨35,36⟩ (35/36) 10 := by constructor <;> norm_num
    have y : Represents ⟨29,30⟩ (29/30) 10 := by constructor <;> norm_num
    have z : Represents ⟨825,841⟩ (825/841) 10 := by constructor <;> norm_num
    have v : Represents ⟨49,48⟩ (49/48) 10 := by constructor <;> norm_num
    have s : Represents ⟨48,49⟩ (48/49) 10 := by constructor <;> norm_num
    have g := (y.times z).times v
    exact (((((n.power _).times (p.power _)).times (x.power _)).times (g.power _)).times
      (s.power _)).enlarge (by omega)
  | B =>
    have x : Represents ⟨64,9⟩ (64/9) 10 := by constructor <;> norm_num
    have y : Represents ⟨16,3⟩ (16/3) 10 := by constructor <;> norm_num
    exact ((((two.power _).times (three.power _)).times (x.power _)).times (y.power _)).enlarge
      (by omega)
  | C =>
    exact (((two.power _).times (three.power _)).times (eight.power _)).enlarge (by omega)

end PolyspacePoset.Volume
