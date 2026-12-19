import P52.L2

open Finset SimpleGraph

set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

namespace P52

variable {V : Type*} [DecidableEq V] {G : SimpleGraph V}

/-! ### Lemma M: meshed at every root + `K_{2,3}`-free ⇒ unique medians. -/
section M
variable {μ : V} (hc : G.Connected) (hμ : Medico G μ) (hQ : ∀ r, QC G r)
include hc hμ hQ

lemma stepM : ∀ n (u v w : V), G.dist v u = n → G.dist v w < G.dist v u + G.dist w u →
    ∃ u', G.Adj u u' ∧ G.dist v u' + 1 = G.dist v u ∧ G.dist w u' + 1 = G.dist w u := by
  intro n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
  intro u v w hn hlt
  have hvu : v ≠ u := by
    intro e; subst e
    have := SimpleGraph.dist_comm (G := G) (u := v) (v := w)
    rw [SimpleGraph.dist_self] at hlt; omega
  obtain ⟨a, ha1, ha2⟩ := step hc hvu
  rcases adjr hc hμ w ha1 with e | e
  · obtain ⟨b, hb1, hb2, hb3⟩ := ih (G.dist v a) (by omega) a v w rfl (by omega)
    have hub : u ≠ b := by intro e'; rw [← e'] at hb2; omega
    obtain ⟨c, hc1, hc2, hc3⟩ := hQ w u b a hub ha1 hb1.symm (by omega) (by omega)
    refine ⟨c, hc1.symm, ?_, by omega⟩
    have t1 := tri hc v b c
    have t2 := tri hc v c u
    rw [d1 hc2.symm] at t1; rw [d1 hc1] at t2
    omega
  · exact ⟨a, ha1, by omega, by omega⟩

