// -*- mode: Bluespec; -*-
/* Quint specification of the GovernanceProposer.sol contract
 */
module governance_proposer {
  import types.* from "./types"
  import registry.* from "./registry"
  import empire_base.* from "./empire_base"
  import governance.* from "./governance"
  
  /* FUNCTIONAL SPEC
   *
   * ABSTRACTION and MODELING ASSUMPTIONS:
   * - GSEPayload is handled separately with gse_payload
   * - Signaling via `signalWithSig` is not modeled; only direct signaling by the canonical's proposer is supported
   * - CompressedTimeMath slot compression/decompression is abstracted away; we use raw slot values
   * - Instance code existence checks (`instance.code.length > 0`) are not modeled
   * - Event emissions are not modeled
   */

  // EmpireBase

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L154
  pure def GovernanceProposer::signal(__evm_state: EvmState, __self: IGovernanceProposer,
      __msg_sender: Address, _payload: IPayload): Result[EvmState] = {
    pure val __state = __evm_state.governanceProposers.get(__self)

    // _internalSignal
    // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L279
    // L280: address instance = getInstance();
    pure val __instance = getInstance(__evm_state, __self)
    pure val result = EmpireBase::signal(__evm_state, __state.empireBase, __msg_sender, __instance, _payload)
    if (isOk(result)) {
      pure val __state1 = {...__state, empireBase: result.v}
      ok({
        ...__evm_state,
        governanceProposers: __evm_state.governanceProposers.put(__self, __state1)
      })
    } else {
      err(__evm_state, result.err)
    }
  }
  
  pure def GovernanceProposer::submitRoundWinner(__evm_state: EvmState,
      __self: IGovernanceProposer, _roundNumber: Uint256): Result[EvmState] = {
    val __state = __evm_state.governanceProposers.get(__self)
    // L181: address instance = getInstance();
    val __instance = getInstance(__evm_state, __self)
    // delegate the work to _handleRoundWinner 
    pure def __handle(__evm: EvmState, __empireBase: EmpireBaseState,
                      __payload: IPayload): Result[EvmState] = {
      pure val __state1 = {...__state, empireBase: __empireBase}
      pure val __evm1 = {
        ...__evm,
        governanceProposers: __evm.governanceProposers.put(__self, __state1)
      }
      _handleRoundWinner(__evm1, __self, __payload)
    }
    // GovernanceProposer::_handleRoundWinner(...) always returns true,
    // so this only reverts if _handleRoundWinner reverts.
    EmpireBase::submitRoundWinner(__evm_state, __state.empireBase,
      __instance, __handle, _roundNumber)
  }

  // GovernanceProposer

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/GovernanceProposer.sol#L47
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/EmpireBase.sol#L126
  // ASSUMES _roundSize / 2 < _quorumSize <= _roundSize
  pure def GovernanceProposer::constructor(_registry: Address, _gse: Address, _quorumSize: Uint256, _roundSize: Uint256): GovernanceProposerState = {
    {
      empireBase: EmpireBase::constructor(_quorumSize, _roundSize, 5, 0),
      proposalProposer: Map(),
      REGISTRY: _registry,
      GSE: _gse
    }
  }

  // constructor in the scope of EvmState
  pure def GovernanceProposer::new(__evm_state: EvmState, __self: IGovernanceProposer, _registry: Address,
    _gse: Address, _quorumSize: Uint256, _roundSize: Uint256): Result[EvmState] = {
    if (not(_quorumSize > _roundSize / 2)) {
      err(__evm_state, "GovernanceProposer__InvalidQuorumAndRoundSize")
    } else if (not(_quorumSize <= _roundSize)) {
      err(__evm_state, "GovernanceProposer__QuorumCannotBeLargerThanRoundSize")
    } else {
      val newInstance = GovernanceProposer::constructor(_registry, _gse, _quorumSize, _roundSize)
      ok({...__evm_state,
        governanceProposers: __evm_state.governanceProposers.put(__self, newInstance)
      })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/GovernanceProposer.sol#L62
  pure def getGovernance(__evm_state: EvmState, __self: IGovernanceProposer): IGovernance = {
    // L63: return REGISTRY.getGovernance();
    pure val registry = __evm_state.governanceProposers.get(__self).REGISTRY
    Registry::getGovernance(__evm_state, registry)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/GovernanceProposer.sol#L72
  pure def getInstance(__evm_state: EvmState, __self: IGovernanceProposer): Result[IHaveVersion] = {
    // L73: return address(REGISTRY.getCanonicalRollup());
    pure val registry = __evm_state.governanceProposers.get(__self).REGISTRY
    Registry::getCanonicalRollup(__evm_state, registry)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/proposer/GovernanceProposer.sol#L88
  pure def _handleRoundWinner(__evm_state: EvmState,
      __self: Address, _payload: IPayload): Result[EvmState] = {
    val __state = __evm_state.governanceProposers.get(__self)
    // L89: GSEPayload extendedPayload = new GSEPayload(_payload, GSE);
    // In our specification, GSEPayload is invoked directly when executed

    // L90: uint256 proposalId = IGovernance(getGovernance()).propose(IPayload(address(extendedPayload)));
    val governance = getGovernance(__evm_state, __self)
    // Governance.sol#L724: uint256 proposalId = proposalCount++;
    val proposalId = __evm_state.governances.get(governance).proposals.length()
    val proposeResult = Governance::propose(__evm_state, governance, __self, _payload)
    if (isErr(proposeResult)) {
      err(__evm_state, proposeResult.err)
    } else {
      // L91: proposalProposer[proposalId] = getInstance();
      val instanceResult = getInstance(proposeResult.v, __self)
      if (isErr(instanceResult)) {
        err(__evm_state, instanceResult.err)
      } else {
        val __state1 = {...__state,
          proposalProposer: __state.proposalProposer.put(proposalId, instanceResult.v)
        }
        ok({...proposeResult.v,
          governanceProposers: __evm_state.governanceProposers.set(__self, __state1)
        })
      }
    }
  }
}
