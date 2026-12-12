// -*- mode: Bluespec; -*-
///
/// The expected properties of GovernanceProposer
module governance_proposer_props {
  import types.* from "./types"

  /// The main safety property: In every round of voting, at most one payload has the quorum
  // Check as follows:
  // quint verify --max-steps=0 \
  //   --init=init_gp --invariant=governance_proposer_safety spec/invariant_model.qnt
  def GovernanceProposer::safety(gp: GovernanceProposerState): bool = {
    gp.empireBase.rounds.keys().forall(rollup => {
        val rounds = gp.empireBase.rounds.get(rollup)
        rounds.keys().forall(round => {
          val accounting = rounds.get(round)
          val payloadsWithQuorum =
            accounting.signalCount.keys().filter(payload =>
              accounting.signalCount.get(payload) >= gp.empireBase.QUORUM_SIZE
            )
          // payloadsWithQuorum is either empty or a singleton
          tuples(payloadsWithQuorum, payloadsWithQuorum).forall(((p1, p2)) => p1 == p2)
        })
    })
  }
}