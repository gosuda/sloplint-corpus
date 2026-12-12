// -*- mode: Bluespec; -*-
/* Quint specification of the EmpireBase.sol contract
 */
module empire_base {
  import types.* from "./types"

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L126
  // ASSUMES _roundSize / 2 < _quorumSize <= _roundSize
  pure def EmpireBase::constructor(_quorumSize: Uint256, _roundSize: Uint256,
        _lifetimeInRounds: Uint256, _executionDelayInRounds: Uint256): EmpireBaseState = {
    {
      rounds: Map(),
      nonces: Map(),
      QUORUM_SIZE: _quorumSize,
      ROUND_SIZE: _roundSize,
      LIFETIME_IN_ROUNDS: _lifetimeInRounds,
      EXECUTION_DELAY_IN_ROUNDS: _executionDelayInRounds
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L251
  pure def computeRound(__state: EmpireBaseState, _slot: Slot): Uint256 = {
    _slot / __state.ROUND_SIZE
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L154
  pure def EmpireBase::signal(__evm_state: EvmState, __state: EmpireBaseState,
      __msg_sender: Address, __instance: Result[IHaveVersion],
      _payload: IPayload): Result[EmpireBaseState] = {
    // _internalSignal
    // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L279
    // L280: address instance = getInstance();
    val instance = __instance
    if (isErr(instance)) {
      err(__state, instance.err)
    } else {
      // L281: require(instance.code.length > 0, ...);
      // ABSTRACTION: We assume the instance has code

      // L283: IEmperor selection = IEmperor(instance);
      // L284: Slot currentSlot = selection.getCurrentSlot();
      val currentSlot = __evm_state.rollupSlot.get(instance.v)

      // L286: uint256 roundNumber = computeRound(currentSlot);
      val roundNumber = __state.computeRound(currentSlot)

      // L288: CompressedRoundAccounting storage round = rounds[instance][roundNumber];
      val rounds = __state.rounds.getOrElse(instance.v, Map())
      val round = rounds.getOrElse(roundNumber, CompressedRoundAccounting::defaultValue)

      // L291ff: require(currentSlot > round.lastSignalSlot.decompress(), ...);
      if (currentSlot <= round.lastSignalSlot) {
        err(__state, "GovernanceProposer: SignalAlreadyCastForSlot")
      } else {
        // L295: address signaler = selection.getCurrentProposer();
        val signaler = __evm_state.rollupProposer.get(instance.v)

        // L298: require(msg.sender == signaler, ...)
        if (__msg_sender != signaler) {
          // TODO: _sig.verify
          err(__state, "GovernanceProposer: OnlyCurrentProposerCanSignal")
        } else {
          // L311: if (round.payloadWithMostSignals != _payload &&
          //           round.signalCount[_payload] > round.signalCount[round.payloadWithMostSignals])
          //           round.payloadWithMostSignals = _payload;
          val payloadSignalCount = round.signalCount.getOrElse(_payload, 0)
          val maxSignalCount = round.signalCount.getOrElse(round.payloadWithMostSignals, 0)
          val newPayload =
            if (round.payloadWithMostSignals != _payload and
                payloadSignalCount + 1 > maxSignalCount) {
              _payload
            } else {
              round.payloadWithMostSignals
            }
          val __round1 = {...round,
            // L307: round.signalCount[_payload] += 1;
            signalCount: round.signalCount.put(_payload, payloadSignalCount + 1),
            // L308: round.lastSignalSlot = currentSlot.compress();
            lastSignalSlot: currentSlot,
            // L311
            payloadWithMostSignals: newPayload
          }
          val __rounds1 = rounds.put(roundNumber, __round1)
          ok({...__state, rounds: __state.rounds.put(instance.v, __rounds1) })
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L179
  pure def EmpireBase::submitRoundWinner(__evm_state: EvmState,
      __state: EmpireBaseState, __instance: Result[IHaveVersion],
      __handleRoundWinner: ((EvmState, EmpireBaseState, IPayload) => Result[EvmState]),
      _roundNumber: Uint256): Result[EvmState] = {
    // L181: address instance = getInstance();
    val instance = __instance
    // L182: require(instance.code.length > 0, ...);
    // ABSTRACTION: We assume the instance has code

    // L184: IEmperor selection = IEmperor(instance);
    // L185: Slot currentSlot = selection.getCurrentSlot();
    val currentSlot = __evm_state.rollupSlot.get(instance.v)

    // L187: uint256 currentRound = computeRound(currentSlot);
    val currentRound = __state.computeRound(currentSlot)

    // L189ff: require(currentRound > _roundNumber + EXECUTION_DELAY_IN_ROUNDS, ...);
    if (currentRound <= _roundNumber + __state.EXECUTION_DELAY_IN_ROUNDS) {
      err(__evm_state, "GovernanceProposer: RoundTooNew")
    } else {
      // L194ff: require(currentRound <= _roundNumber + LIFETIME_IN_ROUNDS, ...);
      if (currentRound > _roundNumber + __state.LIFETIME_IN_ROUNDS) {
        err(__evm_state, "GovernanceProposer: RoundTooOld")
      } else {
        // L199: CompressedRoundAccounting storage round = rounds[instance][_roundNumber];
        val rounds = __state.rounds.getOrElse(instance.v, Map())
        val round = rounds.getOrElse(_roundNumber, CompressedRoundAccounting::defaultValue)
        // L200: require(!round.executed, Errors.GovernanceProposer__PayloadAlreadySubmitted(_roundNumber));
        if (round.executed) {
          err(__evm_state, "GovernanceProposer: PayloadAlreadySubmitted")
        } else {
          // L205: require(round.payloadWithMostSignals != IPayload(address(0)), ...);
          if (round.payloadWithMostSignals == ZERO_ADDRESS) {
            err(__evm_state, "GovernanceProposer: PayloadCannotBeAddressZero")
          } else {
            // L208: uint256 signalsCast = round.signalCount[round.payloadWithMostSignals];
            // L209: require(signalsCast >= QUORUM_SIZE, ...);
            val signalsCast = round.signalCount.getOrElse(round.payloadWithMostSignals, 0)
            if (signalsCast < __state.QUORUM_SIZE) {
              err(__evm_state, "GovernanceProposer: InsufficientSignals")
            } else {
              // L211: round.executed = true;
              val __round1 = {...round, executed: true }
              val __rounds1 = rounds.put(_roundNumber, __round1)
              val __state1 = {...__state,
                rounds: __state.rounds.put(instance.v, __rounds1)
              }
              // L215: require(_handleRoundWinner(round.payloadWithMostSignals), ...);
              // GovernanceProposer::_handleRoundWinner(...) always returns true,
              // so this only reverts if _handleRoundWinner reverts.
              // The same applies to SlashingProposer::_handleRoundWinner(...).
              // WARNING: __handleRoundWinner MUST update the state of the callee with __state1
              __handleRoundWinner(__evm_state, __state1, round.payloadWithMostSignals)
            }
          }
        }
      }
    }
  }
}