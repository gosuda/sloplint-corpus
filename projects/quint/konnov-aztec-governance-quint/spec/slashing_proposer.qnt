// -*- mode: Bluespec; -*-
/* Quint specification of the SlashingProposer.sol contract
 */
module slashing_proposer {
  import types.* from "./types"
  import slasher.* from "./slasher"
  import empire_base.* from "./empire_base"
  
  /* FUNCTIONAL SPEC
   *
   * ABSTRACTION and MODELING ASSUMPTIONS:
   * - Signaling via `signalWithSig` is not modeled; only direct signaling by the canonical's proposer is supported
   * - CompressedTimeMath slot compression/decompression is abstracted away; we use raw slot values
   * - Instance code existence checks (`instance.code.length > 0`) are not modeled
   * - Event emissions are not modeled
   */

  // EmpireBase

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L154
  pure def SlashingProposer::signal(__evm_state: EvmState, __self: ISlashingProposer,
      __msg_sender: Address, _payload: IPayload): Result[EvmState] = {
    pure val __state = __evm_state.slashingProposers.get(__self)

    // _internalSignal
    // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L279
    // L280: address instance = getInstance();
    pure val __instance = ok(__state.INSTANCE)
    pure val result =
      EmpireBase::signal(__evm_state, __state.empireBase, __msg_sender, __instance, _payload)
    if (isOk(result)) {
      pure val __state1 = {...__state, empireBase: result.v}
      ok({
        ...__evm_state,
        slashingProposers: __evm_state.slashingProposers.put(__self, __state1)
      })
    } else {
      err(__evm_state, result.err)
    }
  }
  
  // function submitRoundWinner(uint256 _roundNumber) external override(IEmpire) returns (bool)
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L179
  pure def SlashingProposer::submitRoundWinner(__evm_state: EvmState,
      __self: ISlashingProposer, __actions: EvmState => Result[EvmState],
      _roundNumber: Uint256): Result[EvmState] = {
    val __state = __evm_state.slashingProposers.get(__self)
    // L181: address instance = getInstance();
    val __instance = ok(__state.INSTANCE)
    pure def __handle(__evm: EvmState, __empireBase: EmpireBaseState,
                      __payload: IPayload): Result[EvmState] = {
      pure val __state1 = {...__state, empireBase: __empireBase }
      pure val __evm1 = {
        ...__evm,
        slashingProposers: __evm.slashingProposers.put(__self, __state1)
      }
      // SlashingProposer.sol:47: call _handleRoundWinner 
      Slasher::slash(__evm1, __state.SLASHER, __self, __actions, __payload)
    }
    // SlashingProposer::_handleRoundWinner(...) always returns true via Slasher.slash(...),
    // so this only reverts if _handleRoundWinner reverts.
    EmpireBase::submitRoundWinner(__evm_state, __state.empireBase,
      __instance, __handle, _roundNumber)
  }

  // SlashingProposer

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/SlashingProposer.sol#L31
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L126
  // ASSUMES _roundSize / 2 < _quorumSize <= _roundSize
  pure def SlashingProposer::constructor(_instance: Address, _slasher: Address,
      _slashingQuorum: Uint256, _roundSize: Uint256, _lifetimeInRounds: Uint256,
      _executionDelayInRounds: Uint256): SlashingProposerState = {
    {
      empireBase: EmpireBase::constructor(_slashingQuorum,
        _roundSize, _lifetimeInRounds, _executionDelayInRounds),
      INSTANCE: _instance,
      SLASHER: _slasher,
    }
  }

  // constructor in the scope of EvmState
  pure def SlashingProposer::new(__evm_state: EvmState, __self: ISlashingProposer,
      _instance: Address, _slasher: Address, _slashingQuorum: Uint256, _roundSize: Uint256,
      _lifetimeInRounds: Uint256, _executionDelayInRounds: Uint256): Result[EvmState] = {
    if (not(_slashingQuorum > _roundSize / 2)) {
      err(__evm_state, "SlashingProposer__InvalidQuorumAndRoundSize")
    } else if (not(_slashingQuorum <= _roundSize)) {
      err(__evm_state, "SlashingProposer__QuorumCannotBeLargerThanRoundSize")
    } else {
      val newInstance = SlashingProposer::constructor(_instance, _slasher, _slashingQuorum, _roundSize, _lifetimeInRounds, _executionDelayInRounds)
      ok({...__evm_state,
        slashingProposers: __evm_state.slashingProposers.put(__self, newInstance)
      })
    }
  }
}
