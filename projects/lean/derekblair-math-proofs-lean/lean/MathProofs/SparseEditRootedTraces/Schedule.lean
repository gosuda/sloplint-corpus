import MathProofs.SparseEditRootedTraces.Tables

/-! Finite operation counts for a rectangular schedule with shared table cells.
The charged width is an upper bound for every union degree, including fake
completions. No comparison between distinct candidates requires more than
one scan of the output rectangle. -/
namespace SparseEdit
open Finset
noncomputable section
variable {V : Type*} [LinearOrder V] [Fintype V]

def probe (G : Graph V) (H : ℕ) : Profile V H :=
  fun x t => sample G G (fan G x) x t.val

def run (G : Graph V) (r : V) (H : ℕ) (bs : List (Graph V)) : Profile V H × List V :=
  match bs.map (fun B x (t : Fin H) => cached G B r x t.val) with
  | [] => (fun _ _ => 0, [])
  | f :: gs => play (probe G H) f gs

theorem run_eq (G : Graph V) (r : V) (H : ℕ) (bs : List (Graph V)) :
    run G r H bs = solve G r H bs := by
  have hp : probe G H = actual G H := by
    funext x t
    exact sample_eq (Subset.refl _) (Subset.refl _) _
  simp only [run, solve, hp, cached_eq]
  rfl

/-- One slot per diagonal convolution summand. Unused upper triangles
(i greater than t) are charged as well. -/
def slots (G B : Graph V) (H : ℕ) :=
  darts (G ∪ B) ×ˢ (range H ×ˢ (range H ×ˢ dirty G B))

/-- A layer cell has one initialization and at most d incoming summands.
A slot has at most d summands, one subtraction, product and accumulation.
The last rectangle covers graph scans, reference sums, output and comparison. -/
def plan (G B : Graph V) (r : V) (H d : ℕ) :=
  (cells (G ∪ B) (dirty G B) H).card * (d+1) +
  (cells (G ∪ B) (targets G B r) H).card * (d+1) +
  (slots G B H).card * (d+3) + Fintype.card V * (H+1) * (4*d+4)

def probePlan (G : Graph V) (H d : ℕ) (x : V) :=
  (cells G (fan G x) H).card * (d+1) + (H+1) * (d+1)

def work (G : Graph V) (r : V) (H d : ℕ) (bs : List (Graph V)) :=
  (bs.map (fun B => plan G B r H d)).sum +
    ((run G r H bs).2.map (probePlan G H d)).sum

def scale (n H : ℕ) := n * (H+1)^2

def factor (d k : ℕ) :=
  let w := 2*k*d
  d*w*(d+1) + d*(d+(w+w*d))*(d+1) + d*w*(d+3) + (4*d+4)

def probeFactor (d : ℕ) := d*d*(d+1)+(d+1)

theorem plan_bound {G B : Graph V} {d k : ℕ} (hu : Bounded (G ∪ B) d)
    (hk : (changes G B).card ≤ k) (r : V) (H : ℕ) :
    plan G B r H d ≤ scale (Fintype.card V) H * factor d k := by
  let n := Fintype.card V
  let w := 2*k*d
  have hw : (dirty G B).card ≤ w :=
    (dirty_size hu).trans (Nat.mul_le_mul_right _ (Nat.mul_le_mul_left _ hk))
  have hh : H+1 ≤ (H+1)^2 := by rw [pow_two]; exact Nat.le_mul_of_pos_right _ (by omega)
  have hc (T : Graph V) (m : ℕ) (hm : T.card ≤ m) :
      (cells (G ∪ B) T H).card * (d+1) ≤ scale n H * (d*m*(d+1)) := by
    apply (Nat.mul_le_mul_right _ (cells_size hu hm H)).trans
    apply (Nat.mul_le_mul_right (d+1) (Nat.mul_le_mul_right _ hh)).trans
    unfold scale n
    exact le_of_eq (by ring)
  have hslot : (slots G B H).card ≤ (n*d)*((H+1)*((H+1)*w)) := by
    simp only [slots, card_product, card_range]
    exact Nat.mul_le_mul (darts_size hu) (Nat.mul_le_mul (Nat.le_succ H)
      (Nat.mul_le_mul (Nat.le_succ H) hw))
  -- Keep the four schedule rectangles separate.
  have he : scale n H * factor d k =
      scale n H * (d*w*(d+1)) + scale n H * (d*(d+(w+w*d))*(d+1)) +
      scale n H * (d*w*(d+3)) + scale n H * (4*d+4) := by unfold factor w; ring
  change plan G B r H d ≤ scale n H * factor d k
  rw [he]
  exact Nat.add_le_add (Nat.add_le_add (Nat.add_le_add (hc _ _ hw)
      (hc _ _ (targets_size hu hw r))) ((Nat.mul_le_mul_right _ hslot).trans
        (le_of_eq (by unfold scale; ring))))
    (Nat.mul_le_mul_right _ (Nat.mul_le_mul_left _ hh))

