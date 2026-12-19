module

public import KGLow.Woodall_List

/-!
  #1b `KGLow.Woodall_BondyPred`: Step 1 of Bondy (1971) — every Hamiltonian graph on `n ≥ 4`
  vertices with `|E(F)| > ⌊n^2 / 4⌋` contains a simple cycle of length `n - 1`.
-/

namespace KGLow

open SimpleGraph

@[expose] public section

private lemma cycle_skip_one {W : Type*} (F : SimpleGraph W)
    {n : ℕ} (hn4 : 4 ≤ n) (hn_pos : 0 < n) (v : Fin n → W) (hv : Function.Injective v)
    (hadj_cyc : ∀ i : Fin n, F.Adj (v i) (v (succFin n hn_pos i))) (j : Fin n)
    (hskip : F.Adj (v j) (v (succFin n hn_pos (succFin n hn_pos j)))) :
    ∃ L : List W, IsCycleList F L ∧ L.length = n - 1 := by
  let j2 := succFin n hn_pos (succFin n hn_pos j)
  have hj2_val : j2.1 = (j.1 + 2) % n := by
    dsimp [j2, succFin]
    exact Nat.mod_add_mod (j.1 + 1) n 1
  let L := cycSlice hn_pos v (j.1 + 2) (n - 1)
  have hL_len : L.length = n - 1 := cycSlice_length hn_pos v _ _
  have hL_ne : L ≠ [] := by intro h; simp [h] at hL_len; omega
  have hclose : F.Adj (L.getLast hL_ne) (L.head hL_ne) := by
    have hl : L.getLast hL_ne = v j := by
      have := cycSlice_getLast hn_pos v (j.1 + 2) (n - 2)
        (by simpa [show n - 2 + 1 = n - 1 by omega] using hL_ne)
      simpa [L, show n - 2 + 1 = n - 1 by omega,
        show j.1 + 2 + (n - 2) = j.1 + n by omega,
        Nat.add_mod_right, Nat.mod_eq_of_lt j.2] using this
    have hh : L.head hL_ne = v j2 := by
      have := cycSlice_head hn_pos v (j.1 + 2) (n - 2)
        (by simpa [show n - 2 + 1 = n - 1 by omega] using hL_ne)
      have hh' : L.head hL_ne = v ⟨(j.1 + 2) % n, Nat.mod_lt _ hn_pos⟩ := by
        simpa [L, show n - 2 + 1 = n - 1 by omega] using this
      exact hh'.trans (congrArg v (Fin.ext hj2_val.symm))
    rw [hl, hh]
    exact hskip
  exact ⟨L, ⟨by omega, cycSlice_nodup hn_pos v hv _ _ (by omega),
    cycSlice_isChain hn_pos v hadj_cyc _ _, fun _ => hclose⟩, hL_len⟩

/-- Step 1 of Lemma W1 (Bondy 1971): a Hamiltonian graph on `n ≥ 4` vertices with
    `⌊n^2 / 4⌋ < |E(F)|` contains a simple cycle of length `n - 1`. -/
