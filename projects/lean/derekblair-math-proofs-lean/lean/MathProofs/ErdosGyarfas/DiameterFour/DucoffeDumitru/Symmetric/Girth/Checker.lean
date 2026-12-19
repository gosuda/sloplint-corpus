import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Rules

/-!
# Refuting completions in each cycle case

A vertex can be saturated by a high neighbour, or by belonging to a
triangle in the case where all triangles are cubic. A triangle that
already contains a high vertex contradicts the latter case directly.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth

open SimpleGraph Completion

inductive Tree where
  | pick (u v : ℕ) (yes no : Tree)
  | orbit (u v : ℕ) (moves : Moves) (yes no : Tree)
  | near (u v : ℕ) (three four : List ℕ) (next : Tree)
  | low (u v w : ℕ) (three : List ℕ) (next : Tree)
  | clash (u v w : ℕ) (four : List ℕ)
  | cover (u x y a b c : ℕ) (bs : Blocks)
  | cut (k : ℕ)

noncomputable def check (n g : ℕ) (R : List State) : Tree → ℕ → ℕ → ℕ → Bool :=
  Tree.rec (motive := fun _ => ℕ → ℕ → ℕ → Bool)
    (fun u v _ _ y z P A S =>
      (Nat.blt u n && Nat.blt v n) &&
        (y (addPair n P u v) A S && z P (addPair n A u v) S))
    (fun u v m _ _ y z P A S =>
      (Nat.blt u n && Nat.blt v n && orbitOK n 3 P A S u v m) &&
        (y (addPair n P u v) A S && z P (forbid n u A (v :: targets m)) S))
    (fun u v l r _ c P A S =>
      (Nat.blt u n && Nat.blt v n && pb n P u v &&
        neighbours n P u 3 l && neighbours n P v 4 r) &&
        c P A (Nat.lor S (Nat.shiftLeft 1 u)))
    (fun u v w l _ c P A S =>
      (Nat.blt u n && onTriangle n g P u v w && neighbours n P u 3 l) &&
        c P A (Nat.lor S (Nat.shiftLeft 1 u)))
    (fun u v w r P _ _ =>
      Nat.blt u n && onTriangle n g P u v w && neighbours n P u 4 r)
    (fun u x y a b c bs P A S => finish n g P A S u x y a b c bs)
    (fun k P A S =>
      Nat.blt k (lenR R) && (Nat.beq P (nth R k).1 &&
        (Nat.beq A (nth R k).2.1 && Nat.beq S (nth R k).2.2)))

variable {n g : ℕ}

theorem check_sound {R : List State} (hR : ∀ st ∈ R, Refuted n g st) :
    ∀ (c : Tree) (P A S : ℕ), check n g R c P A S = true → Refuted n g (P,A,S) := by
  intro c
  induction c with
  | pick u v y z iy iz =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n) &&
      (check n g R y (addPair n P u v) A S &&
       check n g R z P (addPair n A u v) S)) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨hu,hv⟩,hy,hz⟩ := hc
    by_cases he : G.Adj ⟨u,hu⟩ ⟨v,hv⟩
    · exact iy _ _ _ hy G hG (hI.addPair_pos he) hA
    · exact iz _ _ _ hz G hG (hI.addPair_neg he) (hA.insert ⟨u,hu⟩ ⟨v,hv⟩)
  | orbit u v m y z iy iz =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n && orbitOK n 3 P A S u v m) &&
      (check n g R y (addPair n P u v) A S &&
       check n g R z P (forbid n u A (v :: targets m)) S)) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨hu,hv⟩,hm⟩,hy,hz⟩ := hc
    let a : Fin n := ⟨u,hu⟩
    let b : Fin n := ⟨v,hv⟩
    have hneg : ∀ w ∈ v :: targets m, ∃ hw : w < n, ¬G.Adj a ⟨w,hw⟩ :=
      List.forall_mem_cons.mpr ⟨⟨hv,fun hab => iy _ _ _ hy G hG (hI.addPair_pos hab) hA⟩,
        orbit_spec (u := a) (v := b) hG hI hA (iy _ _ _ hy) hm⟩
    obtain ⟨hJ,hB⟩ := forbid_spec hI hA a _ hneg
    exact iz _ _ _ hz G hG hJ hB
  | near u v l r c ih =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && Nat.blt v n && pb n P u v &&
      neighbours n P u 3 l && neighbours n P v 4 r) &&
      check n g R c P A (Nat.lor S (Nat.shiftLeft 1 u))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨⟨⟨hu,hv⟩,he⟩,hl⟩,hr⟩,hh⟩ := hc
    have h := hG.independent ⟨u,hu⟩ ⟨v,hv⟩ (hI.pos _ _ he) (degree_ge hI hr)
    exact ih _ _ _ hh G hG (close_three hI hl h) hA
  | low u v w l c ih =>
    intro P A S hc G _ hG hI hA
    change ((Nat.blt u n && onTriangle n g P u v w && neighbours n P u 3 l) &&
      check n g R c P A (Nat.lor S (Nat.shiftLeft 1 u))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨hu,ht⟩,hl⟩,hh⟩ := hc
    have h := degree_le (u := ⟨u,hu⟩) hG hI ht
    exact ih _ _ _ hh G hG (close_three hI hl h) hA
  | clash u v w r =>
    intro P A S hc G _ hG hI _
    change (Nat.blt u n && onTriangle n g P u v w && neighbours n P u 4 r) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨hu,ht⟩,hr⟩ := hc
    exact Nat.not_lt_of_le (degree_le (u := ⟨u,hu⟩) hG hI ht) (degree_ge hI hr)
  | cover u x y a b c bs =>
    intro P A S hc G _ hG hI _
    exact finish_sound (u := u) (x := x) (y := y) (a := a) (b := b) (c := c)
      (bs := bs) hG hI hc
  | cut k =>
    intro P A S hc
    change (Nat.blt k (lenR R) && (Nat.beq P (nth R k).1 &&
      (Nat.beq A (nth R k).2.1 && Nat.beq S (nth R k).2.2))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, Nat.beq_eq, lenR_eq] at hc
    obtain ⟨hk, rfl, rfl, rfl⟩ := hc
    exact hR _ (nth_mem R k hk)

theorem cut_nil : ∀ st ∈ ([] : List State), Refuted n g st := fun _ h => nomatch h

theorem cut_cons {st : State} {R : List State} (h : Refuted n g st)
    (hR : ∀ x ∈ R, Refuted n g x) : ∀ x ∈ st :: R, Refuted n g x := by
  exact List.forall_mem_cons.mpr ⟨h,hR⟩

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth
