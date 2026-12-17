/-
  Zug.Network: Network model for the Zug Atomic Broadcast protocol.

  Models nodes, correct/faulty distinction, quorum arithmetic,
  and partial synchrony assumptions.
-/

namespace Zug

/-- Node identifier. -/
abbrev NodeId := Nat

/-- A predicate identifying which nodes are correct (not faulty). -/
abbrev Correctness := NodeId → Prop

/-- Abstract time type. We use Nat for discrete time steps. -/
abbrev Time := Nat

/-- Partial synchrony parameters. -/
structure PartialSynchrony where
  /-- Global Stabilization Time. -/
  gst : Time
  /-- Known upper bound on message delay after GST. -/
  delta : Time

/-- A validator configuration with `n` validators and at most `f` faulty
    validators.  The paper assumes `n > 3f`. -/
structure NetworkConfig where
  n : Nat
  f : Nat
  fault_tolerance : n > 3 * f

namespace NetworkConfig

/-- The paper's quorum threshold.  A quorum contains strictly more than
    `q = floor((n + f) / 2)` validators. -/
def q (cfg : NetworkConfig) : Nat := (cfg.n + cfg.f) / 2

/-- The arithmetic form of quorum intersection. -/
theorem quorum_intersection (cfg : NetworkConfig) :
    cfg.n + cfg.f < 2 * (cfg.q + 1) := by
  unfold q
  omega

end NetworkConfig

/-- More than `k` validators in `[0,n)` satisfy `P`. -/
def MoreThan (k n : Nat) (P : NodeId → Prop) : Prop :=
  ∃ (enum : Fin (k + 1) → Fin n), Function.Injective enum ∧
    ∀ i, P (enum i)

namespace MoreThan

/-- `MoreThan` is monotone in its predicate. -/
theorem mono {k n : Nat} {P Q : NodeId → Prop}
    (h : MoreThan k n P) (hpq : ∀ N, P N → Q N) :
    MoreThan k n Q := by
  obtain ⟨enum, hinj, hsat⟩ := h
  exact ⟨enum, hinj, fun i => hpq _ (hsat i)⟩

/-- A quorum can be weakened to a lower threshold. -/
theorem weaken {k k' n : Nat} {P : NodeId → Prop}
    (h : MoreThan k n P) (hle : k' ≤ k) :
    MoreThan k' n P := by
  obtain ⟨enum, hinj, hsat⟩ := h
  refine ⟨fun i => enum ⟨i.val, Nat.lt_of_lt_of_le i.isLt
    (Nat.succ_le_succ hle)⟩, ?_, ?_⟩
  · intro a b hab
    have := hinj hab
    exact Fin.ext (Fin.mk.inj this)
  · intro i
    exact hsat _

/-- Extract a validator satisfying `P`. -/
theorem witness {k n : Nat} {P : NodeId → Prop}
    (h : MoreThan k n P) :
    ∃ N, N < n ∧ P N := by
  obtain ⟨enum, _, hsat⟩ := h
  exact ⟨(enum ⟨0, Nat.zero_lt_succ k⟩).val,
    (enum ⟨0, Nat.zero_lt_succ k⟩).isLt, hsat _⟩

end MoreThan

end Zug
