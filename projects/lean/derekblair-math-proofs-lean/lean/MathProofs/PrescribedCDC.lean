import MathProofs.PrescribedCDC.Prescription
import MathProofs.PrescribedCDC.Tail
import MathProofs.PrescribedCDC.TailClosed

/-! # Five prescribed circuits with spanning-tree complement -/

namespace PrescribedCDC

open SimpleGraph MarkedTreeCut MarkedTreeCut.TreeOrientation MarkedTreeCut.FivePalette
open PrescribedCoverAlgebra

universe u

/-- From a single finite table check, obtain both a Klein-four flow on the
contraction and a five-layer double cover with the prescribed layer.
There is no graph-size bound or supplied rooting, chart or flow. -/
theorem of_checked_table {D : List Row} (checked : check D = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  solve_circuits c tree cubic cover disjoint cyclicFour (check_sound checked)

/-- The representative form of the same finite test. -/
theorem of_relative_check {D : List Row} (checked : relativeCheck D = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  solve_circuits c tree cubic cover disjoint cyclicFour (relative_sound checked)

/-- The graph claim conditional only on one fixed, finite Boolean equality. -/
theorem of_register (checked : Register.accepted = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  solve_circuits c tree cubic cover disjoint cyclicFour (Register.solver checked)

/-- The same claim after kernel-checked symmetry and leaf tests and the
order-independent contact and fullness reductions. -/
theorem of_residual (checked : Register.residual = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  of_register (Register.accepted_of_residual checked) c tree cubic cover disjoint cyclicFour

/-- The terminal criterion for the whole register is proved. Only
closure of the thin products is required to deduce both conclusions. -/
theorem of_closure (checked : Register.closure = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  of_register (Register.accepted_of_closure checked) c tree cubic cover disjoint cyclicFour

/-- All terminal and leaf comparisons have certificates. Closure
of thin products between non-seed entries remains sufficient. -/
theorem of_tail (checked : Register.tailClosed = true)
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  of_register (Register.accepted_of_tail checked) c tree cubic cover disjoint cyclicFour

/-- Theorem 1 of the paper. The kernel has checked the thin-join
certificate, so both conclusions hold with no further hypothesis. -/
theorem main
    {V : Type u} [Fintype V] [DecidableEq V] {G T Q : SimpleGraph V}
    [Fintype G.edgeSet] [Fintype T.edgeSet]
    [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
    [∀ v, Fintype (Q.neighborSet v)]
    (c : Circuits G Q) (tree : T.IsTree) (cubic : ∀ v, G.degree v = 3)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e) :
    ContractedFlow T c ∧
    ∃ a b d e : Edge G → PrescribedCoverAlgebra.Bit,
      FiveCover (incidentEdges G) a b d e (cycleBit Q) :=
  of_tail Register.tail_closed c tree cubic cover disjoint cyclicFour

end PrescribedCDC