lemma medEx : ∀ n (v x y : V), G.dist v x = n → ∃ m, Med G v x y m := by
  intro n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
  intro v x y hn
  by_cases hin : G.dist v y < G.dist v x + G.dist y x
  · obtain ⟨x', hx1, hx2, hx3⟩ := stepM hc hμ hQ _ x v y rfl hin
    obtain ⟨m, m1, m2, m3⟩ := ih _ (by omega) v x' y rfl
    refine ⟨m, ?_, ?_, m3⟩
    · have t1 := tri hc m x' x; rw [d1 hx1.symm] at t1
      have t2 := tri hc v m x; omega
    · have t1 := tri hc x x' m; rw [d1 hx1] at t1
      have t2 := tri hc x m y
      have c1 := SimpleGraph.dist_comm (G := G) (u := y) (v := x')
      have c2 := SimpleGraph.dist_comm (G := G) (u := y) (v := x)
      omega
  · refine ⟨x, by simp, by simp, ?_⟩
    have := tri hc v x y
    rw [SimpleGraph.dist_comm (u := y)] at hin
    omega

include hc in
lemma medUn (hK : K23free G) : ∀ D (v x y m1 m2 : V), G.dist x y = D → Med G v x y m1 →
    Med G v x y m2 → m1 = m2 := by
  intro D
  induction D using Nat.strong_induction_on with
  | _ D ih =>
  intro v x y m1 m2 hD h1 h2
  obtain ⟨a1, a2, a3⟩ := h1
  obtain ⟨b1, b2, b3⟩ := h2
  have c1 := SimpleGraph.dist_comm (G := G) (u := m1) (v := x)
  have c2 := SimpleGraph.dist_comm (G := G) (u := m2) (v := x)
  have hα : G.dist x m1 = G.dist x m2 := by omega
  by_cases h0 : G.dist x m1 = 0
  · have e1 := (dz hc).mp h0
    have e2 := (dz hc).mp (by omega : G.dist x m2 = 0)
    exact e1.symm.trans e2
  have hm1 : m1 ≠ x := fun e => h0 (by rw [e, SimpleGraph.dist_self])
  have hm2 : m2 ≠ x := fun e => h0 (by rw [hα, e, SimpleGraph.dist_self])
  -- first steps from x towards m1, m2
  have stepMed : ∀ m, m ≠ x → G.dist v m + G.dist m x = G.dist v x →
      G.dist x m + G.dist m y = G.dist x y → G.dist v m + G.dist m y = G.dist v y →
      ∃ x', G.Adj x x' ∧ G.dist v x' + 1 = G.dist v x ∧ G.dist x' y + 1 = G.dist x y ∧
        Med G v x' y m := by
    intro m hm e1 e2 e3
    obtain ⟨x', hx1, hx2⟩ := step hc hm
    have t1 := tri hc v m x'
    have t2 := tri hc v x' x
    have t3 := tri hc x' m y
    have t4 := tri hc x x' y
    have t5 := tri hc m x' x
    rw [d1 hx1.symm] at t2; rw [d1 hx1] at t4
    rw [SimpleGraph.dist_comm (u := m) (v := x)] at hx2 e1 t5
    rw [SimpleGraph.dist_comm (u := m) (v := x')] at hx2 t1
    have hv : G.dist v x' + 1 = G.dist v x := by omega
    have hy : G.dist x' y + 1 = G.dist x y := by omega
    refine ⟨x', hx1, hv, hy, ?_, ?_, e3⟩
    · rw [SimpleGraph.dist_comm (u := m) (v := x')]; omega
    · omega
  obtain ⟨x1, hx1, hv1, hy1, M1⟩ := stepMed m1 hm1 a1 a2 a3
  obtain ⟨x2, hx2, hv2, hy2, M2⟩ := stepMed m2 hm2 b1 b2 b3
  by_cases h12 : x1 = x2
  · rw [← h12] at M2
    exact ih (D - 1) (by omega) v x1 y m1 m2 (by omega) M1 M2
  obtain ⟨c, hc1, hc2, hc3⟩ := hQ v x1 x2 x h12 hx1.symm hx2.symm (by omega) (by omega)
  rcases adjr hc hμ y hc1 with e | e
  · -- d(y,c) = D - 2
    have hcy : G.dist c y + 2 = D := by
      have := SimpleGraph.dist_comm (G := G) (u := c) (v := y)
      have := SimpleGraph.dist_comm (G := G) (u := x1) (v := y)
      omega
    obtain ⟨m3, n1, n2, n3⟩ := medEx hc hμ hQ _ v c y rfl
    have toM : ∀ xi, G.Adj c xi → G.dist v c + 1 = G.dist v xi → G.dist xi y = G.dist c y + 1 →
        Med G v xi y m3 := by
      intro xi hci hvi hyi
      have t1 := tri hc m3 c xi; have t2 := tri hc v m3 xi
      have t3 := tri hc xi c m3; have t4 := tri hc xi m3 y
      rw [d1 hci] at t1; rw [d1 hci.symm] at t3
      refine ⟨by omega, by omega, n3⟩
    have M1' := toM x1 hc1 (by omega) (by omega)
    have M2' := toM x2 hc2 (by omega) (by omega)
    exact (ih (D - 1) (by omega) v x1 y m1 m3 (by omega) M1 M1').trans
      (ih (D - 1) (by omega) v x2 y m2 m3 (by omega) M2 M2').symm
  · -- d(y,c) = D: quadrangle at y gives a third common neighbour
    have c1 := SimpleGraph.dist_comm (G := G) (u := y) (v := x1)
    have c2 := SimpleGraph.dist_comm (G := G) (u := y) (v := x2)
    have c3 := SimpleGraph.dist_comm (G := G) (u := y) (v := x)
    have hy1' : G.dist y x1 + 1 = G.dist y x := by omega
    have hy2' : G.dist y x2 + 1 = G.dist y x := by omega
    obtain ⟨e', he1, he2, he3⟩ := hQ y x1 x2 x h12 hx1.symm hx2.symm (by omega) (by omega)
    have hxc : x ≠ c := by intro h; rw [h] at hv1; omega
    have hxe : x ≠ e' := by intro h; rw [← h] at he3; omega
    have hce : c ≠ e' := by intro h; rw [← h] at he3; omega
    exact (hK x1 x2 x c e' h12 hxc hxe hce hx1.symm hc1.symm he1.symm hx2.symm hc2.symm he2.symm).elim

end M
end P52