theorem bondy_pred_cycle {W : Type*} [Fintype W] [DecidableEq W]
    (F : SimpleGraph W) [DecidableRel F.Adj]
    {n : ℕ} (hn4 : 4 ≤ n) (hn : n = Fintype.card W)
    (e : Fin n ≃ W)
    (hadj_cyc : ∀ i : Fin n, F.Adj (e i) (e (succFin n (by omega) i)))
    (he : n * n / 4 < F.edgeFinset.card) :
    ∃ L : List W, IsCycleList F L ∧ L.length = n - 1 := by
  have hn_pos : 0 < n := by omega
  by_contra hno
  have hpair : ∀ j : Fin n,
      (Finset.univ.filter fun i : Fin n => F.Adj (e j) (e i)).card +
      (Finset.univ.filter fun i : Fin n =>
        F.Adj (e (succFin n hn_pos (succFin n hn_pos j))) (e i)).card ≤ n := by
    intro j
    let A := Finset.univ.filter fun i : Fin n => F.Adj (e j) (e i)
    let j2 := succFin n hn_pos (succFin n hn_pos j)
    let B := Finset.univ.filter fun i : Fin n => F.Adj (e j2) (e i)
    have hdisj : Disjoint (A.image (succFin n hn_pos)) B := by
      rw [Finset.disjoint_left]
      intro y hyA hyB
      obtain ⟨i, hiA, rfl⟩ := Finset.mem_image.mp hyA
      have hij : F.Adj (e j) (e i) := (Finset.mem_filter.mp hiA).2
      have hij2 : F.Adj (e j2) (e (succFin n hn_pos i)) := (Finset.mem_filter.mp hyB).2
      let d := (i.1 + n - j.1) % n
      have hd_lt : d < n := Nat.mod_lt _ hn_pos
      have hi_mod : (j.1 + d) % n = i.1 := by
        dsimp [d]
        rw [Nat.add_mod j.1 ((i.1 + n - j.1) % n) n, Nat.mod_mod, ← Nat.add_mod]
        have h1 : j.1 + (i.1 + n - j.1) = i.1 + n := by omega
        rw [h1, Nat.add_mod_right, Nat.mod_eq_of_lt i.2]
      have hj2_val : j2.1 = (j.1 + 2) % n := by
        dsimp [j2, succFin]
        exact Nat.mod_add_mod (j.1 + 1) n 1
      by_cases hd0 : d = 0
      · rw [hd0, Nat.add_zero, Nat.mod_eq_of_lt j.2] at hi_mod
        have hie : i = j := Fin.ext hi_mod.symm
        rw [hie] at hij
        exact F.loopless.irrefl (e j) hij
      · by_cases hd1 : d = 1
        · have hsuc : succFin n hn_pos i = j2 := by
            apply Fin.ext; dsimp [succFin]
            rw [← hi_mod, hd1, Nat.mod_add_mod, hj2_val]
          rw [hsuc] at hij2
          exact F.loopless.irrefl (e j2) hij2
        · by_cases hd2 : d = 2
          · have hij2' : i = j2 := Fin.ext (by rw [← hi_mod, hd2, hj2_val])
            rw [hij2'] at hij
            exact hno (cycle_skip_one F hn4 hn_pos e e.injective hadj_cyc j hij)
          · by_cases hdn : d = n - 1
            · have hsuc : succFin n hn_pos i = j := by
                apply Fin.ext; dsimp [succFin]
                rw [← hi_mod, hdn, Nat.mod_add_mod,
                  show j.1 + (n - 1) + 1 = j.1 + n by omega,
                  Nat.add_mod_right, Nat.mod_eq_of_lt j.2]
              rw [hsuc] at hij2
              exact hno (cycle_skip_one F hn4 hn_pos e e.injective hadj_cyc j hij2.symm)
            · have hd_bounds : 3 ≤ d ∧ d ≤ n - 2 := by omega
              let L1base := cycSlice hn_pos e (j.1 + 2) (d - 1)
              let L1 := L1base.reverse
              let L2 := cycSlice hn_pos e (j.1 + d + 1) (n - d)
              let L := L1 ++ L2
              have hL1base_len : L1base.length = d - 1 := cycSlice_length hn_pos e _ _
              have hL1_len : L1.length = d - 1 := by
                dsimp [L1]; rw [List.length_reverse, hL1base_len]
              have hL2_len : L2.length = n - d := cycSlice_length hn_pos e _ _
              have hL_len : L.length = n - 1 := by
                dsimp [L]; rw [List.length_append, hL1_len, hL2_len]; omega
              have hL1_nd : L1.Nodup :=
                List.nodup_reverse.mpr (cycSlice_nodup hn_pos e e.injective _ _ (by omega))
              have hL2_nd : L2.Nodup := cycSlice_nodup hn_pos e e.injective _ _ (by omega)
              have hL_nd : L.Nodup := by
                refine List.nodup_append.mpr ⟨hL1_nd, hL2_nd, fun x hx1 y hy2 hxy => ?_⟩
                subst hxy
                rw [List.mem_reverse, mem_cycSlice] at hx1
                rw [mem_cycSlice] at hy2
                obtain ⟨t1, ht1, hx1⟩ := hx1
                obtain ⟨t2, ht2, hx2⟩ := hy2
                have hfin := congrArg Fin.val (e.injective (hx1.trans hx2.symm))
                dsimp at hfin
                rw [show j.1 + 2 + t1 = (j.1 + 2) + t1 by omega,
                  show j.1 + d + 1 + t2 = (j.1 + 2) + (d - 1 + t2) by omega] at hfin
                have heq := mod_add_inj_of_lt (by omega : t1 < n)
                  (by omega : d - 1 + t2 < n) hfin
                omega
              have hL1base_ne : L1base ≠ [] := by intro h; simp [h] at hL1base_len; omega
              have hL1_ne : L1 ≠ [] := by intro h; simp [h] at hL1_len; omega
              have hL2_ne : L2 ≠ [] := by intro h; simp [h] at hL2_len; omega
              have hL1_ch : L1.IsChain F.Adj :=
                isChain_reverse_symm F (cycSlice_isChain hn_pos e hadj_cyc _ _)
              have hL2_ch : L2.IsChain F.Adj := cycSlice_isChain hn_pos e hadj_cyc _ _
              have hL1_head : L1.head hL1_ne = e i := by
                dsimp [L1]; rw [List.head_reverse]
                have := cycSlice_getLast hn_pos e (j.1 + 2) (d - 2)
                  (by simpa [show d - 2 + 1 = d - 1 by omega] using hL1base_ne)
                have htmp : L1base.getLast hL1base_ne =
                    e ⟨(j.1 + d) % n, Nat.mod_lt _ hn_pos⟩ := by
                  simpa [L1base, show d - 2 + 1 = d - 1 by omega,
                    show j.1 + 2 + (d - 2) = j.1 + d by omega] using this
                exact htmp.trans (congrArg e (Fin.ext hi_mod))
              have hL1_last : L1.getLast hL1_ne = e j2 := by
                dsimp [L1]; rw [List.getLast_reverse]
                have := cycSlice_head hn_pos e (j.1 + 2) (d - 2)
                  (by simpa [show d - 2 + 1 = d - 1 by omega] using hL1base_ne)
                have htmp : L1base.head hL1base_ne =
                    e ⟨(j.1 + 2) % n, Nat.mod_lt _ hn_pos⟩ := by
                  simpa [L1base, show d - 2 + 1 = d - 1 by omega] using this
                exact htmp.trans (congrArg e (Fin.ext hj2_val.symm))
              have hL2_head : L2.head hL2_ne = e (succFin n hn_pos i) := by
                have := cycSlice_head hn_pos e (j.1 + d + 1) (n - d - 1)
                  (by simpa [show n - d - 1 + 1 = n - d by omega] using hL2_ne)
                have hsuc : (⟨(j.1 + d + 1) % n, Nat.mod_lt _ hn_pos⟩ : Fin n) =
                    succFin n hn_pos i := by
                  apply Fin.ext; dsimp [succFin]
                  rw [← hi_mod, Nat.mod_add_mod]
                have htmp : L2.head hL2_ne =
                    e ⟨(j.1 + d + 1) % n, Nat.mod_lt _ hn_pos⟩ := by
                  simpa [L2, show n - d - 1 + 1 = n - d by omega] using this
                exact htmp.trans (congrArg e hsuc)
              have hL2_last : L2.getLast hL2_ne = e j := by
                have := cycSlice_getLast hn_pos e (j.1 + d + 1) (n - d - 1)
                  (by simpa [show n - d - 1 + 1 = n - d by omega] using hL2_ne)
                simpa [L2, show n - d - 1 + 1 = n - d by omega,
                  show j.1 + d + 1 + (n - d - 1) = j.1 + n by omega,
                  Nat.add_mod_right, Nat.mod_eq_of_lt j.2] using this
              have hL_ch : L.IsChain F.Adj := by
                refine hL1_ch.append hL2_ch ?_
                intro a ha b hb
                rw [List.getLast?_eq_some_getLast hL1_ne, Option.mem_some_iff] at ha
                rw [List.head?_eq_some_head hL2_ne, Option.mem_some_iff] at hb
                rw [← ha, ← hb, hL1_last, hL2_head]
                exact hij2
              have hL_ne : L ≠ [] := List.append_ne_nil_of_left_ne_nil hL1_ne L2
              have hclose : F.Adj (L.getLast hL_ne) (L.head hL_ne) := by
                dsimp [L]
                rw [List.getLast_append_of_right_ne_nil _ _ hL2_ne,
                  List.head_append_of_ne_nil hL1_ne, hL2_last, hL1_head]
                exact hij
              exact hno ⟨L, ⟨by omega, hL_nd, hL_ch, fun _ => hclose⟩, hL_len⟩
    have hcard := Finset.card_le_univ ((A.image (succFin n hn_pos)) ∪ B)
    rw [Finset.card_union_of_disjoint hdisj,
      Finset.card_image_of_injective _ (succFin_injective n hn_pos), Fintype.card_fin] at hcard
    exact hcard
  have hsum_A : ∑ j : Fin n, (Finset.univ.filter fun i : Fin n => F.Adj (e j) (e i)).card =
      2 * F.edgeFinset.card := by
    have hdeg_eq : ∀ j : Fin n,
        (Finset.univ.filter fun i : Fin n => F.Adj (e j) (e i)).card = F.degree (e j) := fun j => by
      rw [← F.card_neighborFinset_eq_degree]
      refine Finset.card_bij (fun i _ => e i)
        (fun i hi => (F.mem_neighborFinset _ _).mpr (Finset.mem_filter.mp hi).2)
        (fun _ _ _ _ h => e.injective h)
        (fun w hw => ⟨e.symm w, Finset.mem_filter.mpr ⟨Finset.mem_univ _,
          by simpa using (F.mem_neighborFinset _ _).mp hw⟩, e.apply_symm_apply w⟩)
    rw [Finset.sum_congr rfl fun j _ => hdeg_eq j,
      Fintype.sum_equiv e _ (fun w => F.degree w) (fun _ => rfl),
      F.sum_degrees_eq_twice_card_edges]
  have hsum_B : ∑ j : Fin n,
      (Finset.univ.filter fun i : Fin n =>
        F.Adj (e (succFin n hn_pos (succFin n hn_pos j))) (e i)).card =
      2 * F.edgeFinset.card := by
    let s2 : Equiv.Perm (Fin n) :=
      Equiv.ofBijective (fun j => succFin n hn_pos (succFin n hn_pos j))
        (Finite.injective_iff_bijective.mp
          ((succFin_injective n hn_pos).comp (succFin_injective n hn_pos)))
    rw [← Fintype.sum_equiv s2 (fun j => (Finset.univ.filter fun i : Fin n =>
        F.Adj (e (s2 j)) (e i)).card)
      (fun k => (Finset.univ.filter fun i : Fin n => F.Adj (e k) (e i)).card) (fun _ => rfl)] at hsum_A
    exact hsum_A
  have htot := Finset.sum_le_sum (s := (Finset.univ : Finset (Fin n))) fun j _ => hpair j
  rw [Finset.sum_add_distrib, hsum_A, hsum_B, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
    smul_eq_mul] at htot
  omega

end

end KGLow
