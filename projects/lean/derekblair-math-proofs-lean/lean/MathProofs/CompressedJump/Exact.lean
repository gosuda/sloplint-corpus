import MathProofs.CompressedJump.Phase
import MathProofs.CompressedJump.CheckTrace

/-! # Exact flat codes for the unchanged GreedLex order -/
namespace CompressedJump.Scheduler
open Batch Priority

variable {α : Type*}

def Separated (k : Keys α) := ∀ a b, k.tie a b → k.tie b a → a = b

/-- Only overlapping pairs need a comparison. The proof refers to the
expanded ranks here. The executable table will never compute them. -/
def reference (L h : α → Nat) (r : Label α → Nat) (p : α × α) : Bool :=
  let (a,b) := p
  decide (h b - h a < L a ∧ h a - h b < L b ∧
    r (label a (h b - h a)) ≤ r (label b (h a - h b)))

def masked (L h : α → Nat) (r : Label α → Nat) :=
  table h (fun a b => reference L h r (a,b))

variable [PartialOrder α] [DecidableEq α] [DecidableLE α]
    {w : List α} {r : Label α → Nat} {sig : Label α → List Nat} {h L : α → Nat}

omit [DecidableLE α] in
theorem separated (s : Sequential r (number w) sig) (cnt : ∀ a, w.count a = L a) :
    Separated (masked L h r) := by
  intro a b ab ba
  simp only [masked,table,reference,decide_eq_true_eq] at ab ba
  exact (label_eq.mp (s.inj _ ((mem_number _ _ _).mpr (by rw [cnt];exact ab.1))
    _ ((mem_number _ _ _).mpr (by rw [cnt];exact ab.2.1)) (le_antisymm ab.2.2 ba.2.2))).1

omit [DecidableLE α] in
theorem masked_leads (cnt : ∀ a, w.count a = L a) {v : List α} (sub : v.Sublist w)
    {a b : α} (ma : Active (inventory v) a) (mb : Active (inventory v) b)
    (l : Leads (keys h r) (inventory v) a b) :
    Leads (masked L h r) (inventory v) a b := by
  rcases l with lt | ⟨eq,tie⟩
  · exact .inl lt
  have pa := ma.1
  have pb := mb.1
  change (h b : Int) + (v.count b : Int) = (h a : Int) + (v.count a : Int) at eq
  unfold inventory at pa pb
  have := sub.count_le a
  have := sub.count_le b
  refine .inr ⟨eq,?_⟩
  simp only [masked,table,reference,decide_eq_true_eq,← cnt]
  exact ⟨by omega,by omega,tie⟩

theorem masked_run (cnt : ∀ a, w.count a = L a) {p : Option α} {v : List α}
    (sub : v.Sublist w) (g : Run (keys h r) p (inventory v) v) :
    Run (masked L h r) p (inventory v) v := by
  induction v generalizing p with
  | nil => trivial
  | cons x v ih =>
    rw [Run,debit] at g ⊢
    refine ⟨⟨g.1.1,fun b hb => ?_⟩,ih ((List.sublist_cons_self x _).trans sub) g.2⟩
    exact (g.1.2 b hb).imp_right (fun t => ⟨t.1,masked_leads cnt sub g.1.1 hb t.2⟩)

/-- Every sequential labelling, with any consistent tie order, has this
property. No optimization or reordering is used in the conclusion. -/
theorem exact_code [DecidableLE (Label α)] (ok : Legal w)
    (s : Sequential r (number w) sig) (g : Greedy r none (number w))
    (q : Nat) (sz : w.dedup.length ≤ q) :
    ∃ c : Code α, decode c = w ∧ Narrow (2*q) c ∧ c.length ≤ (4*q+10)*q := by
  obtain ⟨h,o⟩ := exists_offsets _ ok
  have run := (run_iff s o.depth _ (.refl _) ok none (by simp)).mpr g
  obtain ⟨c,e,hc,lc⟩ := pack_run (separated s (L := fun a => w.count a) (fun _ => rfl))
    (masked_run (fun _ => rfl) (.refl _) run) q sz
  exact ⟨c,e,hc,lc.trans (Nat.mul_le_mul_left _ sz)⟩

end CompressedJump.Scheduler
