import MathProofs.SchreierDipole.Strip

/-! Finite tests for the lattice after the first horizontal return.
The coordinate on the whole grid is recovered from two relations
and separation inside one fundamental rectangle. -/
namespace SchreierDipole.Strip

abbrev Marking := ℤ × ℤ × ℤ

def exceptional : List Marking :=
  [(1,0,1), (1,0,2), (2,0,2), (2,1,2), (5,1,1), (2,0,3), (7,2,1)]

def index (p : Projected.Pattern) : Marking := (p.a,p.b,p.d)

def key (h : Marking) (u : Site) : Site :=
  ((u.1 - h.2.1 * (u.2 / h.2.2)) % h.1, u.2 % h.2.2)

def Exact (L : AddSubgroup Site) (h : Marking) : Prop :=
  ∀ p q, q - p ∈ L ↔ key h p = key h q

def Small (L : AddSubgroup Site) : Prop := ∃ h ∈ exceptional, Exact L h

variable (f : Site → Site) (h : Marking)

def sample (i : Fin (2*h.1-1).toNat) (j : Fin (2*h.2.2-1).toNat) : Site :=
  ((i.val : ℤ) + 1 - h.1, (j.val : ℤ) + 1 - h.2.2)

def Check : Prop :=
  0 < h.1 ∧ 0 < h.2.2 ∧ f (h.1,0) = 0 ∧ f (h.2.1,h.2.2) = 0 ∧
  ∀ i j, f (sample h i j) = 0 → sample h i j = 0

instance : Decidable (Check f h) := by unfold Check; infer_instance

theorem offset {L : AddSubgroup Site} (a : (h.1,0) ∈ L) (b : (h.2.1,h.2.2) ∈ L)
    (p : Site) : p - key h p ∈ L := by
  let v := p.2 / h.2.2
  let x := p.1 - h.2.1*v
  have e : p - key h p =
      (x/h.1) • ((h.1,0) : Site) + v • ((h.2.1,h.2.2) : Site) := by
    have ex := Int.emod_add_mul_ediv x h.1
    have ey := Int.emod_add_mul_ediv p.2 h.2.2
    change p - (x%h.1, p.2%h.2.2) = _
    apply Prod.ext
    · simp only [Prod.fst_sub, Prod.fst_add, Prod.smul_fst]
      simp only [zsmul_eq_mul, Int.cast_id]
      rw [mul_comm _ h.1, mul_comm _ h.2.1]
      unfold x at *
      omega
    · simp only [Prod.snd_sub, Prod.snd_add, Prod.smul_snd]
      simp only [zsmul_eq_mul, Int.cast_id,
        mul_zero, zero_add]
      rw [mul_comm _ h.2.2]
      unfold v
      omega
  rw [e]
  exact L.add_mem (L.zsmul_mem a _) (L.zsmul_mem b _)

theorem exact_of_check {L : AddSubgroup Site} (readout : Reads L f)
    (ok : Check f h) : Exact L h := by
  obtain ⟨a,d,s,t,test⟩ := ok
  have off := offset h ((readout _).mpr s) ((readout _).mpr t)
  intro p q
  have e : q - p = (key h q - key h p) + ((q - key h q) - (p - key h p)) := by abel
  rw [e, L.add_mem_cancel_right (L.sub_mem (off q) (off p))]
  constructor
  · intro mem
    have bounds (u : Site) : 0 ≤ (key h u).1 ∧ (key h u).1 < h.1 ∧
        0 ≤ (key h u).2 ∧ (key h u).2 < h.2.2 :=
      ⟨Int.emod_nonneg _ a.ne',Int.emod_lt_of_pos _ a,Int.emod_nonneg _ d.ne',Int.emod_lt_of_pos _ d⟩
    have hp := bounds p
    have hq := bounds q
    let i : Fin (2*h.1-1).toNat := ⟨((key h q).1 - (key h p).1 + h.1 - 1).toNat, by omega⟩
    let j : Fin (2*h.2.2-1).toNat := ⟨((key h q).2 - (key h p).2 + h.2.2 - 1).toNat, by omega⟩
    have eq : key h q - key h p = sample h i j := by
      ext <;> simp only [sample, i, j, Prod.fst_sub, Prod.snd_sub] <;> omega
    have hx := (readout _).mp mem
    rw [eq] at hx
    exact (sub_eq_zero.mp (eq.trans (test _ _ hx))).symm
  · intro r
    rw [r,sub_self]
    exact L.zero_mem

def Hits : Prop :=
  (f (0,1) = 0 ∧ f (1,0) ≠ 0 ∧ f (2,0) ≠ 0) ∨
  (∃ h ∈ exceptional, Check f h) ∨ ∃ p ∈ Projected.roster.take 8, Check f (index p)

instance : Decidable (Hits f) := by unfold Hits; infer_instance

def AllGauges : Prop :=
  Hits f ∨ Hits (f ∘ Palette.flip) ∨ Hits (f ∘ Radius.swap) ∨
  Hits (f ∘ Radius.swap ∘ Palette.flip) ∨ Hits (f ∘ Palette.flip ∘ Radius.swap) ∨
  Hits (f ∘ Radius.swap ∘ Palette.flip ∘ Radius.swap)

instance : Decidable (AllGauges f) := by unfold AllGauges; infer_instance

set_option maxRecDepth 8192 in
set_option maxHeartbeats 4000000 in
theorem table : ∀ b ∈ boxes, AllGauges (reduce b) := by decide +kernel

end SchreierDipole.Strip