theorem probe_bound {G : Graph V} {d : ℕ} (hg : Bounded G d) (x : V) (H : ℕ) :
    probePlan G H d x ≤ scale (Fintype.card V) H * probeFactor d := by
  have hn : 0 < Fintype.card V := Fintype.card_pos_iff.mpr ⟨x⟩
  have hh : H+1 ≤ (H+1)^2 := by rw [pow_two]; exact Nat.le_mul_of_pos_right _ (by omega)
  rw [probePlan,probeFactor,Nat.mul_add (scale (Fintype.card V) H)]
  apply Nat.add_le_add
  · have ht : (fan G x).card ≤ d := card_image_le.trans (hg _)
    apply (Nat.mul_le_mul_right _ (cells_size hg ht H)).trans
    apply (Nat.mul_le_mul_right (d+1) (Nat.mul_le_mul_right _ hh)).trans
    exact le_of_eq (by unfold scale; ring)
  · exact Nat.mul_le_mul_right _ (hh.trans (Nat.le_mul_of_pos_left _ hn))

theorem list_budget {α : Type*} {f : α → ℕ} {L : List α} {m : ℕ}
    (h : ∀ a ∈ L, f a ≤ m) : (L.map f).sum ≤ L.length*m := by
  induction L with
  | nil => simp
  | cons a L ih =>
    rw [List.map_cons, List.sum_cons, List.length_cons, Nat.succ_mul, add_comm _ m]
    exact Nat.add_le_add (h a (by simp)) (ih (fun b hb => h b (List.mem_cons_of_mem _ hb)))

def budget (n H d k M : ℕ) := scale n H * (M * (factor (d+k) k + probeFactor (d+k)))

theorem work_bound {G : Graph V} {bs : List (Graph V)} {d k M : ℕ} (hg : Bounded G d)
    (hk : ∀ B ∈ bs, (changes G B).card ≤ k) (hm : bs.length ≤ M) (r : V) (H : ℕ) :
    work G r H (d+k) bs ≤ budget (Fintype.card V) H d k M := by
  have hc : (run G r H bs).2.length ≤ M := by
    rw [run_eq]; exact (solve_cost ..).trans (by omega)
  have hg' : Bounded G (d+k) := fun x => (hg x).trans (Nat.le_add_right ..)
  have ha := list_budget (L := bs) (f := fun B => plan G B r H (d+k))
    (fun B h => plan_bound (union_bound hg (hk B h)) (hk B h) r H)
  have hb := list_budget (L := (run G r H bs).2) (f := probePlan G H (d+k))
    (fun x _ => probe_bound hg' x H)
  apply (Nat.add_le_add (ha.trans (Nat.mul_le_mul_right _ hm))
    (hb.trans (Nat.mul_le_mul_right _ hc))).trans
  exact le_of_eq (by unfold budget; ring)

end
end SparseEdit
