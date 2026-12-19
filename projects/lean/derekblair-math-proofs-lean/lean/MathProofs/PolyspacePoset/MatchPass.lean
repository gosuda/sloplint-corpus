import MathProofs.PolyspacePoset.MatchTable

/-! Compile a whole greedy matching pass. No decision of the
matching is supplied to the program. In each round it reads
the preceding records and the input below them. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

variable {X : Type} {n : X → ℕ} {u : X → Strip} {r : X → ℕ → ℕ → Bool}
  {α : X → Type} [∀ x, DecidableEq (α x)] {keys : ∀ x, Keying (α x)}
  {link : ∀ x, α x → α x → Bool} {xs : ∀ x, List (α x)}

def ShortTape (n : X → ℕ) (u : X → Strip) :=
  ∃ a, Poly a ∧ ∀ x, (u x).length ≤ a (n x)

def ShortKeys (n : X → ℕ) (keys : ∀ x, Keying (α x)) :=
  ∃ a, Poly a ∧ ∀ x i, (keys x).code i ≤ a (n x)

omit [∀ x, DecidableEq (α x)] in
theorem ShortKeys.up (s : ShortKeys n keys) : ShortKeys n (fun x => (keys x).up) := by
  obtain ⟨a,pa,h⟩ := s
  exact ⟨_,((((pa.add pa).mul (pa.add pa)).add pa).add (.const 1)),fun x => key_bound (h x)⟩

def ledger (keys : ∀ x, Keying (α x)) (link : ∀ x, α x → α x → Bool)
    (xs : ∀ x, List (α x)) (x : X) :=
  (partition (link x) (xs x)).map (keys x).up.code

def passTape (n : X → ℕ) (u : X → Strip) (keys : ∀ x, Keying (α x))
    (link : ∀ x, α x → α x → Bool) (xs : ∀ x, List (α x)) (x : X) :=
  tableAt (ledger keys link xs x) (u x) (n x)

theorem pass_size (t : ShortTape n u) (k : ShortKeys n keys)
    (link : ∀ x, α x → α x → Bool) (xs : ∀ x, List (α x)) :
    ∃ a, Poly a ∧ ∀ x i, i ≤ n x →
      (tableAt (ledger keys link xs x) (u x) i).length ≤ a (n x) := by
  obtain ⟨a,pa,h⟩ := t
  obtain ⟨b,pb,g⟩ := k.up
  refine ⟨_,(Poly.var.mul (pb.add (.const 2))).add pa,?_⟩
  intro x i hi
  apply (table_size (v := b (n x)) _ _ _).trans
  · exact Nat.add_le_add (Nat.mul_le_mul_right _ hi) (h x)
  · intro j hj
    obtain ⟨z,_,rfl⟩ := List.mem_map.mp hj
    exact g x z

theorem ShortTape.pass (t : ShortTape n u) (k : ShortKeys n keys)
    (link : ∀ x, α x → α x → Bool) (xs : ∀ x, List (α x)) :
    ShortTape n (passTape n u keys link xs) := by
  obtain ⟨a,pa,h⟩ := pass_size t k link xs
  exact ⟨a,pa,fun x => h x _ le_rfl⟩

theorem next_from_spans {Y : Type} {W : Scope Y} {l h : Y → List ℕ}
    {q : Y → ℕ → ℕ → Bool} (data : Span W l) (g : Edges W q) (pastData : Span W h) :
    Makes W (fun y => nextKey (q y) ((l y).filter (available (h y)))) :=
  (data.filter (p := fun y => available (h y)) pastData.available).next (r := q) g

theorem ledger_step {Y : Type} {W : Scope Y} {e : Y → X} {i : Y → ℕ}
    (d : ∀ x, (xs x).Nodup)
    (ok : ∀ x i j, r x ((keys x).code i) ((keys x).code j) = link x i j)
    (data : Span W (fun y => (xs (e y)).map (keys (e y)).code))
    (g : Edges W (fun y => r (e y)))
    (hist : Span W (fun y => past (ledger keys link xs (e y)) (i y))) :
    Makes W (fun y => nth (ledger keys link xs (e y)) (i y) + 1) := by
  have step := next_from_spans (q := fun y => r (e y)) data g hist
  apply Makes.succ
  apply step.eq
  intro y
  unfold ledger
  exact next_partition (keys (e y)) (ok (e y)) (xs (e y)) (d (e y)) (i y)

theorem compute_record (t : ShortTape n u) (k : ShortKeys n keys)
    (d : ∀ x, (xs x).Nodup)
    (ok : ∀ x i j, r x ((keys x).code i) ((keys x).code j) = link x i j)
    (input : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Makes V (fun y => n (e y)) →
      AtField V (fun y => u (e y)) →
      Span V (fun y => (xs (e y)).map (keys (e y)).code) ∧ Edges V (fun y => r (e y))) :
    let v := fun x => tableAt (ledger keys link xs x) (u x)
    Makes (roundScope n v) (fun y => nth (ledger keys link xs y.1) y.2.val + 1) := by
  let v := fun x => tableAt (ledger keys link xs x) (u x)
  let W := roundScope n v
  obtain ⟨a,pa,h⟩ := pass_size t k link xs
  have m : Mounted W := ⟨by change 0 < 2; decide,_,pa,fun y => h y.1 _ y.2.isLt.le⟩
  have get := read_table (l := fun y : Round n => ledger keys link xs y.1)
    (u := fun y => u y.1) (round_index n v) (.beginAt m)
  obtain ⟨l,g⟩ := input (e := Sigma.fst) (round_size n v) get.2
  exact ledger_step (r := r) (e := Sigma.fst) (i := fun y : Round n => y.2.val) d ok l g get.1

theorem match_pass (t : ShortTape n u) (k : ShortKeys n keys)
    (d : ∀ x, (xs x).Nodup)
    (ok : ∀ x i j, r x ((keys x).code i) ((keys x).code j) = link x i j)
    (input : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Makes V (fun y => n (e y)) →
      AtField V (fun y => u (e y)) →
      Span V (fun y => (xs (e y)).map (keys (e y)).code) ∧ Edges V (fun y => r (e y))) :
    Stage n u (passTape n u keys link xs) := by
  let v := fun x => tableAt (ledger keys link xs x) (u x)
  have body := compute_record (r := r) t k d ok input
  have run := history_stage (n := n) (u := v)
    (f := fun y => nth (ledger keys link xs y.1) y.2.val + 1)
    body (fun x i _ => table_step _ _ _)
  have init : (fun x => v x 0) = u := by
    funext x
    simp [v,tableAt,past,fieldsOf]
  rw [init] at run
  exact run

end PolyspacePoset.Store.Physical.Builder
