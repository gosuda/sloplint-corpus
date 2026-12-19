import MathProofs.CompressedJump.Sample

/-! # A high prefix and a short exact-target suffix -/
namespace CompressedJump
variable {α : Type*} [PartialOrder α] [DecidableLE α] [DecidableEq α]

/-- Once the remaining target is q, any grouped order of the remaining
types is a low enough bracket. For targets below q, use the supplied low
order. This argument cuts the high word just once. -/
theorem short_suffix (l h : List α) (t q : Nat) (hl : Legal l) (hh : Legal h)
    (e : l.Perm h) (lo : jumps l ≤ t) (hi : t ≤ jumps h) (size : h.dedup.length ≤ q) :
    ∃ (u v : List α) (s : Code α), h = u ++ v ∧ Narrow 1 s ∧ s.length ≤ 2*q ∧
      Legal (u ++ decode s) ∧ (u ++ decode s).Perm h ∧ jumps (u ++ decode s) = t := by
  have reduce (u v a : List α) (he : h = u ++ v)
      (ha : Legal a) (nd : a.Nodup) (same : ∀ x, x ∈ a ↔ x ∈ v)
      (low : score (last none u) a ≤ t - jumps u)
      (le : jumps u ≤ t) (small : t - jumps u ≤ q) :
      ∃ s : Code α, Narrow 1 s ∧ s.length ≤ 2*q ∧
        Legal (u ++ decode s) ∧ (u ++ decode s).Perm h ∧ jumps (u ++ decode s) = t := by
    subst h
    obtain ⟨hu,hv,cross⟩ := legal_append.mp hh
    unfold jumps at hi le
    rw [score_append] at hi
    obtain ⟨_,_,_,_,_,_,_,slen,sc,sw,perm,st⟩ := small_target (last none u) a v (t - jumps u) q
      ha nd same hv low (by unfold jumps; omega)
      ((type_bound (List.subset_append_right u v)).trans size) small
    refine ⟨_,slen,sc,legal_append.mpr ⟨hu,sw,fun x hx y hy =>
      cross x hx y (perm.subset hy)⟩,perm.append_left u,?_⟩
    unfold jumps at st ⊢
    rw [score_append,← scan_eq,st]; omega
  by_cases small : t ≤ q
  · have same (x) : x ∈ l.dedup ↔ x ∈ h := List.mem_dedup.trans e.mem_iff
    obtain ⟨s,z⟩ := reduce [] h l.dedup rfl (hl.sub (List.dedup_sublist _))
      (List.nodup_dedup _) same ((sublist_le (List.dedup_sublist _) none).trans lo)
      (Nat.zero_le _) small
    exact ⟨[],h,s,rfl,z⟩
  obtain ⟨u,v,he,cut⟩ := score_cut none h (t-q) (by unfold jumps at hi; omega)
  have hv : Legal v := (legal_append.mp (he ▸ hh : Legal (u ++ v))).2.1
  have sz := type_bound (v := h) (u := v) (by rw [he]; exact List.subset_append_right _ _)
  have bound := (score_le_length (last none u) v.dedup).trans (sz.trans size)
  obtain ⟨s,z⟩ := reduce u v v.dedup he (hv.sub (List.dedup_sublist _))
    (List.nodup_dedup _) (fun _ => List.mem_dedup)
    (by unfold jumps; omega) (by unfold jumps; omega) (by unfold jumps; omega)
  exact ⟨u,v,s,he,z⟩

/-- Transfer any high code to an exact witness with at most one extra
prefix factor and 2q extra constant powers. The supplied low word need
not itself be compressed. -/
theorem target_code {L : α → Nat} (l : List α) (c : Code α) (t q b : Nat)
    (hl : Fits L l) (hh : Fits L (decode c)) (lo : jumps l ≤ t) (hi : t ≤ scan none c)
    (size : (decode c).dedup.length ≤ q) (hb : 1 ≤ b) (hn : Narrow b c) :
    ∃ d : Code α, Narrow b d ∧ d.length ≤ c.length + 1 + 2*q ∧
      Fits L (decode d) ∧ scan none d = t := by
  rw [scan_eq] at hi
  have e := List.perm_iff_count.mpr (fun a => (hl.2 a).trans (hh.2 a).symm)
  obtain ⟨u,v,s,he,hs,sl,hw,ew,sw⟩ :=
    short_suffix l (decode c) t q hl.1 hh.1 e lo hi size
  obtain ⟨p,hp,pl,ep⟩ := split_code c hn he
  refine ⟨p ++ s, narrow_append hp (fun f hf => (hs f hf).trans hb),
    by rw [List.length_append]; omega, ?_⟩
  rw [scan_eq, decode_append, ep]
  exact ⟨⟨hw, fun a => (ew.count_eq a).trans (hh.2 a)⟩, sw⟩

theorem quotient_target {L : α → Nat} (pos : ∀ x, 0 < L x) (u : List α) (c : Code α)
    (t b : Nat) (hu : Legal u) (nd : u.Nodup) (all : ∀ x, x ∈ u)
    (lo : jumps u ≤ t) (hi : t ≤ scan none c) (hc : Fits L (decode c))
    (hb : 1 ≤ b) (hn : Narrow b c) :
    ∃ d : Code α, Narrow b d ∧ d.length ≤ c.length + 1 + 2*u.length ∧
      Fits L (decode d) ∧ scan none d = t := by
  obtain ⟨l,hl,sl⟩ := (minimum_iff L pos t).mpr ⟨u, hu, nd, all, lo⟩
  exact target_code l c t u.length b hl hc sl hi
    ((List.nodup_dedup _).length_le_of_subset (fun x _ => all x)) hb hn

end CompressedJump
