// -*- mode: Bluespec; -*-
// Quint specification for RewardDistributor.sol
// Source: aztec-packages/l1-contracts/src/governance/RewardDistributor.sol
module reward_distributor {
  import types.* from "./types"
  import erc20.* from "./erc20"

  /**
   * @title RewardDistributor
   * @notice This contract is responsible for distributing rewards.
   */
  // Corresponds to RewardDistributor.sol:15-34 (contract RewardDistributor)

  // create a new instance of the contract
  // Corresponds to RewardDistributor.sol:21-24 (constructor)
  pure def RewardDistributor::new(evm: EvmState, __self: IRewardDistributor, 
      _asset: IERC20, _registry: IRegistry): Result[EvmState] = {
    // RewardDistributor.sol:20: ASSET = _asset;
    // RewardDistributor.sol:21: REGISTRY = _registry;
    pure val self = { 
      ASSET: _asset,
      REGISTRY: _registry
    }
    ok({...evm, rewardDistributors: evm.rewardDistributors.put(__self, self)})
  }

  // Corresponds to RewardDistributor.sol:26-29 (claim function)
  pure def RewardDistributor::claim(__evm: EvmState, __self: IRewardDistributor,
      __msg_sender: Address, _to: Address, _amount: Uint256): Result[EvmState] = {
    pure val self = __evm.rewardDistributors.get(__self)

    // Get canonical rollup from registry
    // RewardDistributor.sol:27: require(msg.sender == canonicalRollup(), Errors.RewardDistributor__InvalidCaller(msg.sender, canonicalRollup()));
    pure val canonicalRollupAddr = RewardDistributor::canonicalRollup(__evm, __self)

    if (__msg_sender != canonicalRollupAddr) {
      err(__evm, "RewardDistributor__InvalidCaller")
    } else {
      // RewardDistributor.sol:28: ASSET.safeTransfer(_to, _amount);
      // Abstract the ERC20 transfer - update balances
      pure val assetState = __evm.assets.get(self.ASSET)
      pure val transferResult = Erc20::transferFrom(assetState, __self, _to, _amount)
      if (isErr(transferResult)) {
        err(__evm, transferResult.err)
      } else {
        ok({...__evm, assets: __evm.assets.put(self.ASSET, transferResult.v)})
      }
    }
  }

  // Corresponds to RewardDistributor.sol:31-33 (canonicalRollup function)
  pure def RewardDistributor::canonicalRollup(evm: EvmState,
        __self: IRewardDistributor): IHaveVersion = {
    pure val self = evm.rewardDistributors.get(__self)
    
    // RewardDistributor.sol:32: return address(REGISTRY.getCanonicalRollup());
    pure val registryState = evm.registries.get(self.REGISTRY)
    if (registryState.versions.length() == 0) {
      ZERO_ADDRESS
    } else {
      pure val lastVersion = registryState.versions[registryState.versions.length() - 1]
      getOrElse(registryState.versionToRollup, lastVersion, ZERO_ADDRESS)
    }
  }
}
