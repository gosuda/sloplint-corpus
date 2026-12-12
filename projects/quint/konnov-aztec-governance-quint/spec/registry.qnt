// -*- mode: Bluespec; -*-
// Quint specification for Registry.sol
// Source: aztec-packages/l1-contracts/src/governance/Registry.sol
module registry {
  import types.* from "./types"

  /**
   * @dev The Owner of the registry is intended to be `Governance`.
   * In this way, only Governance can:
   * - add new rollup instances
   * - update the RewardDistributor
   * In tests, the contracts are deployed with the owner set to the deployer.
   * Then an initial rollup instance is added, which becomes the canonical rollup.
   * Then the owner is updated to Governance.
   */
  // create a new instance of the contract
  // Corresponds to Registry.sol:43-45 (constructor)
  pure def Registry::new(__evm: EvmState, __self: IRegistry,
      __msg_sender: Address, _rewardAsset: IERC20): Result[EvmState] = {
    // Create a new RewardDistributor instance
    // Registry.sol:51: $.rewardDistributor = IRewardDistributor(address(new RewardDistributor(_rewardAsset, IRegistry(address(this)))));
    pure val rewardDistributorAddr = __evm.REGISTRY_REWARD_DISTRIBUTORS.get(__self)
    pure val rewardDistributorState = { ASSET: _rewardAsset, REGISTRY: __self }
    pure val evm1 = {
      ...__evm,
      rewardDistributors: __evm.rewardDistributors.put(rewardDistributorAddr, rewardDistributorState)
    }

    pure val self = {
      versionToRollup: Map(),
      versions: [],
      rewardDistributor: rewardDistributorAddr,
      owner: __msg_sender
    }
    
    ok({...evm1, registries: evm1.registries.put(__self, self)})
  }

  /**
   * @notice Adds a new rollup instance to the registry, which becomes the new canonical rollup
   * @param _rollup The rollup instance to add
   */
  // Corresponds to Registry.sol:59-68 (addRollup function)
  pure def Registry::addRollup(__evm: EvmState, __self: IRegistry,
      __msg_sender: Address, _rollup: IHaveVersion): Result[EvmState] = {
    pure val self = __evm.registries.get(__self)

    // Get version from the rollup using ROLLUP_VERSIONS
    // Registry.sol:60: uint256 version = _rollup.getVersion();
    pure val version = __evm.ROLLUP_VERSIONS.get(_rollup)

    // onlyOwner modifier check
    if (__msg_sender != self.owner) {
      err(__evm, "Ownable: caller is not the owner")
    } else {
      // Check if rollup is already registered (mapping access with default value)
      // Registry.sol:61-63: require(address($.versionToRollup[version]) == address(0),
      //   Errors.Registry__RollupAlreadyRegistered(address(_rollup)));
      if (self.versionToRollup.getOrElse(version, ZERO_ADDRESS) != ZERO_ADDRESS) {
        err(__evm, "Registry__RollupAlreadyRegistered")
      } else {
        pure val self1 = {...self, 
          // Registry.sol:64: $.versionToRollup[version] = _rollup;
          versionToRollup: self.versionToRollup.put(version, _rollup),
          // Registry.sol:65: $.versions.push(version);
          versions: self.versions.append(version)
        }

        pure val evm1 = {...__evm, registries: __evm.registries.put(__self, self1)}
        ok(evm1)
      }
    }
  }

  // Corresponds to Registry.sol:70-73 (updateRewardDistributor function)
  pure def Registry::updateRewardDistributor(evm: EvmState, __self: IRegistry,
      __msg_sender: Address, _rewardDistributor: IRewardDistributor): Result[EvmState] = {
    pure val self = evm.registries.get(__self)
    
    // onlyOwner modifier check
    if (__msg_sender != self.owner) {
      err(evm, "Ownable: caller is not the owner")
    } else {
      // Registry.sol:71: $.rewardDistributor = IRewardDistributor(_rewardDistributor);
      pure val self1 = {...self, rewardDistributor: _rewardDistributor}
      pure val evm1 = {...evm, registries: evm.registries.put(__self, self1)}
      ok(evm1)
    }
  }

  /**
   * @notice Returns the address of the rollup contract
   * @return The rollup address
   */
  // Corresponds to Registry.sol:79-82 (getCanonicalRollup function)
  pure def Registry::getCanonicalRollup(evm: EvmState, __self: IRegistry): Result[IHaveVersion] = {
    pure val self = evm.registries.get(__self)
    // Registry.sol:80: require($.versions.length > 0, Errors.Registry__NoRollupsRegistered());
    if (self.versions.length() == 0) {
      err(ZERO_ADDRESS, "Registry__NoRollupsRegistered")
    } else {
      pure val lastVersion = self.versions[self.versions.length() - 1]
      // Registry.sol:81: return $.versionToRollup[$.versions[$.versions.length - 1]];
      ok(self.versionToRollup.getOrElse(lastVersion, ZERO_ADDRESS))
    }
  }

  // Corresponds to Registry.sol:84-88 (getRollup function)
  pure def Registry::getRollup(evm: EvmState, __self: IRegistry, _version: Uint256): Result[IHaveVersion] = {
    // Registry.sol:85: IHaveVersion rollup = $.versionToRollup[_version];
    pure val rollup = evm.registries.get(__self).versionToRollup.getOrElse(_version, ZERO_ADDRESS)
    // Registry.sol:86: require(address(rollup) != address(0), Errors.Registry__RollupNotRegistered(_version));
    if (rollup == ZERO_ADDRESS) {
      err(ZERO_ADDRESS, "Registry__RollupNotRegistered")
    } else {
      ok(rollup)
    }
  }

  // Corresponds to Registry.sol:90-92 (numberOfVersions function)
  pure def Registry::numberOfVersions(evm: EvmState, __self: IRegistry): Uint256 = {
    // Registry.sol:91: return $.versions.length;
    evm.registries.get(__self).versions.length()
  }

  // Corresponds to Registry.sol:94-96 (getVersion function)
  pure def Registry::getVersion(evm: EvmState, __self: IRegistry, _index: Uint256): Uint256 = {
    // Registry.sol:95: return $.versions[_index];
    evm.registries.get(__self).versions[_index]
  }

  /**
   * @notice Returns the address of the governance
   * @return The governance address
   */
  // Corresponds to Registry.sol:102-104 (getGovernance function)
  pure def Registry::getGovernance(evm: EvmState, __self: IRegistry): IGovernance = {
    // Registry.sol:103: return owner();
    evm.registries.get(__self).owner
  }

  // Corresponds to Registry.sol:106-108 (getRewardDistributor function)
  pure def Registry::getRewardDistributor(evm: EvmState, __self: IRegistry): IRewardDistributor = {
    // Registry.sol:107: return $.rewardDistributor;
    evm.registries.get(__self).rewardDistributor
  }
}
