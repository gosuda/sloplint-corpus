import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Permutations
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Endpoints

/-!
# Checking a tree of edge decisions up to local symmetries

The negative branch excludes the entire class only after the positive branch
has refuted one representative. A ban carries a concrete path witnessing a
forbidden cycle if an edge is present. A cover leaf checks several endpoints
per simple prefix in one row. Cuts can name only previously proved states.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric

open SimpleGraph Completion

variable {n D P A S : ℕ} {G : SimpleGraph (Fin n)}

/-- One checked permutation for each extra neighbour. The representative
itself is handled by the positive child. -/
abbrev Moves := List (ℕ × Swaps)

noncomputable def targets (m : Moves) : List ℕ :=
  List.rec (motive := fun _ => List ℕ) [] (fun p _ xs => p.1 :: xs) m

noncomputable def orbitOK (n D P A S u v : ℕ) (m : Moves) : Bool :=
  List.rec (motive := fun _ => Bool) true (fun p _ b =>
    (Nat.blt p.1 n && Nat.beq (relabel p.2 u) u && Nat.beq (relabel p.2 v) p.1 &&
      preserves n D P A S p.2) && b) m

theorem orbit_spec_of_iso [DecidableRel G.Adj] (hG : Candidate D G) (hI : Inv G P A S)
    (hA : SymmetricMask n A) {u v : Fin n} (hy : ∀ (H : SimpleGraph (Fin n)) [DecidableRel H.Adj],
      Candidate D H → Inv H (addPair n P u v) A S → (H ≃g G) → False)
    {m : Moves} (h : orbitOK n D P A S u v m = true) :
    ∀ w ∈ targets m, ∃ hw : w < n, ¬G.Adj u ⟨w,hw⟩ := by
  induction m with
  | nil => exact fun _ h => nomatch h
  | cons p m ih =>
    change ((Nat.blt p.1 n && Nat.beq (relabel p.2 u) u && Nat.beq (relabel p.2 v) p.1 &&
      preserves n D P A S p.2) && orbitOK n D P A S u v m) = true at h
    simp only [Bool.and_eq_true, Nat.blt_eq, Nat.beq_eq] at h
    obtain ⟨⟨⟨⟨hw,hu⟩,hv⟩,hp⟩,hm⟩ := h
    exact List.forall_mem_cons.mpr ⟨⟨hw, exclude_permutation_of_iso (w := ⟨p.1,hw⟩)
      hG hI hA hp hu hv hy⟩, ih hm⟩

inductive Tree where
  | branch (u v : ℕ) (others : List ℕ) (yes no : Tree)
  | orbit (u v : ℕ) (moves : Moves) (yes no : Tree)
  | close (u : ℕ) (neighbours : List ℕ) (next : Tree)
  | ban (u v : ℕ) (path : List ℕ) (next : Tree)
  | short (u w : ℕ) (possible : List ℕ)
  | cover (u x y a b c : ℕ)
  | cut (k : ℕ)

noncomputable def forbid (n u A : ℕ) (xs : List ℕ) : ℕ :=
  List.rec (motive := fun _ => ℕ) A (fun v _ r => addPair n r u v) xs

def twin (n D P A S v w : ℕ) : Bool :=
  Nat.blt w n && (Nat.beq (cap D v) (cap D w) &&
    (Nat.beq (row n P v) (row n P w) && (Nat.beq (row n A v) (row n A w) &&
      (tb S v == tb S w))))

noncomputable def twins (n D P A S v : ℕ) (xs : List ℕ) : Bool :=
  List.rec (motive := fun _ => Bool) true (fun w _ b => and (twin n D P A S v w) b) xs

noncomputable def cycleB (n P : ℕ) (l : List ℕ) : Bool :=
  (Nat.beq (lenB l) 4 || Nat.beq (lenB l) 8 || Nat.beq (lenB l) 16) &&
    (allLt n l && (nodupB l && cycleEdgesB n P l))

