import MathProofs.Sheehan.EightCutCensus.Parallel.Block

/-!
# One check for a half-open range

The input supplies columns, not a claimed list of representatives. The
checker reconstructs coverage using the first word, the final word and
all adjacent pairs. Exceptional rows can use the original walk verifier,
including its explicit partitions for singleton support.
-/

namespace Sheehan.EightCutCensus.Parallel

open EightCutShort

structure Columns where
  lo : Edge → Nat
  hi : Edge → Nat
  closed : Nat → Nat
  ports : Fin 8 → Word
  pool : List Witness

abbrev Extra := List (List Edge × Proof)

def rare (n o : Nat) (a : Edge → Nat) (xs : Extra) :=
  someBit xs fun u => equal o a (fun e => flag o (u.1.contains e)) (keys n)

def target (n w : Nat) (t : Columns) (xs : Extra) :=
  refuted n (mask w) t.lo t.ports t.pool ||| rare n (mask w) t.lo xs

def check (n w l u count : Nat) (t : Columns) (xs : Extra) : Bool :=
  decide (0 < w) && code (readAt 0 t.lo) (keys n) == l &&
    code (readAt (w-1) t.hi) (keys n) + 1 == u &&
    (mask (w-1) &&& successor (mask w) t.hi (fun e => t.lo e >>> 1) (keys n)) == mask (w-1) &&
    (mask w &&& checkRow n (mask w) t.lo t.hi t.closed (target n w t xs)) == mask w &&
    decide (t.pool.length ≤ count)

/-- The explicit walk certificates may be verified in smaller groups. -/
def approved (n : Nat) (xs : Extra) :=
  xs.all fun u => u.1.all (keys n).contains && verify n u.1 u.2

theorem approveParts {n : Nat} {xs : Extra} (h : approved n (xs.take 4) = true)
    (h' : approved n (xs.drop 4) = true) : approved n xs = true := by
  unfold approved at *
  rw [← List.take_append_drop 4 xs, List.all_append, h, h']
  rfl

/-- Validate a single witness wherever its activity bit is set. -/
def verified (n w : Nat) (t : Columns) (j : Nat) : Bool :=
  match t.pool[j]? with
  | none => true
  | some e => (e.active &&& valid n (mask w) t.lo (positions (mask w) t.ports) e) == e.active

lemma confirmed_of_checks {n w count i : Nat} {t : Columns} (hl : t.pool.length ≤ count)
    (h : ∀ j : Fin count, verified n w t j.val = true) :
    Confirmed i n (mask w) t.lo (positions (mask w) t.ports) t.pool := by
  intro e he he'
  obtain ⟨j,hj,heq⟩ := List.getElem_of_mem he
  have hv := h ⟨j,hj.trans_le hl⟩
  simp only [verified,List.getElem?_eq_getElem hj,heq,beq_iff_eq] at hv
  exact reads_full hv he'

def setup (n : Nat) := simple n (keys n) && simple n (edges n) && invariant n

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
  {n w l u : Nat}

theorem checked (s : Shore V E) (t : Columns) (xs : Extra) (hs : setup n = true)
    {count : Nat} (h : check n w l u count t xs = true)
    (validity : ∀ j : Fin count, verified n w t j.val = true)
    (hextra : approved n xs = true) : SafeRange s n l u := by
  simp only [setup,Bool.and_eq_true] at hs
  simp only [check,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
  simp only [approved,List.all_eq_true,Bool.and_eq_true,List.contains_iff_mem] at hextra
  obtain ⟨⟨⟨⟨⟨hw,hl⟩,hu⟩,hp⟩,hr⟩,hx⟩ := h
  refine batch hs.1.1 hs.2 hw hl hu hp hr ?_
  intro i hi ht
  have ho := reads_mask.mpr hi
  rcases reads_or.mp ht with h | h
  · exact refuted_sound s hs.1.1 hs.1.2 ho (confirmed_of_checks hx validity) h
  obtain ⟨⟨F,c⟩,hf,he⟩ := reads_some.mp h
  obtain ⟨hsub,hv⟩ := hextra _ hf
  have eq (e : Edge) : e ∈ select i (keys n) t.lo ↔ e ∈ F := by
    rw [mem_select]
    have ha (hmem : e ∈ keys n) : Reads i (t.lo e) ↔ e ∈ F := by
      have he' := (reads_every ho).mp he e hmem
      rw [reads_same ho, reads_flag ho, List.contains_iff_mem] at he'
      exact he'
    exact ⟨fun ⟨he₁,he₂⟩ => (ha he₁).mp he₂,fun he' =>
      ⟨hsub e he',(ha (hsub e he')).mpr he'⟩⟩
  intro v hframe ht
  apply verify_sound s hv v hframe
  unfold Represents at ht ⊢
  rw [← ht]
  ext e
  simp only [List.mem_toFinset,List.mem_map,eq]

end Sheehan.EightCutCensus.Parallel
