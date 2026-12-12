// -*- mode: Bluespec; -*-
/* Quint specification of the GSEPayload.sol contract */
module gse_payload {
  import types.* from "./types"
  import checkpoints.* from "./checkpoints"
  import gse.* from "./gse"

  /* FUNCTIONAL SPECIFICATION
   *
   * MODELING ASSUMPTIONS:
   *  - Instead of introducing an instance, we introduce functional operators.
   */

  /// GSEPayload.sol#L56-68: getActions()
  /// GSEPayload.getActions simply returns the actions to execute.
  /// Our specification `execWithActions` introduces a functional transformation.
  pure def execWithActions(__evm_state: EvmState, __GSE: IGSE,
        __original_actions: EvmState => Result[EvmState]): Result[EvmState] = {
    pure val result = __original_actions(__evm_state)
    if (isOk(result) and amIValid(__evm_state, __GSE)) {
        result
    } else {
        err(__evm_state, "GovernanceProposer__GSEPayloadInvalid")
    }
  }

  /// GSEPayload.sol#L79-87: amIValid()
  pure def amIValid(__evm_state: EvmState, __GSE: IGSE): bool = {
    pure val GSE = __evm_state.gses.get(__GSE)
    // GSE.sol#L686: GSE.totalSupply = delegation.getSupply()
    //   -> DepositDelegationLib#L206 _self.supply.valueNow()
    pure val totalSupply = GSE.delegation.supply.latest()
    // GSE.sol#L582: getLatestRollup() = address(rollups.latest().toUint160())
    pure val latestRollup = getLatestRollup(__evm_state, __GSE)
    pure val bonusInstance = BONUS_INSTANCE_ADDRESS
    pure val emptyLedger: DepositLedger = {
      positions: Map(),
      supply: { _checkpoints: [] },
    }
    // GSE.sol#L682: GSE.supplyOf(latestRollup) = delegation.getSupplyOf(latestRollup)
    pure val supplyOfLatestRollup =
      GSE.delegation.ledgers.getOrElse(latestRollup, emptyLedger).supply.latest()
    pure val supplyOfBonusInstance =
      GSE.delegation.ledgers.getOrElse(bonusInstance, emptyLedger).supply.latest()
    pure val effectiveSupplyOfLatestRollup =
      supplyOfLatestRollup + supplyOfBonusInstance
    // GSEPayload.sol throws Errors.GovernanceProposer__GSEPayloadInvalid()
    effectiveSupplyOfLatestRollup > totalSupply * 2 / 3
  }
}
