// -*- mode: Bluespec; -*-
/* Quint specification of the GSE.sol contract */

module gse {
  import erc20.* from "./erc20"
  import checkpoints.* from "./checkpoints"
  import governance.* from "./governance"
  import addressSnapshotLibSpec.* from "./libraries"
  import depositDelegationLib.* from "./libraries"
  import types.* from "./types"

  /* FUNCTIONAL SPEC
   *
   * ABSTRACTION and MODELING ASSUMPTIONS:
   * - erc20.qnt does not model approvals, hence none are made here
   * - GSE bonus-instance address is modeled as a plain-text string, not a keccak hash
   * - ownedPKs, AttesterConfig.publicKey (G1Point) and proof of possession verification not modeled
   * - { exists: bool} flags are modeled directly with Quint map semantics (`.has()`)
   * - SnapshottedAddressSet (instances[rollup].attesters) is modeled simply as a snapshotted trace of `Set[Address]`
   */

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L237
  pure def GSE::constructor(__owner: Address, _asset: IERC20,
              _activationThreshold: Uint256, _ejectionThreshold: Uint256): GSEState = {
    {
      OWNER: __owner,
      ASSET: _asset,
      ACTIVATION_THRESHOLD: _activationThreshold,
      EJECTION_THRESHOLD: _ejectionThreshold,
      // L243: instances[BONUS_INSTANCE_ADDRESS].exists = true;
      instances: Map(BONUS_INSTANCE_ADDRESS -> checkpoints::constructor),
      rollups: checkpoints::constructor,
      configOf: Map(),
      // ownedPKs: Map(),
      delegation: DepositAndDelegationAccounting::defaultValue,
      governance: ZERO_ADDRESS
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L246
  pure def setGovernance(__evm_state: EvmState, __self: IGSE, __msg_sender: Address, _governance: Address): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // `onlyOwner` modifier
    if (__msg_sender != __state.OWNER) {
      err(__evm_state, "OwnableUnauthorizedAccount")
    } else if (__state.governance != ZERO_ADDRESS) {
      err(__evm_state, "GovernanceAlreadySet")
    } else {
      val __state1 = {...__state, governance: _governance }
      ok({...__evm_state, gses: __evm_state.gses.put(__self, __state1) })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L263
  pure def addRollup(__evm_state: EvmState, __self: IGSE, __msg_sender: Address, _rollup: Address): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)

    // `onlyOwner` modifier
    if (__msg_sender != __state.OWNER) {
      err(__evm_state, "OwnableUnauthorizedAccount")
    } else if (_rollup == ZERO_ADDRESS) {
      // L241: require(_rollup != address(0), ...);
      err(__evm_state, "InvalidRollupAddress")
    } else {
      // L242: require(!instances[_rollup].exists, ...);
      if (__state.instances.has(_rollup)) {
        err(__evm_state, "RollupAlreadyRegistered")
      } else {
        // L244: rollups.push(block.timestamp.toUint32(), uint224(uint160(_rollup)));
        val pushResult = __state.rollups.pushAddress(__evm_state.block_timestamp, _rollup)
        if (isErr(pushResult)) {
          err(__evm_state, pushResult.err)
        } else {
          val __state1 = {...__state,
            // L243: instances[_rollup].exists = true;
            instances: __state.instances.put(_rollup, checkpoints::constructor),
            // L244
            rollups: pushResult.v
          }
          ok({...__evm_state, gses: __evm_state.gses.put(__self, __state1) })
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L300
  pure def deposit(__evm_state: EvmState, __self: IGSE, __msg_sender: Address,
                   _attester: Address, _withdrawer: Address,
                   // _publicKeyInG1: G1Point, _publicKeyInG2: G2Point, _proofOfPossession: G1Point,
                   _moveWithLatestRollup: bool): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)

    // L308: bool isMsgSenderLatestRollup = getLatestRollup() == msg.sender;
    val isMsgSenderLatestRollup = getLatestRollup(__evm_state, __self) == __msg_sender

    // `onlyRollup` modifier
    // L223: require(isRollupRegistered(msg.sender), Errors.GSE__NotRollup(msg.sender));
    if (not(isRollupRegistered(__state, __msg_sender))) {
      err(__evm_state, "NotRollup")
    } else if (_moveWithLatestRollup and not(isMsgSenderLatestRollup)) {
      // L311: require(!_moveWithLatestRollup || isMsgSenderLatestRollup, ...);
      err(__evm_state, "NotLatestRollup")
    } else if (isRegistered(__evm_state, __self, __msg_sender, _attester)) {
      // L314: require(!isRegistered(msg.sender, _attester), ...);
      err(__evm_state, "AlreadyRegistered")
    } else if (isMsgSenderLatestRollup and isRegistered(__evm_state, __self, BONUS_INSTANCE_ADDRESS, _attester)) {
      // L317-320: require(!isMsgSenderLatestRollup || !isRegistered(BONUS_INSTANCE_ADDRESS, _attester), ...);
      err(__evm_state, "AlreadyRegisteredOnBonus")
    } else {
      // L328: address recipientInstance = _moveWithLatestRollup ? BONUS_INSTANCE_ADDRESS : msg.sender;
      val recipientInstance = if (_moveWithLatestRollup) BONUS_INSTANCE_ADDRESS else __msg_sender

      // L331-333: require(instances[recipientInstance].attesters.add(_attester), ...);
      val addResult = addressSnapshotLibSpec::add(__evm_state, __state.instances.getOrElse(recipientInstance, checkpoints::constructor), _attester)
      if (isErr(addResult)) {
        err(__evm_state, "AlreadyRegistered")
      } else {
        // ABSTRACTION: Skip cryptographic proof of possession verification

        // L363: delegation.delegate(recipientInstance, _attester, recipientInstance);
        val delegateResult = depositDelegationLib::delegate(__evm_state, __state.delegation, recipientInstance, _attester, recipientInstance)
        if (isErr(delegateResult)) {
          err(__evm_state, delegateResult.err)
        } else {
          // L364: delegation.increaseBalance(recipientInstance, _attester, ACTIVATION_THRESHOLD);
          val increaseResult = depositDelegationLib::increaseBalance(__evm_state, delegateResult.v, recipientInstance, _attester, __state.ACTIVATION_THRESHOLD)
          if (isErr(increaseResult)) {
            err(__evm_state, increaseResult.err)
          } else {
            val __state1 = {...__state,
              // L331-333
              instances: __state.instances.put(recipientInstance, addResult.v),
              // L361: configOf[_attester] = AttesterConfig({withdrawer: _withdrawer, publicKey: _publicKeyInG1});
              configOf: __state.configOf.put(_attester, { withdrawer: _withdrawer }),
              // L363-364
              delegation: increaseResult.v
            }
            val __evm_state1 = {...__evm_state, gses: __evm_state.gses.put(__self, __state1)}

            // L366: ASSET.transferFrom(msg.sender, address(this), ACTIVATION_THRESHOLD);
            val assetState = __evm_state.assets.get(__state.ASSET)
            val transferResult = Erc20::transferFrom(assetState, __msg_sender, __self, __state.ACTIVATION_THRESHOLD)
            if (isErr(transferResult)) {
              err(__evm_state1, transferResult.err)
            } else {
              val __evm_state2 = {...__evm_state1, assets: __evm_state1.assets.put(__state.ASSET, transferResult.v)}
              // L368: Governance gov = getGovernance();
              val gov = __evm_state2.gses.get(__self).governance
              // L369: ASSET.approve(address(gov), ACTIVATION_THRESHOLD);
              // L370: gov.deposit(address(this), ACTIVATION_THRESHOLD);
              Governance::deposit(__evm_state2, gov, __self, // __evm_state, __self, __msg_sender
                                  __self, __state1.ACTIVATION_THRESHOLD)  // _beneficiary, _amount
            }
          }
        }
      }
    }
  }

  // remaining code of `withdraw` after `if (isRemoved) { ... }`
  pure def __withdraw_after_if(__evm_state: EvmState, __self: IGSE, _attester: Address, withdrawingInstance: Address, amountWithdrawn: Uint256): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)

    // L447: delegation.decreaseBalance(withdrawingInstance, _attester, amountWithdrawn);
    val decreaseBalanceResult = depositDelegationLib::decreaseBalance(
      __evm_state, __state.delegation, withdrawingInstance, _attester, amountWithdrawn
    )
    if (isErr(decreaseBalanceResult)) {
      err(__evm_state, decreaseBalanceResult.err)
    } else {
      val __state1 = {...__state, delegation: decreaseBalanceResult.v}
      val __evm_state1 = {...__evm_state, gses: __evm_state.gses.put(__self, __state1)}

      // L452: uint256 withdrawalId = getGovernance().initiateWithdraw(msg.sender, amountWithdrawn);
      val governance = __state.governance
      Governance::initiateWithdraw(__evm_state1, governance, __self, // __evm_state, __self, __msg_sender
                                   __self, amountWithdrawn)          // _to, _amount
    }
  }
  
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L394
  pure def withdraw(__evm_state: EvmState, __self: IGSE, __msg_sender: Address,
                    _attester: Address, _amount: Uint256): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // `onlyRollup` modifier
    // L223: require(isRollupRegistered(msg.sender), Errors.GSE__NotRollup(msg.sender));
    if (not(isRollupRegistered(__state, __msg_sender))) {
      err(__evm_state, "NotRollup")
    } else {
      // L402: address withdrawingInstance = msg.sender;
      val withdrawingInstance0 = __msg_sender
      // L403: InstanceAttesterRegistry storage attesterRegistry = instances[msg.sender];
      val attesterRegistry0 = __state.instances.getOrElse(__msg_sender, checkpoints::constructor)
      // L404: bool foundAttester = attesterRegistry.attesters.contains(_attester);
      val foundAttester0 = attesterRegistry0.latestGeneric(Set()).contains(_attester)

      // L408ff: if (
      //            !foundAttester && getLatestRollup() == msg.sender
      //              && instances[BONUS_INSTANCE_ADDRESS].attesters.contains(_attester)
      val withdrawingInstanceAndRegistryAndFound = if(
        not(foundAttester0) and getLatestRollup(__evm_state, __self) == __msg_sender
        and __state.instances.get(BONUS_INSTANCE_ADDRESS).latestGeneric(Set()).contains(_attester))
          // L412: withdrawingInstance = BONUS_INSTANCE_ADDRESS;
          // L413: attesterRegistry = instances[BONUS_INSTANCE_ADDRESS];
          // L414: foundAttester = true;
          {
            withdrawingInstance: BONUS_INSTANCE_ADDRESS,
            attesterRegistry: __state.instances.get(BONUS_INSTANCE_ADDRESS),
            foundAttester: true
          }
        else
          {
            withdrawingInstance: withdrawingInstance0,
            attesterRegistry: attesterRegistry0,
            foundAttester: foundAttester0
          }
      val foundAttester1 = withdrawingInstanceAndRegistryAndFound.foundAttester
      val attesterRegistry1 = withdrawingInstanceAndRegistryAndFound.attesterRegistry
      val withdrawingInstance1 = withdrawingInstanceAndRegistryAndFound.withdrawingInstance

      // L417: require(foundAttester, Errors.GSE__NothingToExit(_attester));
      if (not(foundAttester1)) {
        err(__evm_state, "NothingToExit")
      } else {
        // L419: uint256 balance = delegation.getBalanceOf(withdrawingInstance, _attester);
        val balance = depositDelegationLib::getBalanceOf(__state.delegation, withdrawingInstance1, _attester)
        // L420: require(balance >= _amount, Errors.GSE__InsufficientBalance(balance, _amount));
        if (balance < _amount) {
          err(__evm_state, "InsufficientBalance")
        } else {
          // L423: uint256 amountWithdrawn = _amount;
          val amountWithdrawn = _amount
          // L426: bool isRemoved = balance - _amount < EJECTION_THRESHOLD;
          val isRemoved = balance - _amount < __state.EJECTION_THRESHOLD

          if (isRemoved) {
            // L432: require(attesterRegistry.attesters.remove(_attester), ...);
            val removeAttesterResult = addressSnapshotLibSpec::remove(__evm_state, attesterRegistry1, _attester)
            if (isErr(removeAttesterResult)) {
              err(__evm_state, "FailedToRemove")
            } else {
              val __state1 = {...__state,
                instances: __state.instances.put(withdrawingInstance1, removeAttesterResult.v)
              }
              val __evm_state1 = {...__evm_state,
                gses: __evm_state.gses.put(__self, __state1)
              }

              // L433: amountWithdrawn = balance;
              val amountWithdrawn1 = balance

              // L436: delegation.undelegate(withdrawingInstance, _attester);
              val undelegateResult = depositDelegationLib::undelegate(__evm_state1, __state1.delegation, withdrawingInstance1, _attester)
              if (isErr(undelegateResult)) {
                err(__evm_state, undelegateResult.err)
              } else {
                val __state2 = {...__state1, delegation: undelegateResult.v}
                val __evm_state2 = {...__evm_state1, gses: __evm_state1.gses.put(__self, __state2)}
                __withdraw_after_if(__evm_state2, __self, _attester, withdrawingInstance1, amountWithdrawn1)
              }
            }
          } else {
            __withdraw_after_if(__evm_state, __self, _attester, withdrawingInstance1, amountWithdrawn)
          }
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L468
  pure def finaliseWithdraw(__evm_state: EvmState, __self: IGSE, _withdrawalId: Uint256): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // L469: Governance gov = getGovernance();
    val gov = __state.governance
    // L470: if (!gov.getWithdrawal(_withdrawalId).claimed) {
    if (not(Governance::getWithdrawal(__evm_state, gov, _withdrawalId).claimed)) {
      // L471: gov.finaliseWithdraw(_withdrawalId);
      Governance::finaliseWithdraw(__evm_state, gov, _withdrawalId)
    } else {
      ok(__evm_state)
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L495
  pure def proposeWithLock(__evm_state: EvmState, __self: IGSE,
      __msg_sender: Address, _payload: IPayload, _to: Address): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // L496: Governance gov = getGovernance();
    val gov = __state.governance
    // L497: uint256 amount = gov.getConfiguration().proposeConfig.lockAmount;
    val amount = __evm_state.governances.get(gov).configuration.proposeConfig.lockAmount

    // L499: ASSET.transferFrom(msg.sender, address(this), amount);
    // L500: ASSET.approve(address(gov), amount);
    val assetState = __evm_state.assets.get(__state.ASSET)
    val transferResult = Erc20::transferFrom(assetState, __msg_sender, __self, amount)
    if (isErr(transferResult)) {
      err(__evm_state, transferResult.err)
    } else {
      val __evm_state1 = {...__evm_state, assets: __evm_state.assets.put(__state.ASSET, transferResult.v)}
      // L502: gov.deposit(address(this), amount);
      val depositResult = Governance::deposit(__evm_state1, gov, __self, // __evm_state, __self, __msg_sender
                                              __self, amount)            // _beneficiary, _amount
      if (isErr(depositResult)) {
        err(__evm_state, depositResult.err)
      } else {
        val __evm_state2 = depositResult.v
        // L504: return gov.proposeWithLock(_payload, _to);
        Governance::proposeWithLock(__evm_state2, gov, __self, _payload, _to)
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#527
  pure def delegate(__evm_state: EvmState, __self: IGSE, __msg_sender:Address,
      _instance: Address, _attester: Address, _delegatee: Address): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)

    // L528: require(isRollupRegistered(_instance), Errors.GSE__InstanceDoesNotExist(_instance));
    if(not(isRollupRegistered(__state, _instance))) {
      err(__evm_state, "InstanceDoesNotExist")
    } else {
      // L529: address withdrawer = configOf[_attester].withdrawer;
      // L530: require(msg.sender == withdrawer, Errors.GSE__NotWithdrawer(withdrawer, msg.sender));
      val withdrawer = __state.configOf.getOrElse(_attester, { withdrawer: ZERO_ADDRESS }).withdrawer
      if(__msg_sender != withdrawer) {
        err(__evm_state, "NotWithdrawer")
      } else {
        // L531: delegation.delegate(_instance, _attester, _delegatee);
        val delegateResult = depositDelegationLib::delegate(__evm_state, __state.delegation, _instance, _attester, _delegatee)
        if (isErr(delegateResult)) {
          err(__evm_state, delegateResult.err)
        } else {
          val __state1 = {...__state, delegation: delegateResult.v}
          ok({...__evm_state, gses: __evm_state.gses.put(__self, __state1)})
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L542
  pure def vote(__evm_state: EvmState, __self: IGSE, __msg_sender: Address,
                _proposalId: Uint256, _amount: Uint256, _support: bool): Result[EvmState] = {
    _vote(__evm_state, __self, __msg_sender, _proposalId, _amount, _support)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L554
  pure def voteWithBonus(__evm_state: EvmState, __self: IGSE, __msg_sender: Address,
                         _proposalId: Uint256, _amount: Uint256, _support: bool): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // L555: Timestamp ts = _pendingThrough(_proposalId);
    //   -> L620: return getGovernance().getProposal(_proposalId).pendingThroughMemory();
    val proposal = __evm_state.governances.get(__state.governance).proposals[_proposalId]
    //     -> https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ProposalLib.sol#L173
    //     -> return _self.creation + _self.config.votingDelay;
    val ts = proposal.creation + proposal.config.votingDelay

    // L556: require(msg.sender == getLatestRollupAt(ts), Errors.GSE__NotLatestRollup(msg.sender));
    val latestRollupResult = getLatestRollupAt(__evm_state, __self, ts)
    if (isErr(latestRollupResult)) {
      err(__evm_state, latestRollupResult.err)
    } else if(not(__msg_sender == latestRollupResult.v)) {
      err(__evm_state, "GSE__NotLatestRollup")
    } else {
      // L557: _vote(BONUS_INSTANCE_ADDRESS, _proposalId, _amount, _support);
      _vote(__evm_state, __self, BONUS_INSTANCE_ADDRESS, _proposalId, _amount, _support)
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L611
  pure def _vote(__evm_state: EvmState, __self: IGSE, _voter: Address, _proposalId: Uint256, _amount: Uint256, _support: bool): Result[EvmState] = {
    val __state = __evm_state.gses.get(__self)
    // L612: Timestamp ts = _pendingThrough(_proposalId);
    //   -> L620: return getGovernance().getProposal(_proposalId).pendingThroughMemory();
    val proposal = __evm_state.governances.get(__state.governance).proposals[_proposalId]
    //     -> https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ProposalLib.sol#L173
    //     -> return _self.creation + _self.config.votingDelay;
    val ts = proposal.creation + proposal.config.votingDelay

    // L614: delegation.usePower(_voter, _proposalId, ts, _amount);
    val usePowerResult = depositDelegationLib::usePower(__evm_state, __state.delegation, _voter, _proposalId, ts, _amount)
    if(isErr(usePowerResult)) {
      err(__evm_state, usePowerResult.err)
    } else {
      val __state1 = {...__state, delegation: usePowerResult.v}
      val __evm_state1 = {...__evm_state, gses: __evm_state.gses.put(__self, __state1)}

      // L616: getGovernance().vote(_proposalId, _amount, _support);
      val governance = __state.governance
      Governance::vote(__evm_state1, governance, __self, // __evm_state, __self, __msg_sender
                       _proposalId, _amount, _support)   // _proposalId, _amount, _support
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L572
  pure def isRegistered(__evm_state: EvmState, __self: IGSE, _instance: Address, _attester: Address): bool = {
    val __state = __evm_state.gses.get(__self)
    // L573: return instances[_instance].attesters.contains(_attester);
    // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/AddressSnapshotLib.sol#L258
    // L258: return _self.addressToCurrentIndex[_address].exists;
    __state.instances.getOrElse(_instance, checkpoints::constructor).latestGeneric(Set()).contains(_attester)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L581
  pure def getLatestRollup(__evm_state: EvmState, __self: IGSE): Address = {
    val __state = __evm_state.gses.get(__self)
    // L582: return address(rollups.latest().toUint160());
    __state.rollups.latestGeneric(ZERO_ADDRESS)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L592
  pure def getLatestRollupAt(__evm_state: EvmState, __self: IGSE, _timestamp: Timestamp): Result[Address] = {
    val __state = __evm_state.gses.get(__self)
    // L593: return address(rollups.upperLookup(Timestamp.unwrap(_timestamp).toUint32()).toUint160());
    valueAtAddress(__evm_state, __state.rollups, _timestamp)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L560
  pure def isRollupRegistered(__state: GSEState, _instance: Address): bool = {
    __state.instances.has(_instance)
  }
}
