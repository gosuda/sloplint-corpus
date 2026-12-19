import Mathproofs.Combinatorics.TernaryInitialBands
import Mathproofs.Combinatorics.TernaryContingency

namespace FullSignatureResidual
open TernaryCover TernaryContingency BalancedNine

abbrev Groups (m : Nat) := Fin m → Word
abbrev Sizes (m : Nat) := Fin m → Nat
abbrev Signature (m : Nat) := Nat → Fin m → Symbol

def Q (n : Sizes m) := total (fun t => n t / 3)
def residues (n : Sizes m) : Sizes m := fun t => n t % 3
def R (n : Sizes m) := total (residues n)

def allLengths (n : Sizes m) (w : Groups m) : Prop :=
  ∀ t, (w t).length = n t

def triple : Word := [.a,.b,.c]
def fill : Nat → Word
  | 0 => []
  | k+1 => triple ++ fill k

def lift (n : Sizes m) (w : Groups m) : Groups m :=
  fun t => fill (n t/3) ++ w t

def contribution (s d : Symbol) (w : Word) : Nat :=
  tally d (w.map (diff s))

def observed (sig : Signature m) (u : Groups m) (j : Nat) (d : Symbol) : Nat :=
  total (fun t => contribution (sig j t) d (u t))

theorem length_fill (k : Nat) : (fill k).length = 3*k := by
  induction k with
  | zero => rfl
  | succ k ih =>
    simp [fill,triple,ih]
    omega

theorem contribution_append (s d : Symbol) (w v : Word) :
    contribution s d (w++v) = contribution s d w + contribution s d v := by
  simp [contribution,tally,List.map_append,count_append]

theorem contribution_triple (s d : Symbol) : contribution s d triple = 1 := by
  cases s <;> cases d <;> rfl

theorem contribution_fill (s d : Symbol) (k : Nat) : contribution s d (fill k) = k := by
  induction k with
  | zero => rfl
  | succ k ih =>
    rw [fill,contribution_append,contribution_triple,ih]
    omega

theorem size_decomp (n : Sizes m) : total n = 3*Q n + R n := by
  have h (t : Fin m) : n t = 3*(n t/3)+residues n t := by
    have hr := Nat.mod_add_div (n t) 3
    change n t = 3*(n t/3) + n t % 3
    omega
  unfold Q R
  rw [total_congr h,total_add,total_mul]

theorem lift_lengths (n : Sizes m) (w : Groups m) (h : allLengths (residues n) w) :
    allLengths n (lift n w) := by
  intro t
  have ht := h t
  simp only [lift,List.length_append,length_fill,ht,residues]
  have hh := Nat.mod_add_div (n t) 3
  omega

theorem observed_lift (sig : Signature m) (n : Sizes m) (w : Groups m) (j : Nat) (d : Symbol) :
    observed sig (lift n w) j d = Q n + observed sig w j d := by
  have he (t : Fin m) :
      contribution (sig j t) d (lift n w t) = n t/3 + contribution (sig j t) d (w t) := by
    rw [lift,contribution_append,contribution_fill]
  unfold observed Q
  rw [total_congr he,total_add]

theorem residual_mod (n : Sizes m) (k : Nat) (hn : total n = 3*k+1) :
    R n = 3*(R n/3)+1 := by
  have hsz := size_decomp n
  have hr := Nat.mod_add_div (R n) 3
  have hb := Nat.mod_lt (R n) (show 0<3 by decide)
  omega

theorem residual_le31 (n : Sizes m) (k : Nat) (hn : total n = 3*k+1) (hm : m≤16) :
    R n ≤ 31 := by
  have h : R n ≤ m*2 := total_bound (residues n) 2
    (fun t => Nat.le_of_lt_succ (Nat.mod_lt _ (by decide)))
  have hr := residual_mod n k hn
  omega

theorem tally_le_length (d : Symbol) (w : Word) : tally d w ≤ w.length := by
  induction w with
  | nil => exact Nat.le_refl _
  | cons x xs ih =>
    by_cases h : x=d <;> simp [tally,count,bit,h] at ih ⊢ <;> omega

