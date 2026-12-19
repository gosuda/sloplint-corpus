import MathProofs.ProjectiveNine.Patches

namespace ProjectiveNine
open Finset
variable {F V : Type} [DecidableEq F] [DecidableEq V] {M : Frame F V} {U : Finset V}

theorem two_attachments {i d u : ℕ} (t : fits i d u)
    (q : i ∈ [7,11,14,15,17]) (b : u < d) (initial : avoids d u = true)
    (h : avoids (d+1) u = true) (k : avoids (d+2) u = true) : False := by
  have l := t.2.2.1
  have g := t.2.2.2.2
  simp only [avoids,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at h k initial
  simp only [List.mem_cons,List.not_mem_nil,or_false] at q
  rcases q with rfl|rfl|rfl|rfl|rfl
  · obtain ⟨rfl,rfl⟩ := t.2.1 (by decide)
    simp [deg,bare] at k
  · obtain ⟨rfl,rfl⟩ := t.2.1 (by decide)
    simp [deg,bare] at k
  · obtain ⟨rfl,rfl⟩ := t.2.1 (by decide)
    simp [deg,bare] at k
  · obtain ⟨rfl,rfl⟩ := t.2.1 (by decide)
    simp [deg,bare] at k
  · have := g rfl
    have := l (by decide)
    omega

namespace Patches
theorem triangle_disjoint (p : Patches M U) {g h : F} (d : g ≠ h)
    (cg : (M.rim g).card = 3) (ch : (M.rim h).card = 3)
    (ag : countU U (M.rim g) = 1) (ah : countU U (M.rim h) = 1) :
    Disjoint (M.rim g) (M.rim h) := by
  apply disjoint_left.mpr
  intro v a b
  obtain ⟨w,n,e⟩ := M.meet d a b
  have A := card_union_add_card_inter (M.rim g) (M.rim h)
  have B := addU U (M.rim g) (M.rim h)
  rw [e,card_pair n] at A
  have k := (avoid_iff.mp (p.two d a b)).2.2 8 (by simp [target])
  exact k (by omega) (by omega)

theorem attach {A T : Finset V} {x z : V} (d : x ≠ z)
    (h : A ∩ T = {x,z}) (u : x ∈ U) (ct : T.card = 3) (bt : countU U T = 1) :
    (A ∪ T).card = A.card + 1 ∧ countU U (A ∪ T) = countU U A ∧ countU U A < A.card := by
  have c := card_union_add_card_inter A T
  rw [h,card_pair d] at c
  have b := addU U A T
  rw [h,pairU U d,show shade U x = 1 by simp [shade,u]] at b
  have s : {x,z} ⊆ T := h ▸ inter_subset_right
  have w : countU U {x,z} ≤ countU U T := card_le_card (inter_subset_inter_right s)
  rw [pairU U d,show shade U x = 1 by simp [shade,u]] at w
  have nz : z ∉ U := by intro az; simp [shade,az,bt] at w
  have ok : z ∈ A ∩ T := by simp [h]
  have a : A ∩ U ⊂ A := ⟨inter_subset_left,fun t => nz (mem_inter.mp (t (mem_inter.mp ok).1)).2⟩
  exact ⟨by omega,by omega,card_lt_card a⟩

theorem once {s : Survey F V} (p : Patches M U) (q : Labelled M U s) (f : F)
    (h : s.face f ∈ [7,11,14,15,17]) : countU (M.special U) (M.rim f) ≤ 1 := by
  by_contra! bad
  obtain ⟨x,hx,y,hy,n⟩ := one_lt_card.mp bad
  obtain ⟨xf,u⟩ := mem_inter.mp hx
  obtain ⟨yf,v⟩ := mem_inter.mp hy
  obtain ⟨xu,g,xg,cg⟩ := mem_filter.mp u
  obtain ⟨yu,k,yk,ck⟩ := mem_filter.mp v
  have ng : s.face g = 0 := (q.fitsFace g).triangle.mpr cg
  have nk : s.face k = 0 := (q.fitsFace k).triangle.mpr ck
  have bg : countU U (M.rim g) = 1 := by
    have z := ((q.fitsFace g).2.1 (by omega)).2
    rw [ng] at z; exact z
  have bk : countU U (M.rim k) = 1 := by
    have z := ((q.fitsFace k).2.1 (by omega)).2
    rw [nk] at z; exact z
  have xg' := M.inc.mp xg
  have yk' := M.inc.mp yk
  have dk : g ≠ k := by
    rintro rfl
    have l : ({x,y} : Finset V) ⊆ M.rim g ∩ U :=
      insert_subset (mem_inter.mpr ⟨xg',xu⟩) (singleton_subset_iff.mpr (mem_inter.mpr ⟨yk',yu⟩))
    have z := card_le_card l
    rw [card_pair n] at z
    unfold countU at bg; omega
  have t : s.face f ≠ 0 := by rintro z; simp [z] at h
  have a : f ≠ g := fun r => t (r.symm ▸ ng)
  have b : f ≠ k := fun r => t (r.symm ▸ nk)
  obtain ⟨w,nw,ew⟩ := M.meet a xf xg'
  obtain ⟨z,nz,ez⟩ := M.meet b yf yk'
  have dis := p.triangle_disjoint dk cg ck bg bk
  have eq : (M.rim f ∪ M.rim g) ∩ M.rim k = {y,z} := by
    rw [union_inter_distrib_right,ez,disjoint_iff_inter_eq_empty.mp dis,union_empty]
  obtain ⟨d₁,u₁,j⟩ := attach nw ew xu cg bg
  obtain ⟨d₂,u₂,_⟩ := attach nz eq yu ck bk
  have s₁ := p.two a xf xg'
  have s₂ := p.ears a b xf xg' yf yk' cg ck dis
  unfold safe at s₁ s₂
  rw [d₁,u₁] at s₁
  rw [d₂,u₂,d₁,u₁] at s₂
  exact two_attachments (q.fitsFace f) h j (p.one f) s₁ s₂

theorem accounts [Fintype F] [Fintype V] (p : Patches M U)
    (euler : Fintype.card V + 2 = 2*Fintype.card F) (few : U.card ≤ 9)
    (noBare : ∀ f, (M.rim f).card = 3 → countU U (M.rim f) ≠ 3) :
    ∃ s : Survey F V, Sound s := by
  obtain ⟨s,q⟩ := p.label noBare
  exact ⟨s,q.ledger euler few (q.other M euler) (p.once q)⟩

end Patches
end ProjectiveNine
