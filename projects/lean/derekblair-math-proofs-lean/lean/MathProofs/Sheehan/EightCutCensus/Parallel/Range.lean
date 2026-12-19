import MathProofs.Sheehan.EightCutCensus.Parallel.Interval

/-!
# Range certificates for arbitrary cyclic frames

Place the red chords to maximize their binary word. This requires neither
a free dihedral action nor a count of orbits. A range proof need only rule
out maximal words, and ranges can be joined at any common endpoint.
-/

namespace Sheehan.EightCutCensus.Parallel

open Finset Multigraph EightCutShort
open scoped Classical

def keys (n : Nat) := (chords n).reverse

def pull (n k : Nat) (e : Edge) : Edge :=
  (min (back n k e.1) (back n k e.2), max (back n k e.1) (back n k e.2))

def value (n : Nat) (F : List Edge) := code F.contains (keys n)

def Maximal (n : Nat) (F : List Edge) :=
  ∀ k < 2*n, code (fun e => F.contains (pull n k e)) (keys n) ≤ value n F

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
  {s : Shore V E} {n l m u : Nat}

/-- Half-open range, so that concatenation does not require recomputing endpoints. -/
def SafeRange (s : Shore V E) (n l u : Nat) : Prop :=
  ∀ F : List Edge, F ⊆ keys n → F.Nodup → F.length = n-4 → Maximal n F →
    l ≤ value n F → value n F < u → Excludes s n F

theorem combine (h : SafeRange s n l m) (h' : SafeRange s n m u) : SafeRange s n l u := by
  intro F hs hd hl hm ha hb
  rcases lt_or_ge (value n F) m with he | he
  · exact h F hs hd hl hm ha he
  · exact h' F hs hd hl hm he hb

lemma simple_of_subset {F T : List Edge} (hs : simple n T = true) (hf : F ⊆ T)
    (hd : F.Nodup) : simple n F = true := by
  simp only [simple, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq] at *
  exact ⟨fun e he => hs.1 e (hf he), hd⟩

private lemma rotates_word {v : Nat → V} {F D : List Edge} {k : Nat}
    (h : Frame s.G s.S n (v ∘ back n k)) (hf : Represents s.G s.S v F)
    (hd : Represents s.G s.S (v ∘ back n k) D)
    (hs : simple n (keys n) = true) (hsd : simple n D = true) :
    code (fun e => F.contains (pull n k e)) (keys n) ≤ value n D := by
  apply code_mono
  intro e he hp
  have hmem := List.mem_toFinset.mpr (List.mem_map.mpr
    ⟨pull n k e, List.contains_iff_mem.mp hp, rfl⟩ :
      edgeAt v (pull n k e) ∈ F.map (edgeAt v))
  unfold Represents at hf hd
  rw [hf, ← hd, List.mem_toFinset, List.mem_map] at hmem
  obtain ⟨d,hdd,heq⟩ := hmem
  have hback : edgeAt v (pull n k e) = edgeAt (v ∘ back n k) e := by
    rcases le_total (back n k e.1) (back n k e.2) with hh | hh
    · simp only [edgeAt,pull,min_eq_left hh,max_eq_right hh,Function.comp_apply]
    · simp only [edgeAt,pull,min_eq_right hh,max_eq_left hh,Function.comp_apply]
      exact Sym2.eq_swap
  have he' : d = e := by
    obtain ⟨h1,h2⟩ := of_decide_eq_true (List.all_eq_true.mp (Bool.and_eq_true_iff.mp hsd).1 d hdd)
    obtain ⟨h3,h4⟩ := of_decide_eq_true (List.all_eq_true.mp (Bool.and_eq_true_iff.mp hs).1 e he)
    rcases Sym2.eq_iff.mp (heq.trans hback) with ⟨ha,hb⟩ | ⟨ha,hb⟩
    · exact Prod.ext (h.inj (h1.trans h2) (h3.trans h4) ha) (h.inj h2 h4 hb)
    · have := h.inj (h1.trans h2) h4 ha
      have := h.inj h2 (h3.trans h4) hb
      omega
  exact List.contains_iff_mem.mpr (he' ▸ hdd)

theorem exclude (s : Shore V E) (hn : Fintype.card V = n)
    (hr : rotations n = true) (hs : simple n (keys n) = true)
    (h : SafeRange s n 0 (2^(keys n).length)) : False := by
  let good (D : List Edge) := simple n D = true ∧
    ∃ w, Frame s.G s.S n w ∧ Represents s.G s.S w D
  let A := ((chords n).sublistsLen (n-4)).toFinset.filter good
  have mem (D : List Edge) : D ∈ A ↔ D.Sublist (chords n) ∧ D.length = n-4 ∧ good D := by
    simp only [A,mem_filter,List.mem_toFinset,List.mem_sublistsLen,and_assoc]
  have hc := (cover_order s.red).trans hn
  obtain ⟨v,hv⟩ := make_frame s.inj s.blue hn
  obtain ⟨F,hF,hsub,hlen,hf⟩ := represent_in_frame s.inj hv hc
  obtain ⟨B,hB,hmax⟩ := exists_max_image A (value n) ⟨F,(mem F).mpr ⟨hsub,hlen,hf,v,hv,hF⟩⟩
  obtain ⟨hb,hbl,hbs,w,hw,hwb⟩ := (mem B).mp hB
  have hm : Maximal n B := by
    intro k hk
    obtain ⟨D,hD,hd,hdl,hds⟩ := represent_in_frame s.inj (hw.rotate hr hk) hc
    exact (rotates_word (s := s) (hw.rotate hr hk) hwb hD hs hds).trans
      (hmax D ((mem D).mpr ⟨hd,hdl,hds,_,hw.rotate hr hk,hD⟩))
  have hbk : B ⊆ keys n := fun _ he => List.mem_reverse.mpr (hb.subset he)
  exact h B hbk (of_decide_eq_true (Bool.and_eq_true_iff.mp hbs).2) hbl hm
    (Nat.zero_le _) (code_lt _) w hw hwb

end Sheehan.EightCutCensus.Parallel
