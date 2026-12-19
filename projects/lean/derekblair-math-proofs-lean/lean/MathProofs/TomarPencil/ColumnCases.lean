import MathProofs.TomarPencil.Normalization

/-! Certificates for eleven deficit types. Each is a nonnegative charge on
the zeros. Two parallel diagonals with label (0,1,2) force three triples
of cells. The maximum charge in each triple is too small for the whole grid. -/
namespace TomarPencil.Columns
open Patterns

abbrev TypeCode := ℕ × ℕ × ℕ
abbrev Mark := ℕ × ℕ

/-- Group number and encoded deficit vector. -/
def first (v : Mark) := v.2 % 32
def second (v : Mark) := v.2 / 32 % 32
def third (v : Mark) := v.2 / 1024 % 32
def base : Mark := (0,weight 0 1 2)

structure Test where
  codes : TypeCode
  cap : ℕ
  fees : List (Mark × ℕ)

def Test.fee (T : Test) (v : Mark) : ℕ := (T.fees.lookup v).getD 0

def group (g code : ℕ) : List Mark := (readPart code).map (g,·)

def Test.rest (T : Test) := group 1 T.codes.2.1 ++ group 2 T.codes.2.2
def Test.marks (T : Test) := group 0 T.codes.1 ++ T.rest
def Test.free (T : Test) := (0,T.codes.1 - 2*base.2) :: T.rest
def Test.mass (T : Test) := ((T.marks.map fun v => (3-first v)*T.fee v)).sum
def Test.limit (T : Test) := T.fee base + T.fee base + T.cap

/-- If a high vertex also has a high vertex in a different part, their
edge is forced. This accounts for its only incidence in the packet. -/
def Test.forced (T : Test) (v : Mark) : Bool :=
  first v == 2 && T.marks.any fun w => w.1 != v.1 && first w == 2

def red (s : ℕ) := if s = 1 then 1 else 0
def blue (s : ℕ) := if s = 2 then 1 else 0

/-- A and B have exactly two potential partners. After fixing the state
of AB, subtract its contributions to get the states of AC and BC. -/
def fit (a b c d : Mark) (s : ℕ) : Prop :=
  let i := 2 - second a - red s
  let j := 1 - third a - blue s
  let k := 2 - second b - red s
  let l := 1 - third b - blue s
  (s = 0 → a = b) ∧
  (i+j = 0 → a = c ∨ a = d) ∧ (k+l = 0 → b = c ∨ b = d) ∧
  (s ≠ 0 → i+j = 0 → k+l = 0 → a.1 ≠ b.1) ∧
  red s + second a ≤ 2 ∧ blue s + third a ≤ 1 ∧
  red s + second b ≤ 2 ∧ blue s + third b ≤ 1 ∧
  i+j ≤ 1 ∧ k+l ≤ 1 ∧
  i+k + (second c + second d) ≤ 3 ∧ j+l + (third c + third d) ≤ 3

instance (a b c d : Mark) (s) : Decidable (fit a b c d s) := by
  unfold fit
  dsimp only
  infer_instance

def Test.admits (T : Test) (a b c d : Mark) : Prop :=
  c.1 ≠ d.1 ∧ T.forced a = false ∧ T.forced b = false ∧
  (T.forced c = true → first d = 2) ∧ (T.forced d = true → first c = 2) ∧
  (fit a b c d 0 ∨ fit a b c d 1 ∨ fit a b c d 2)

instance (T : Test) (a b c d : Mark) : Decidable (T.admits a b c d) := by
  unfold Test.admits
  infer_instance

def Test.safe (T : Test) : Prop :=
  3*T.limit < T.mass ∧ (0,T.codes.1 - 2*base.2) ∈ group 0 T.codes.1 ∧
  ∀ a ∈ T.rest, ∀ b ∈ T.rest, ∀ c ∈ T.free, ∀ d ∈ T.free,
    T.cap < T.fee a + T.fee b + (T.fee c + T.fee d) → ¬ T.admits a b c d

instance (T : Test) : Decidable T.safe := by
  unfold Test.safe
  infer_instance

def tests : List Test := [
  ⟨(6845110368,8456323,1573958),4,[((0,2281703456),2),((1,33825),1),((1,8388673),1),((2,524322),1)]⟩,
  ⟨(6845110368,25166019,1575942),3,[((0,2281703456),2),((1,8388673),1)]⟩,
  ⟨(4571796608,8456323,1574950),4,[((0,8389696),2),((1,33825),1),((1,8388673),1),((2,525314),1)]⟩,
  ⟨(4697626689,591972,17302660),3,[((0,134219777),3),((2,8388673),1)]⟩,
  ⟨(4563440737,101475,9438309),9,[((0,33825),3),((1,33825),3),((2,8388673),2)]⟩,
  ⟨(4563440737,592964,8946820),2,[((0,33825),2),((1,33825),1)]⟩,
  ⟨(4563440737,591972,8947812),2,[((0,33825),2),((1,33825),1)]⟩,
  ⟨(4571795585,101475,1083461),4,[((0,8388673),2),((1,33825),1),((2,33825),1),((2,525314),1)]⟩,
  ⟨(4571795585,592964,591972),0,[((0,8388673),1)]⟩,
  ⟨(4563932226,101475,8946820),6,[((1,33825),3),((2,8388673),1)]⟩,
  ⟨(4563931234,101475,8947812),6,[((1,33825),3),((2,8388673),1)]⟩]

set_option maxRecDepth 8192 in
set_option maxHeartbeats 12000000 in
theorem verified : ∀ T ∈ tests, T.safe := by decide +kernel

def survivors : List TypeCode := [
  (1573958,25168065,2550143010), (1082469,16812194,2550143010),
  (591972,16812194,268473379), (591972,8456323,276829250),
  (591972,8457346,276828227), (101475,591972,142643298),
  (591972,8457346,134287427), (101475,101475,143133795)]

theorem size : survivors.length = 8 := by decide +kernel

def shuffles (a b c : ℕ) : List TypeCode :=
  [(a,b,c),(a,c,b),(b,a,c),(b,c,a),(c,a,b),(c,b,a)]

theorem decode_mem : ∀ a ∈ labels, ∀ b ∈ labels, ∀ c ∈ labels,
    decode (a+b+c) ∈ shuffles a b c := by decide +kernel

theorem double_base : ∀ T ∈ tests,
    decode T.codes.1 ∈ shuffles base.2 base.2 (T.codes.1 - 2 * base.2) := by decide +kernel

def ordered (p : Order) (t : TypeCode) :=
  shuffles (relabel p t.1) (relabel p t.2.1) (relabel p t.2.2)

set_option maxRecDepth 4096 in
set_option maxHeartbeats 12000000 in
theorem split : ∀ t ∈ candidates, separated t = true → ∃ p ∈ orders,
    act p t ∈ survivors ∨ ∃ T ∈ tests, T.codes ∈ ordered p t := by decide +kernel

end TomarPencil.Columns
