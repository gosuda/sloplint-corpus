/-
  Zug.Concrete.Quorum: Quorum reasoning for concrete subprotocol proofs.

  Defines `MoreThan k n P` ("more than k nodes in [0,n) satisfy P")
  and the `QuorumAxioms` structure capturing quorum intersection and
  counting properties that follow from the BFT fault model.
-/

import Zug.Concrete.Network

namespace Zug.Concrete

/-- Quorum properties for concrete subprotocol proofs.

    These capture the counting arguments that underlie BFT quorum
    intersection. All thresholds use `q = (n + f) / 2`, the quorum
    threshold from `NetworkConfig`. Two sets of size > q overlap in
    > f elements (by pigeonhole), guaranteeing a correct member.

    These properties are derived from `FaultModel` in FaultModel.lean. -/
structure QuorumAxioms (cfg : NetworkConfig) (correct : Correctness) : Prop where
  /-- All correct nodes have IDs in [0, n). -/
  node_bound : ∀ N, correct N → N < cfg.n
  /-- Two sets with > q members each share a correct node.
      Proof sketch: |A| + |B| > 2q ≥ n + f > n, so |A ∩ B| > f,
      and at most f are faulty, leaving ≥ 1 correct. -/
  quorum_intersection : ∀ {A B : NodeId → Prop},
    MoreThan cfg.q cfg.n A →
    MoreThan cfg.q cfg.n B →
    ∃ N, correct N ∧ A N ∧ B N
  /-- A set with > q members contains > f correct nodes.
      Proof sketch: |P| ≥ q + 1 > f + 1 faulty nodes,
      so > f are correct. -/
  quorum_correct_subset : ∀ {P : NodeId → Prop},
    MoreThan cfg.q cfg.n P →
    MoreThan cfg.f cfg.n (fun N => correct N ∧ P N)
  /-- If all correct nodes (with ID < n) satisfy P, then P has
      > q members (since n - f > q when n > 3f). -/
  all_correct_quorum : ∀ {P : NodeId → Prop},
    (∀ N, correct N → N < cfg.n → P N) →
    MoreThan cfg.q cfg.n P

end Zug.Concrete