theorem observed_le_total (sig : Signature m) (n : Sizes m) (w : Groups m)
    (h : allLengths n w) (i : Nat) (d : Symbol) :
    observed sig w i d ≤ total n := by
  unfold observed
  have h' (t : Fin m) : contribution (sig i t) d (w t) ≤ n t := by
    have hh := tally_le_length d ((w t).map (diff (sig i t)))
    simpa [contribution,h t] using hh
  apply Nat.le.intro (k := total (fun t => n t-contribution (sig i t) d (w t)))
  rw [← total_add]
  apply total_congr
  intro t
  have ht := h' t
  omega

/-- Rows of zero-based index at least twice the residual parameter
already impose no constraint, since each color count is ≤3k₀+1. -/
theorem residual_vacuous (sig : Signature m) (n : Sizes m) (w : Groups m)
    (h : allLengths (residues n) w) (k : Nat) (hn : total n=3*k+1)
    (i : Nat) (hi : 2*(R n/3) ≤ i) (d : Symbol) :
    Band (R n/3) (i+1) (observed sig w i d) := by
  have hl := observed_le_total sig (residues n) w h i d
  change observed sig w i d ≤ R n at hl
  have hr := residual_mod n k hn
  unfold Band
  constructor <;> omega

/-- One residual instance suffices. Rows beyond the vacuity threshold
do not even have to be supplied by the residual witness. -/
theorem lift_grouped_bands (sig : Signature m) (n : Sizes m) (k : Nat)
    (hn : total n = 3*k+1) (w : Groups m)
    (hw : allLengths (residues n) w)
    (hb : ∀ i < 2*(R n/3), ∀ d : Symbol, Band (R n/3) (i+1) (observed sig w i d)) :
    allLengths n (lift n w) ∧
      ∀ i (d : Symbol), Band k (i+1) (observed sig (lift n w) i d) := by
  refine ⟨lift_lengths n w hw, ?_⟩
  intro i d
  have hK : k = Q n + R n/3 := by
    have ha := size_decomp n
    have hr := residual_mod n k hn
    omega
  rw [observed_lift,hK]
  apply (band_translate _ _ _ _).mpr
  by_cases hi : i < 2*(R n/3)
  · exact hb i hi d
  · exact residual_vacuous sig n w hw k hn i (Nat.le_of_not_gt hi) d

/-- Uniform theorem conditional only on the small full-signature
residual oracle. It needs every row up to the earlier vacuity cutoff,
not just the first three rows. -/
theorem full_signature_reduction
    (hm : m≤16) (sig : Signature m)
    (oracle : ∀ (r : Sizes m), (∀ t, r t < 3) →
      total r = 3*(total r/3)+1 → total r ≤ 31 →
      ∃ w : Groups m, allLengths r w ∧
        ∀ i < 2*(total r/3), ∀ d : Symbol, Band (total r/3) (i+1) (observed sig w i d))
    (n : Sizes m) (k : Nat) (hn : total n = 3*k+1) :
    ∃ w : Groups m, allLengths n w ∧ ∀ i (d : Symbol),
      Band k (i+1) (observed sig w i d) := by
  obtain ⟨w, hw, hb⟩ := oracle (residues n) (fun _ => Nat.mod_lt _ (by decide))
    (residual_mod n k hn) (residual_le31 n k hn hm)
  exact ⟨lift n w, lift_grouped_bands sig n k hn w hw hb⟩

#print axioms observed_lift
#print axioms residual_le31
#print axioms full_signature_reduction
end FullSignatureResidual

namespace FullSignatureResidual
open TernaryCover TernaryContingency BalancedNine

def flatWord (w : Groups m) : Word := (List.ofFn w).flatten

def groupedCenter (sig : Signature m) (n : Sizes m) (j : Nat) : Word :=
  flatWord (fun t => List.replicate (n t) (sig j t))

theorem flatWord_length (n : Sizes m) (w : Groups m) (h : allLengths n w) :
    (flatWord w).length = total n := by
  unfold flatWord total
  rw [List.length_flatten,List.map_ofFn]
  exact congrArg (fun f : Fin m → Nat => (List.ofFn f).sum) (funext h)

