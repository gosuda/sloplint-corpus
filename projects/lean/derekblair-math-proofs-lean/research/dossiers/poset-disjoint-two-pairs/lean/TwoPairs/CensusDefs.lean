/-!
# Census definitions (Mathlib-free)

Pure `Nat`/`Bool` functions that the kernel evaluates in the census modules
(`TwoPairs.Census.G_*`, proved with `decide +kernel`: the kernel evaluates every check).
Their meaning is established in `TwoPairs.Count` (counting formula), `TwoPairs.Classify`
(soundness of `classify`) and `TwoPairs.Universe` (the universe loops).

Indices of `Q`: `0 = b₁`, `1 = b₂`, `2 = c₁`, `3 = c₂`.
All helpers are written with `cond`/`Nat.ble`/`Nat.rec` so that kernel
reduction stays on literal arithmetic.
-/

namespace TwoPairs.Census

/-- `max`, kernel-friendly. -/
def mx (a b : Nat) : Nat := cond (Nat.ble a b) b a
/-- `min`, kernel-friendly. -/
def mn (a b : Nat) : Nat := cond (Nat.ble a b) a b

/-- `m choose 2`. -/
def c2 (m : Nat) : Nat := m * (m - 1) / 2
/-- `m choose 3`. -/
def c3 (m : Nat) : Nat := m * (m - 1) * (m - 2) / 6
/-- `m choose 4`. -/
def c4 (m : Nat) : Nat := m * (m - 1) * (m - 2) * (m - 3) / 24

/-- Inclusion–exclusion value: the number of weakly increasing `(h₀,h₁,h₂,h₃)` with
`hᵢ ∈ [lᵢ,uᵢ]`, valid when both bound vectors are nondecreasing and every interval is
nonempty (sum over the 8 partitions of `{0,1,2,3}` into consecutive blocks). -/
def iePos (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat :=
  ((u0+1-l0)*(u1+1-l1)*(u2+1-l2)*(u3+1-l3) + c3 (u0+1-l2)*(u3+1-l3)
    + c2 (u0+1-l1)*c2 (u2+1-l3) + (u0+1-l0)*c3 (u1+1-l3))
  - (c2 (u0+1-l1)*(u2+1-l2)*(u3+1-l3) + (u0+1-l0)*c2 (u1+1-l2)*(u3+1-l3)
    + (u0+1-l0)*(u1+1-l1)*c2 (u2+1-l3) + c4 (u0+1-l3))

/-- `iePos` guarded by nonemptiness of all four intervals. -/
def ieT (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat :=
  cond (Nat.ble l0 u0 && Nat.ble l1 u1 && Nat.ble l2 u2 && Nat.ble l3 u3)
    (iePos l0 l1 l2 l3 u0 u1 u2 u3) 0

/-- Tightening, upper bounds (suffix minima), step 1. -/
def tU1 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := ieT l0 l1 l2 l3 (mn u0 u1) u1 u2 u3
/-- Tightening, upper bounds, step 2. -/
def tU2 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := tU1 l0 l1 l2 l3 u0 (mn u1 u2) u2 u3
/-- Tightening, upper bounds, step 3. -/
def tU3 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := tU2 l0 l1 l2 l3 u0 u1 (mn u2 u3) u3
/-- Tightening, lower bounds (prefix maxima), step 3. -/
def tL3 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := tU3 l0 l1 l2 (mx l2 l3) u0 u1 u2 u3
/-- Tightening, lower bounds, step 2. -/
def tL2 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := tL3 l0 l1 (mx l1 l2) l3 u0 u1 u2 u3

/-- Number of weakly increasing `(h₀,h₁,h₂,h₃)` with `hᵢ ∈ [lᵢ,uᵢ]` (arbitrary bounds):
tighten to prefix maxima / suffix minima, then inclusion–exclusion. -/
def cnt4 (l0 l1 l2 l3 u0 u1 u2 u3 : Nat) : Nat := tL2 l0 (mx l0 l1) l2 l3 u0 u1 u2 u3

/-- Total number of linear extensions of the profile poset: sum over the six interleavings
`b₁b₂c₁c₂, b₁c₁b₂c₂, b₁c₁c₂b₂, c₁b₁b₂c₂, c₁b₁c₂b₂, c₁c₂b₁b₂`. -/
def total (lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 : Nat) : Nat :=
  cnt4 lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 + cnt4 lb1 lc1 lb2 lc2 ub1 uc1 ub2 uc2 +
  cnt4 lb1 lc1 lc2 lb2 ub1 uc1 uc2 ub2 + cnt4 lc1 lb1 lb2 lc2 uc1 ub1 ub2 uc2 +
  cnt4 lc1 lb1 lc2 lb2 uc1 ub1 uc2 ub2 + cnt4 lc1 lc2 lb1 lb2 uc1 uc2 ub1 ub2

/-- `e ≤ 3x ≤ 2e`, i.e. `x/e ∈ [1/3, 2/3]`. -/
def bal (e x : Nat) : Bool := Nat.ble e (3 * x) && Nat.ble (3 * x) (2 * e)

/-- Bisection for the least `m ∈ [lo,hi]` with `e ≤ 3 F m` (fuel-bounded; only a hint). -/
def bisect (F : Nat → Nat) (e fuel lo hi : Nat) : Nat :=
  Nat.rec (motive := fun _ => Nat → Nat → Nat) (fun lo _ => lo)
    (fun _ ih lo hi => cond (Nat.blt lo hi)
        (cond (Nat.blt (3 * F ((lo + hi) / 2)) e) (ih ((lo + hi) / 2 + 1) hi)
          (ih lo ((lo + hi) / 2)))
        lo) fuel lo hi

/-- Check the candidate `m` for a chain pair: `lo ≤ m < hi` and `F m` balanced. -/
def chainAt (F : Nat → Nat) (e lo hi m : Nat) : Bool :=
  Nat.ble lo m && Nat.blt m hi && bal e (F m)

/-- Chain-pair test for one element of `Q`, with the bisection candidate. -/
def chainOk (F : Nat → Nat) (e lo hi : Nat) : Bool := chainAt F e lo hi (bisect F e 6 lo hi)

/-- Classification given the six per-order counts `n0..n5` and `e = n0+⋯+n5`. -/
def classify3 (lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 n0 n1 n2 n3 n5 e : Nat) : Bool :=
  bal e (n0 + n1 + n2) || bal e (e - n5) || bal e n0 || bal e (n0 + n1 + n3) ||
  chainOk (fun m => total lb1 lb2 lc1 lc2 m ub2 uc1 uc2) e lb1 ub1 ||
  chainOk (fun m => total lb1 lb2 lc1 lc2 ub1 m uc1 uc2) e lb2 ub2 ||
  chainOk (fun m => total lb1 lb2 lc1 lc2 ub1 ub2 m uc2) e lc1 uc1 ||
  chainOk (fun m => total lb1 lb2 lc1 lc2 ub1 ub2 uc1 m) e lc2 uc2

/-- Passes the six per-order counts on (so the kernel computes each once). -/
def classify2 (lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 n0 n1 n2 n3 n4 n5 : Nat) : Bool :=
  classify3 lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 n0 n1 n2 n3 n5 (n0 + n1 + n2 + n3 + n4 + n5)

/-- `true` certifies a balanced pair for the profile (see `TwoPairs.classify_sound`):
a cross pair `bᵢ,cⱼ`, or a chain pair `q,aₘ` with `l_q ≤ m < u_q`. -/
def classify (lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2 : Nat) : Bool :=
  classify2 lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2
    (cnt4 lb1 lb2 lc1 lc2 ub1 ub2 uc1 uc2) (cnt4 lb1 lc1 lb2 lc2 ub1 uc1 ub2 uc2)
    (cnt4 lb1 lc1 lc2 lb2 ub1 uc1 uc2 ub2) (cnt4 lc1 lb1 lb2 lc2 uc1 ub1 ub2 uc2)
    (cnt4 lc1 lb1 lc2 lb2 uc1 ub1 uc2 ub2) (cnt4 lc1 lc2 lb1 lb2 uc1 uc2 ub1 ub2)

/-- `allFromR f k a = true` iff `f i = true` for all `i ∈ [a, a+k)` (by `Nat.rec`). -/
def allFromR (f : Nat → Bool) (k a : Nat) : Bool :=
  Nat.rec (motive := fun _ => Nat → Bool) (fun _ => true) (fun _ ih a => f a && ih (a + 1)) k a

/-- Width cutoff of the census universe. -/
def W : Nat := 8

/-- One block of the normalized universe (`l_b₁ = 0`): fixed `u_b₁, l_c₁, l_c₂, u_c₁`;
loops over `l_b₂ ∈ [0,u_c₁]`, `u_b₂ ∈ [max(l_b₂,u_b₁), l_b₂+W]`,
`u_c₂ ∈ [max(l_c₂,u_c₁), l_c₂+W]`. -/
def blockOk (ub lc ld uc : Nat) : Bool :=
  allFromR (fun lb =>
    allFromR (fun u2 =>
      allFromR (fun u4 => classify 0 lb lc ld ub u2 uc u4)
        (ld + W + 1 - mx ld uc) (mx ld uc))
      (lb + W + 1 - mx lb ub) (mx lb ub))
    (uc + 1) 0

/-- A group of blocks: `l_c₂ ∈ [l_c₁, u_b₁]`, `u_c₁ ∈ [l_c₁, l_c₁+W]`. -/
def grpOk (ub lc : Nat) : Bool :=
  allFromR (fun ld => allFromR (fun uc => blockOk ub lc ld uc) (W + 1) lc) (ub + 1 - lc) lc

/-- The whole normalized universe: `u_b₁ ∈ [0,W]`, `l_c₁ ∈ [0,u_b₁]`. -/
def censusOk : Bool :=
  allFromR (fun ub => allFromR (fun lc => grpOk ub lc) (ub + 1) 0) (W + 1) 0

theorem allFromR_zero (f : Nat → Bool) (a : Nat) : allFromR f 0 a = true := rfl

theorem allFromR_step {f : Nat → Bool} {k a : Nat} (h1 : f a = true)
    (h2 : allFromR f k (a + 1) = true) : allFromR f (k + 1) a = true := by
  show (f a && allFromR f k (a + 1)) = true
  rw [h1, h2]; rfl

end TwoPairs.Census