noncomputable def check (n D : ℕ) (R : List State) : Tree → ℕ → ℕ → ℕ → Bool :=
  Tree.rec (motive := fun _ => ℕ → ℕ → ℕ → Bool)
    (fun u v xs _ _ y z P A S =>
      (Nat.blt u n && Nat.blt v n && !(Nat.beq u v) && twins n D P A S v xs) &&
        (y (addPair n P u v) A S && z P (forbid n u A (v :: xs)) S))
    (fun u v m _ _ y z P A S =>
      (Nat.blt u n && Nat.blt v n && orbitOK n D P A S u v m) &&
        (y (addPair n P u v) A S && z P (forbid n u A (v :: targets m)) S))
    (fun u l _ c P A S =>
      (Nat.blt u n && allLt n l && nodupB l && allNbr n P u l && Nat.beq (lenB l) (cap D u)) &&
        c P A (Nat.lor S (Nat.shiftLeft 1 u)))
    (fun u v l _ c P A S =>
      (Nat.blt u n && Nat.blt v n && cycleB n (addPair n P u v) (u :: v :: l)) &&
        c P (addPair n A u v) S)
    (fun u w l P A S =>
      (Nat.blt u n && Nat.blt w n && pb n P u w && Nat.blt (lenB l) 3) &&
        Nat.beq (Nat.land (poss n P A S u) (Nat.xor (fullM n) (listMask l))) 0)
    (fun u x y a b c P A S => finish n P A S u x y a b c)
    (fun k P A S =>
      Nat.blt k (lenR R) && (Nat.beq P (nth R k).1 &&
        (Nat.beq A (nth R k).2.1 && Nat.beq S (nth R k).2.2)))

private theorem twins_spec {v : ℕ} {xs : List ℕ} (h : twins n D P A S v xs = true) :
    ∀ w ∈ xs, twin n D P A S v w = true := by
  induction xs with
  | nil => simp
  | cons w xs ih =>
    change (twin n D P A S v w && twins n D P A S v xs) = true at h
    rw [Bool.and_eq_true] at h
    exact List.forall_mem_cons.mpr ⟨h.1, ih h.2⟩

theorem forbid_spec (hI : Inv G P A S) (hA : SymmetricMask n A)
    (u : Fin n) (xs : List ℕ)
    (h : ∀ w ∈ xs, ∃ hw : w < n, ¬G.Adj u ⟨w, hw⟩) :
    Inv G P (forbid n u A xs) S ∧ SymmetricMask n (forbid n u A xs) := by
  induction xs with
  | nil => exact ⟨hI, hA⟩
  | cons w xs ih =>
    obtain ⟨hw, hneg⟩ := h w (List.mem_cons_self ..)
    obtain ⟨hJ, hB⟩ := ih fun x hx => h x (List.mem_cons_of_mem _ hx)
    exact ⟨hJ.addPair_neg hneg, hB.insert u ⟨w, hw⟩⟩

private theorem cycleB_sound {l : List ℕ} (hI : Inv G P A S) (h : cycleB n P l = true) :
    HasDyadicCycle G := by
  simp only [cycleB, Bool.and_eq_true, Bool.or_eq_true, Nat.beq_eq, lenB_eq,
    allLt_iff, nodupB_iff] at h
  obtain ⟨hlen, hlt, hnd, hce⟩ := h
  have hc := hasCycleOfLength_of_cycleEdgesB hI (l := l) (by omega) hlt hnd hce
  rcases hlen with (h | h) | h
  · rw [h] at hc; exact ⟨2, hc⟩
  · rw [h] at hc; exact ⟨3, hc⟩
  · rw [h] at hc; exact ⟨4, hc⟩