theorem difference_append_aligned (c₁ c₂ w₁ w₂ : Word) (h : c₁.length=w₁.length) :
    differenceWord (c₁++c₂) (w₁++w₂) =
      differenceWord c₁ w₁ ++ differenceWord c₂ w₂ := by
  induction c₁ generalizing w₁ with
  | nil =>
    have hw : w₁=[] := List.eq_nil_of_length_eq_zero h.symm
    subst w₁; rfl
  | cons a as ih =>
    cases w₁ with
    | nil => simp at h
    | cons b bs =>
      have he : as.length=bs.length := by simpa using h
      simp [differenceWord,ih bs he]

theorem difference_replicate_size (s : Symbol) (w : Word) :
    differenceWord (List.replicate w.length s) w = w.map (diff s) := by
  induction w with
  | nil => rfl
  | cons a as ih => simp [List.replicate_succ,differenceWord,ih]

theorem difference_flatten_aux (g : List (Symbol × Word)) :
    differenceWord ((g.map (fun r => List.replicate r.2.length r.1)).flatten)
      ((g.map Prod.snd).flatten) = (g.map (fun r => r.2.map (diff r.1))).flatten := by
  induction g with
  | nil => rfl
  | cons r rs ih =>
    simp only [List.map_cons,List.flatten_cons]
    rw [difference_append_aligned _ _ _ _ (List.length_replicate),
      difference_replicate_size, ih]

theorem difference_grouped (sig : Signature m) (n : Sizes m) (w : Groups m)
    (h : allLengths n w) (j : Nat) :
    differenceWord (groupedCenter sig n j) (flatWord w) =
      flatWord (fun t => (w t).map (diff (sig j t))) := by
  have hh := difference_flatten_aux (List.ofFn (fun t : Fin m => (sig j t,w t)))
  simp only [List.map_ofFn, Function.comp_def, Prod.fst, Prod.snd] at hh
  have hl : (fun t => List.replicate (w t).length (sig j t)) =
      (fun t => List.replicate (n t) (sig j t)) := by
    funext t
    rw [h t]
  rw [hl] at hh
  exact hh

theorem tally_flatten (d : Symbol) (g : List Word) :
    tally d g.flatten = (g.map (tally d)).sum := by
  induction g with
  | nil => rfl
  | cons w ws ih =>
    simp only [List.flatten_cons,List.map_cons,List.sum_cons]
    rw [show tally d (w ++ ws.flatten) = tally d w + tally d ws.flatten from
      count_append _ _ _, ih]

theorem literal_observed (sig : Signature m) (n : Sizes m) (w : Groups m)
    (h : allLengths n w) (j : Nat) (d : Symbol) :
    tally d (differenceWord (groupedCenter sig n j) (flatWord w)) = observed sig w j d := by
  rw [difference_grouped sig n w h j]
  unfold flatWord observed total contribution
  rw [tally_flatten,List.map_ofFn]
  rfl

/-- The grouped reduction indeed constructs one ordinary finite word
simultaneously satisfying all of the normalized grouped center lists. -/
theorem full_signature_reduction_literal
    (hm : m≤16) (sig : Signature m)
    (oracle : ∀ (r : Sizes m), (∀ t, r t < 3) →
      total r = 3*(total r/3)+1 → total r ≤ 31 →
      ∃ w : Groups m, allLengths r w ∧
        ∀ i < 2*(total r/3), ∀ d : Symbol, Band (total r/3) (i+1) (observed sig w i d))
    (n : Sizes m) (k : Nat) (hn : total n = 3*k+1) :
    ∃ w : Word, w.length = 3*k+1 ∧ ∀ i (d : Symbol),
      Band k (i+1) (tally d (differenceWord (groupedCenter sig n i) w)) := by
  obtain ⟨u,hu,hb⟩ := full_signature_reduction hm sig oracle n k hn
  refine ⟨flatWord u,(flatWord_length n u hu).trans hn,?_⟩
  intro i d
  rw [literal_observed sig n u hu i d]
  exact hb i d

#print axioms literal_observed
#print axioms full_signature_reduction_literal
end FullSignatureResidual
