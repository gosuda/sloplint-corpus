import MathProofs.PolyspacePoset.Greedy

/-! Charge both matrix probes and all nested cross tests, using
the same three greedy matchings as the selector. -/
namespace PolyspacePoset.Volume
open Machine Serial

variable {n : ℕ} {p : Machine.Matrix n} {α : Type}

def testPair (x y : Point p) : Job Bool :=
  ⟨p.bits[x.index][y.index] || p.bits[y.index][x.index],fixed 3⟩

theorem test_pair (x y : Point p) : (testPair x y).out = comparable x y := by
  apply Bool.eq_iff_iff.mpr
  rw [comparable,decide_eq_true_eq]
  exact Bool.or_eq_true_iff

def probeCross (f : α → α → Job Bool) (a b : Component α) :=
  scanAll (fun x => scanAll (f x) or false (members b)) or false (members a)

theorem probe_cross {f : α → α → Job Bool} {r : α → α → Bool}
    (h : ∀ x y, (f x y).out = r x y) (a b : Component α) :
    (probeCross f a b).out = cross r a b := by
  simp only [probeCross,cross,anyHit,h]

def crossFee (d : ℕ) := 2*((2*(d+1)+1)+1)+1

theorem probe_cost {f : α → α → Job Bool} {d : ℕ}
    (h : ∀ x y, (f x y).cost.time ≤ d) (a b : Component α) :
    (probeCross f a b).cost.time ≤ crossFee d := by
  have two (x : Component α) : (members x).length ≤ 2 := by cases x <;> simp [members]
  have small (x : α) : (scanAll (f x) or false (members b)).cost.time ≤ 2*(d+1)+1 :=
    (scanAll_time _ _ _ _ (fun y _ => h x y)).trans
      (Nat.add_le_add_right (Nat.mul_le_mul_right _ (two b)) _)
  exact (scanAll_time _ or false (members a) (fun x _ => small x)).trans
    (Nat.add_le_add_right (Nat.mul_le_mul_right _ (two a)) _)

def direct : Component (Point p) → Component (Point p)
  | .single x => .single x
  | .pair x y => if p.bits[x.index][y.index] then .pair x y else .pair y x

theorem direct_eq (c : Component (Point p)) : direct c = orient c := by
  cases c with
  | single => rfl
  | pair x y =>
    rw [direct,orient]
    exact if_congr Iff.rfl rfl rfl

def blockWidth (n : ℕ) := 8*(Machine.field n+1)

def stageOne (xs : List (Point p)) : Job (List (Component (Point p))) :=
  let t := greedy (blockWidth n) testPair xs.length xs
  ⟨t.out.map direct,together t.cost (fixed (xs.length*(blockWidth n+1)))⟩

def matchFee (n : ℕ) := greedyFee (blockWidth n) 3 n n + n*(blockWidth n+1) +
  (greedyFee (blockWidth n) (crossFee 3) n n +
    greedyFee (blockWidth n) (crossFee (crossFee 3)) n n)

def matchAll (xs : List (Point p)) :=
  let x := stageOne xs
  let y := greedy (blockWidth n) (probeCross testPair) x.out.length x.out
  let z := greedy (blockWidth n) (probeCross (probeCross testPair)) y.out.length y.out
  Job.mk (x.out,y.out,z.out) (together x.cost (together y.cost z.cost))

theorem matching (xs : List (Point p)) (sz : xs.length ≤ n) :
    (matchAll xs).out = (units xs,groups xs,bundles xs) ∧
    Within (matchAll xs) (matchFee n) (matchFee n) := by
  let w := blockWidth n
  have h (x y : Point p) : (testPair x y).cost.time ≤ 3 := le_rfl
  obtain ⟨e,t⟩ := partition_cost (w := w) testPair comparable test_pair h xs sz
  unfold w at e
  have a : (stageOne xs).out = units xs := by
    simp only [stageOne,e,units,show @direct n p = orient from funext direct_eq]
  have g : (stageOne xs).cost.time ≤ greedyFee w 3 n n + n*(w+1) :=
    Nat.add_le_add t (Nat.mul_le_mul_right _ sz)
  have u := (lengths (units xs)).1
  rw [(units_cover xs).length_eq] at u
  have v := (lengths (groups xs)).1
  have ep : ((groups xs).flatMap members).Perm (units xs) := (partition_spec _ _).cover
  rw [ep.length_eq] at v
  obtain ⟨b,j⟩ := partition_cost (w := w) _ (cross comparable) (probe_cross test_pair)
    (probe_cost h) (units xs) (by omega : (units xs).length ≤ n)
  change _ = groups xs at b
  obtain ⟨c,k⟩ := partition_cost (w := w) _ _ (probe_cross (probe_cross test_pair))
    (probe_cost (probe_cost h)) (groups xs) (by omega : (groups xs).length ≤ n)
  unfold w at b c
  refine ⟨?_,local_within ?_⟩
  · simp only [matchAll,a,b,c]
    rfl
  · simp only [localCost,matchAll,a,b,together]
    exact Nat.add_le_add g (Nat.add_le_add j k)

theorem match_poly : Poly matchFee := by
  have w : Poly blockWidth := (Poly.const 8).mul (Machine.field_poly.add (.const 1))
  have g (d : ℕ) : Poly (fun n => greedyFee (blockWidth n) d n n) := by
    have a := (Poly.var.mul ((Poly.const d).add (w.add (.const 1)))).add (.const 1)
    exact (Poly.var.mul (a.add (((Poly.const 2).mul w).add (.const 2)))).add (.const 1)
  exact ((g 3).add (Poly.var.mul (w.add (.const 1)))).add
    ((g (crossFee 3)).add (g (crossFee (crossFee 3))))

end PolyspacePoset.Volume