/-- Soundness for any order and any list of separately refuted states. -/
theorem check_sound {R : List State} (hR : ∀ st ∈ R, Refuted n D st) :
    ∀ (c : Tree) (P A S : ℕ), check n D R c P A S = true → Refuted n D (P,A,S) := by
  intro c
  induction c with
  | branch u v xs y z iy iz =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n && !(Nat.beq u v) && twins n D P A S v xs) &&
      (check n D R y (addPair n P u v) A S &&
       check n D R z P (forbid n u A (v :: xs)) S)) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, Bool.not_eq_true', beq_false_iff] at hc
    obtain ⟨⟨⟨⟨hu, hv⟩, huv⟩, ht⟩, hy, hz⟩ := hc
    let a : Fin n := ⟨u, hu⟩
    let b : Fin n := ⟨v, hv⟩
    have hne : a ≠ b := fun e => huv (congrArg Fin.val e)
    have hneg : ∀ w ∈ v :: xs, ∃ hw : w < n, ¬G.Adj a ⟨w, hw⟩ := by
      intro w hw
      rcases List.mem_cons.mp hw with rfl | hw
      · exact ⟨hv, fun hab => iy _ _ _ hy G hG (hI.addPair_pos hab) hA⟩
      have h := twins_spec ht w hw
      simp only [twin, Bool.and_eq_true, Nat.blt_eq, Nat.beq_eq, beq_iff_eq] at h
      obtain ⟨hlt, hc, hp, ha, hs⟩ := h
      exact ⟨hlt, exclude_swap hG hI hA hne hc hp ha hs (iy _ _ _ hy)⟩
    obtain ⟨hJ, hB⟩ := forbid_spec hI hA a _ hneg
    exact iz _ _ _ hz G hG hJ hB
  | orbit u v m y z iy iz =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n && orbitOK n D P A S u v m) &&
      (check n D R y (addPair n P u v) A S &&
        check n D R z P (forbid n u A (v :: targets m)) S)) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨hu,hv⟩,hm⟩,hy,hz⟩ := hc
    let a : Fin n := ⟨u,hu⟩
    let b : Fin n := ⟨v,hv⟩
    have hneg : ∀ w ∈ v :: targets m, ∃ hw : w < n, ¬G.Adj a ⟨w,hw⟩ :=
      List.forall_mem_cons.mpr ⟨⟨hv,fun hab => iy _ _ _ hy G hG (hI.addPair_pos hab) hA⟩,
        orbit_spec_of_iso (u := a) (v := b) hG hI hA
          (fun H _ hH hJ _ => iy _ _ _ hy H hH hJ hA) hm⟩
    obtain ⟨hJ,hB⟩ := forbid_spec hI hA a _ hneg
    exact iz _ _ _ hz G hG hJ hB
  | close u l c ih =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && allLt n l && nodupB l && allNbr n P u l &&
      Nat.beq (lenB l) (cap D u)) && check n D R c P A (Nat.lor S (Nat.shiftLeft 1 u))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, allLt_iff, nodupB_iff, allNbr_iff,
      Nat.beq_eq, lenB_eq] at hc
    obtain ⟨⟨⟨⟨⟨hu, hlt⟩, hnd⟩, hnb⟩, hlen⟩, hnext⟩ := hc
    exact ih _ _ _ hnext G hG (close_vertex (u := ⟨u, hu⟩) hG hI hlt hnd hnb hlen) hA
  | ban u v l c ih =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n && cycleB n (addPair n P u v) (u :: v :: l)) &&
      check n D R c P (addPair n A u v) S) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨hu, hv⟩, hc⟩, hnext⟩ := hc
    have hneg : ¬G.Adj ⟨u, hu⟩ ⟨v, hv⟩ :=
      fun h => hG.avoids (cycleB_sound (hI.addPair_pos h) hc)
    exact ih _ _ _ hnext G hG (hI.addPair_neg hneg) (hA.insert ⟨u, hu⟩ ⟨v, hv⟩)
  | short u w l =>
    intro P A S hc G _ hG hI _
    change ((Nat.blt u n && Nat.blt w n && pb n P u w && Nat.blt (lenB l) 3) &&
      Nat.beq (Nat.land (poss n P A S u) (Nat.xor (fullM n) (listMask l))) 0) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, lenB_eq, Nat.beq_eq] at hc
    obtain ⟨⟨⟨⟨hu, hw⟩, hp⟩, hlen⟩, hz⟩ := hc
    exact short (u := ⟨u, hu⟩) (w := ⟨w, hw⟩) hG hI hp hlen hz
  | cover u x y a b c =>
    intro P A S hc G _ hG hI _
    exact finish_sound (u := u) (x := x) (y := y) (a := a) (b := b) (c := c) hG hI hc
  | cut k =>
    intro P A S hc
    change (Nat.blt k (lenR R) && (Nat.beq P (nth R k).1 &&
      (Nat.beq A (nth R k).2.1 && Nat.beq S (nth R k).2.2))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, Nat.beq_eq, lenR_eq] at hc
    obtain ⟨hk, rfl, rfl, rfl⟩ := hc
    exact hR _ (nth_mem R k hk)

theorem cut_nil : ∀ st ∈ ([] : List State), Refuted n D st := fun _ h => nomatch h

theorem cut_cons {st : State} {R : List State} (h : Refuted n D st)
    (hR : ∀ x ∈ R, Refuted n D x) : ∀ x ∈ st :: R, Refuted n D x := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h'
  · exact h
  · exact hR x h'

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric
