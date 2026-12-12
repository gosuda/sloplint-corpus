// -*- mode: Bluespec; -*-
///
/// The expected properties of SlashingProposer
module slashing_proposer_props {
  import types.* from "./types"
  import empire_base.* from "./empire_base"
  import slashing_proposer.* from "./slashing_proposer"

  /// The main safety property: In every round of voting, at most one payload has the quorum
  // Check as follows:
  // quint verify --max-steps=0 \
  //   --init=init_sp --invariant=slashing_proposer_safety spec/invariant_model.qnt
  def SlashingProposer::safety(sp: SlashingProposerState): bool = {
    sp.empireBase.rounds.keys().forall(rollup => {
        val rounds = sp.empireBase.rounds.get(rollup)
        rounds.keys().forall(round => {
          val accounting = rounds.get(round)
          val payloadsWithQuorum =
            accounting.signalCount.keys().filter(payload =>
              accounting.signalCount.get(payload) >= sp.empireBase.QUORUM_SIZE
            )
          // payloadsWithQuorum is either empty or a singleton
          tuples(payloadsWithQuorum, payloadsWithQuorum).forall(((p1, p2)) => p1 == p2)
        })
    })
  }
  
  /// If a proposal was not executed LIFETIME_IN_ROUNDS in the past,
  /// then it cannot be executed at all.
  // quint verify --max-steps=0 \
  //   --init=init_sp --invariant=slashing_proposer_safety spec/invariant_model.qnt
  def SlashingProposer::past_proposals_not_executable(__evm_state: EvmState,
      __self: ISlashingProposer): bool = {
    val sp = __evm_state.slashingProposers.get(__self)
    val currentSlot = __evm_state.rollupSlot.get(sp.INSTANCE)
    pure def _no_actions(_evm: EvmState): Result[EvmState] = { ok(_evm) }
    // make sure that the rounds very much in the past are not executable
    sp.empireBase.rounds.keys().forall(rollup => {
        val rounds = sp.empireBase.rounds.get(rollup)
        // compute the maximum round that has been ever seen by SlashingProposer
        val maxRound = rounds.keys().fold(-1,
          (maxRound, round) => if (round > maxRound) round else maxRound)
        rounds.keys().forall(round => {
          val accounting = rounds.get(round)
          // EmpireBase.sol#L195: require(currentRound <= _roundNumber + LIFETIME_IN_ROUNDS, ...)
          not(accounting.executed) and
                (maxRound > round + sp.empireBase.LIFETIME_IN_ROUNDS)
              implies {
            // it should be impossible to submit a round winner for this round
            val result = SlashingProposer::submitRoundWinner(__evm_state, __self,
              _no_actions, round)
            isErr(result)
          }
        })
    })
  }
  
  /// A signal for an older slot cannot be executed.
  // quint verify --max-steps=0 \
  //   --init=init_sp --invariant=past_signals spec/invariant_model.qnt
  def SlashingProposer::past_signals(__evm_state: EvmState, __self: ISlashingProposer): bool = {
    val sp = __evm_state.slashingProposers.get(__self)
    val currentSlot = __evm_state.rollupSlot.get(sp.INSTANCE)
    pure def _no_actions(_evm: EvmState): Result[EvmState] = { ok(_evm) }
    // make sure that the rounds very much in the past are not executable
    sp.empireBase.rounds.keys().forall(rollup => {
        val rounds = sp.empireBase.rounds.get(rollup)
        // compute the maximum round that has been ever seen by SlashingProposer
        val maxRound = rounds.keys().fold(-1,
          (maxRound, round) => if (round > maxRound) round else maxRound)
        rounds.keys().forall(round => {
          val accounting = rounds.get(round)
          val payload = accounting.payloadWithMostSignals
          and {
            payload != ZERO_ADDRESS,
            accounting.signalCount.get(payload) == sp.empireBase.QUORUM_SIZE - 1,
            round < maxRound,
            currentSlot >= round * sp.empireBase.ROUND_SIZE,
            currentSlot < (round + 1) * sp.empireBase.ROUND_SIZE,
          } implies {
            // it should be impossible to submit a signal for this old currentSlot
            val result = SlashingProposer::signal(__evm_state, __self, sp.INSTANCE, payload)
            isErr(result)
          }
        })
    })
  }
}