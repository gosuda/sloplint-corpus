import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Checker
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Distance
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Royle15.Defs

/-!
# Single-hub refutations

Use the general checker's edge orbits, saturation and path covers with
one extra invariant on completions. It permits a leaf separating two
incident vertices by distance. The hub starts saturated. Taking D = n
in the degree cap bounds every other label by three.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub

open SimpleGraph Completion Royle15

variable {n D : ℕ}

noncomputable def initial (n d t : ℕ) : State :=
  (pairListMask n (ddEdgesH1 d t), 0, 1)

def Refuted (n D : ℕ) (st : State) : Prop :=
  ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj], Candidate D G → Local G →
    Inv G st.1 st.2.1 st.2.2 → SymmetricMask n st.2.1 → False

inductive Tree where
  | orbit (u v : ℕ) (moves : Moves) (yes no : Tree)
  | close (u : ℕ) (neighbours : List ℕ) (next : Tree)
  | cover (u x y a b c : ℕ)
  | far (u x v y : ℕ) (blocks : List Block)
  | cut (k : ℕ)

noncomputable def check (n D : ℕ) (R : List State) : Tree → ℕ → ℕ → ℕ → Bool :=
  Tree.rec (motive := fun _ => ℕ → ℕ → ℕ → Bool)
    (fun u v m _ _ y z P A S =>
      (Nat.blt u n && Nat.blt v n && orbitOK n D P A S u v m) &&
        (y (addPair n P u v) A S && z P (forbid n u A (v :: targets m)) S))
    (fun u l _ c P A S =>
      (Nat.blt u n && allLt n l && nodupB l && allNbr n P u l && Nat.beq (lenB l) (cap D u)) &&
        c P A (Nat.lor S (Nat.shiftLeft 1 u)))
    (fun u x y a b c P A S => finish n P A S u x y a b c)
    (fun u x v y bs P A S => distant n P A S u x v y bs)
    (fun k P A S =>
      Nat.blt k (lenR R) && (Nat.beq P (nth R k).1 &&
        (Nat.beq A (nth R k).2.1 && Nat.beq S (nth R k).2.2)))

theorem check_sound {R : List State} (hR : ∀ st ∈ R, Refuted n D st) :
    ∀ (c : Tree) (P A S : ℕ), check n D R c P A S = true → Refuted n D (P,A,S) := by
  intro c
  induction c with
  | orbit u v m y z iy iz =>
    intro P A S hc G _ hG hl hI hA
    change ((Nat.blt u n && Nat.blt v n && orbitOK n D P A S u v m) &&
      (check n D R y (addPair n P u v) A S &&
        check n D R z P (forbid n u A (v :: targets m)) S)) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq] at hc
    obtain ⟨⟨⟨hu,hv⟩,hm⟩,hy,hz⟩ := hc
    let a : Fin n := ⟨u,hu⟩
    let b : Fin n := ⟨v,hv⟩
    have hneg : ∀ w ∈ v :: targets m, ∃ hw : w < n, ¬G.Adj a ⟨w,hw⟩ :=
      List.forall_mem_cons.mpr ⟨⟨hv,fun hab => iy _ _ _ hy G hG hl (hI.addPair_pos hab) hA⟩,
        orbit_spec_of_iso (u := a) (v := b) hG hI hA
          (fun H _ hH hJ e => iy _ _ _ hy H hH (hl.of_iso e) hJ hA) hm⟩
    obtain ⟨hJ,hB⟩ := forbid_spec hI hA a _ hneg
    exact iz _ _ _ hz G hG hl hJ hB
  | close u l c ih =>
    intro P A S hc G _ hG hl hI hA
    change ((Nat.blt u n && allLt n l && nodupB l && allNbr n P u l &&
      Nat.beq (lenB l) (cap D u)) && check n D R c P A (Nat.lor S (Nat.shiftLeft 1 u))) = true at hc
    simp only [Bool.and_eq_true, Nat.blt_eq, allLt_iff, nodupB_iff, allNbr_iff,
      Nat.beq_eq, lenB_eq] at hc
    obtain ⟨⟨⟨⟨⟨hu, hlt⟩, hnd⟩, hnb⟩, hlen⟩, hnext⟩ := hc
    exact ih _ _ _ hnext G hG hl (close_vertex (u := ⟨u,hu⟩) hG hI hlt hnd hnb hlen) hA
  | cover u x y a b c =>
    intro P A S hc G _ hG _ hI _
    exact finish_sound (u := u) (x := x) (y := y) (a := a) (b := b) (c := c) hG hI hc
  | far u x v y bs =>
    intro P A S hc G _ hG hl hI _
    exact distant_sound (u := u) (x := x) (v := v) (y := y) (bs := bs) hG hl hI hc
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
  exact List.forall_mem_cons.mpr ⟨h,hR⟩

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub
