// -*- mode: Bluespec; -*-
/* Quint specification of the Governance.sol contract */
   
module governance {
  import erc20.* from "./erc20"
  import checkpoints.* from "./checkpoints"
  import configurationLib.* from "./libraries"
  import proposalLib.* from "./libraries"
  import types.* from "./types"

  /* FUNCTIONAL SPEC
   *
   * ABSTRACTION and MODELING ASSUMPTIONS:
   * - ERC20 and SafeERC20 operations are abstracted; we use simplified transfer operations without approval checks
   * - Deposit control is ignored; `deposit` assumes that `_beneficiary` is whitelisted, and `addBeneficiary` and `openFloodgates` have been stripped from the spec
   * - Proposal effects are passed directly to `execute()` in the __actions argument (since they can be arbitrary)
   * - Event emissions are not modeled
   */

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L236
  //
  // ASSUMES `_configuration` satisfies `ConfigurationLib.assertValid`
  pure def Governance::constructor(_asset: IERC20, _governanceProposer: Address,
      _beneficiary: Address, _configuration: Configuration): GovernanceState = {
    {
      ASSET: _asset,
      governanceProposer: _governanceProposer,
      proposals: [],
      ballots: Map(),
      users: Map(),
      withdrawals: [],
      configuration: _configuration,
      total: checkpoints::constructor
    }
  }

  // constructor in the scope of EvmState
  pure def Governance::new(__evm_state: EvmState, __self: IGovernance, _asset: IERC20,
      _governanceProposer: Address, _beneficiary: Address,
      _configuration: Configuration): Result[EvmState] = {
    // L241: configuration.assertValid();
    if (not(_configuration.valid())) {
      err(__evm_state, "Governance__InvalidConfiguration")
    } else {
      val newInstance =
        Governance::constructor(_asset, _governanceProposer, _beneficiary, _configuration)
      ok({...__evm_state,
        governances: __evm_state.governances.put(__self, newInstance)
      })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol
  pure def Governance::updateGovernanceProposer(__evm_state: EvmState, __self: IGovernance,
      __msg_sender: Address, _governanceProposer: Address): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // `onlySelf` modifier
    if (__msg_sender != __self) {
      err(__evm_state, "Governance__CallerNotSelf")
    } else if (_governanceProposer == __self) {
      // L284: require(_governanceProposer != address(this), Errors.Governance__GovernanceProposerCannotBeSelf());
      err(__evm_state, "Governance: GovernanceProposerCannotBeSelf")
    } else {
      val __state1 = {...__state, governanceProposer: _governanceProposer }
      ok({...__evm_state,
        governances: __evm_state.governances.set(__self, __state1)
      })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol
  pure def Governance::updateConfiguration(__evm_state: EvmState, __self: IGovernance,
      __msg_sender: Address, _configuration: Configuration): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // `onlySelf` modifier
    if (__msg_sender != __self) {
      err(__evm_state, "Governance__CallerNotSelf")
    } else {
      // L297: _configuration.assertValid();
      if(not(_configuration.valid())) {
        err(__evm_state, "invalid configuration")
      } else {
        // L299: configuration = _configuration;
        val __state1 = {...__state, configuration: _configuration }
        ok({...__evm_state,
          governances: __evm_state.governances.set(__self, __state1)
        })
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L323
  //
  // ASSUMES `depositControl.allBeneficiariesAllowed || depositControl.isAllowed[_beneficiary]`
  pure def Governance::deposit(__evm_state: EvmState, __self: IGovernance, __msg_sender: Address,
      _beneficiary: Address, _amount: Uint256): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // L324: ASSET.safeTransferFrom(msg.sender, address(this), _amount);
    val asset_state = __evm_state.assets.get(__state.ASSET)
    val erc20StateOrError = Erc20::transferFrom(asset_state, __msg_sender, __self, _amount)
    if (isErr(erc20StateOrError)) {
      err(__evm_state, erc20StateOrError.err)
    } else {
      // L325: users[_beneficiary].add(_amount);
      val beneficiaryTrace = __state.users.getOrElse(_beneficiary, checkpoints::constructor)
      val userTraceOrError = checkpoints::add(__evm_state, beneficiaryTrace, _amount)
      if (isErr(userTraceOrError)) {
        err(__evm_state, userTraceOrError.err)
      } else {
        // L326: total.add(_amount);
        val totalTraceOrError = checkpoints::add(__evm_state, __state.total, _amount)
        if (isErr(totalTraceOrError)) {
          err(__evm_state, totalTraceOrError.err)
        } else {
          val __state1 = {...__state,
            users: __state.users.put(_beneficiary, userTraceOrError.v), // L325
            total: totalTraceOrError.v    // L326
          }
          ok({...__evm_state,
            assets: __evm_state.assets.put(__state.ASSET, erc20StateOrError.v), // L324
            governances: __evm_state.governances.put(__self, __state1)
          })
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L694
  pure def Governance::_initiateWithdraw(__evm_state: EvmState, __self: IGovernance,
      _from: Address, _to: Address, _amount: Uint256, _delay: Timestamp): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // L695: users[_from].sub(_amount);
    val fromAmount = __state.users.getOrElse(_from, checkpoints::constructor)
    val userTraceOrError = checkpoints::sub(__evm_state, fromAmount, _amount)
    if (isErr(userTraceOrError)) {
      err(__evm_state, userTraceOrError.err)
    } else {
      // L696: total.sub(_amount);
      val totalTraceOrError = checkpoints::sub(__evm_state, __state.total, _amount)
      if (isErr(totalTraceOrError)) {
        err(__evm_state, totalTraceOrError.err)
      } else {
        // L698: uint256 withdrawalId = withdrawalCount++;
        // L700: withdrawals[withdrawalId] = Withdrawal({...});
        val withdrawal = { amount: _amount, unlocksAt: __evm_state.block_timestamp + _delay, recipient: _to, claimed: false }

        val __state1 = {
          ...__state,
          users: __state.users.put(_from, userTraceOrError.v),  // L695
          total: totalTraceOrError.v,                           // L696
          withdrawals: __state.withdrawals.append(withdrawal),  // L700
        }
        ok({...__evm_state,
          governances: __evm_state.governances.put(__self, __state1)
        })
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L341
  pure def Governance::initiateWithdraw(__evm_state: EvmState, __self: IGovernance,
      __msg_sender: Address, _to: Address, _amount: Uint256): Result[EvmState] = {
    // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ConfigurationLib.sol#L29
    val __state = __evm_state.governances.get(__self)
    val config = __state.configuration
    val withdrawDelay = config.votingDelay / 5 + config.votingDuration + config.executionDelay
    // L342: _initiateWithdraw(msg.sender, _to, _amount, configuration.withdrawalDelay());
    Governance::_initiateWithdraw(__evm_state, __self, __msg_sender, _to, _amount, withdrawDelay)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L353
  pure def Governance::finaliseWithdraw(__evm_state: EvmState, __self: IGovernance, _withdrawalId: Uint256): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    val withdrawal = if (_withdrawalId < __state.withdrawals.length()) {
      __state.withdrawals[_withdrawalId]
    } else {
      withdrawal::constructor
    }
    if (withdrawal.claimed) {
      // L355: require(!withdrawal.claimed, Errors.Governance__WithdrawalAlreadyClaimed());
      err(__evm_state, "Governance: WithdrawalAlreadyClaimed")
    } else if (__evm_state.block_timestamp < withdrawal.unlocksAt) {
      // L356: require(Timestamp.wrap(block.timestamp) >= withdrawal.unlocksAt, ...);
      err(__evm_state, "Governance: WithdrawalNotUnlockedYet")
    } else {
      // L364: ASSET.safeTransfer(withdrawal.recipient, withdrawal.amount);
      val asset_state = __evm_state.assets.get(__state.ASSET)
      val erc20StateOrError = Erc20::transferFrom(asset_state,
        __self, withdrawal.recipient, withdrawal.amount)
      if (isErr(erc20StateOrError)) {
        err(__evm_state, erc20StateOrError.err)
      } else {
        val __state1 = {...__state,
          // L360: withdrawal.claimed = true;
          withdrawals: if (_withdrawalId < __state.withdrawals.length()) {
              __state.withdrawals.replaceAt(_withdrawalId, { ...withdrawal, claimed: true })
            } else {
              __state.withdrawals.append({ ...withdrawal, claimed: true })
            }
        }
        ok({...__evm_state,
          assets: __evm_state.assets.put(__state.ASSET, erc20StateOrError.v), // L364
          governances: __evm_state.governances.put(__self, __state1)
        })
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#
  pure def Governance::_propose(__evm_state: EvmState, __self: IGovernance, _proposal: IPayload, _proposer: Address): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // L724: uint256 proposalId = proposalCount++;
    // L726: proposals[proposalId] = Proposal({...});
    val proposal = {
      config: __state.configuration,
      cachedState: ProposalState_Pending,
      payload: _proposal,
      proposer: _proposer,
      creation: __evm_state.block_timestamp,
      summedBallot: {yea: 0, nay: 0}
    }
    val __state1 = {...__state,
      proposals: __state.proposals.append(proposal)
    }
    ok({...__evm_state,
      governances: __evm_state.governances.put(__self, __state1)
    })
    // returns proposalId == __state1.proposals.length() - 1
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L379
  pure def Governance::propose(__evm_state: EvmState, __self: IGovernance,
      __msg_sender: Address, _proposal: IPayload): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // L380: require(msg.sender == governanceProposer, ...);
    if (__msg_sender != __state.governanceProposer) {
      err(__evm_state, "Governance: OnlyGovernanceProposerCanPropose")
    } else {
      // L383: return _propose(_proposal, governanceProposer);
      Governance::_propose(__evm_state, __self, _proposal, __state.governanceProposer)
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L404
  pure def Governance::proposeWithLock(__evm_state: EvmState,
      __self: IGovernance, __msg_sender: Address, _proposal: IPayload, _to: Address): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    val configuration = __state.configuration
    // L405: _initiateWithdraw(msg.sender, _to, configuration.proposeConfig.lockAmount, configuration.proposeConfig.lockDelay);
    val withdrawResult = Governance::_initiateWithdraw(__evm_state, __self, __msg_sender, _to,
      configuration.proposeConfig.lockAmount, configuration.proposeConfig.lockDelay)
    if (isErr(withdrawResult)) {
      err(__evm_state, withdrawResult.err)
    } else {
      // L406: return _propose(_proposal, address(this));
      Governance::_propose(withdrawResult.v, __self, _proposal, __self)
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L426
  pure def Governance::vote(__evm_state: EvmState, __self: IGovernance, __msg_sender: Address,
      _proposalId: Uint256, _amount: Uint256, _support: bool): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)

    // L428: require(state == ProposalState.Active, Errors.Governance__ProposalNotActive());
    val getProposalStateResult = Governance::getProposalState(__evm_state, __self, _proposalId)
    if (isErr(getProposalStateResult)) {
      err(__evm_state, getProposalStateResult.err)
    } else if (getProposalStateResult.v != ProposalState_Active) {
      err(__evm_state, "Governance: ProposalNotActive")
    } else {
      val state = getProposalStateResult.v

      // L433: uint256 userPower = users[msg.sender].valueAt(proposals[_proposalId].pendingThrough());
      // `proposals[_proposalId]` is defined; _proposalId < proposalCount was checked in L427 by getProposalState()
      val proposal = __state.proposals[_proposalId]
      val userPowerResult = valueAtInt(__evm_state, __state.users.getOrElse(__msg_sender, checkpoints::constructor), proposal.creation + proposal.config.votingDelay)
      if (isErr(userPowerResult)) {
        err(__evm_state, userPowerResult.err)
      } else {
        // L435: Ballot storage userBallot = ballots[_proposalId][msg.sender];
        val userBallot =
          __state.ballots.getOrElse(_proposalId, Map())
            .getOrElse(__msg_sender, { yea: 0, nay: 0 })

        // L437: uint256 availablePower = userPower - (userBallot.nay + userBallot.yea);
        val availablePower = userPowerResult.v - (userBallot.nay + userBallot.yea)
      
        // L438: require(_amount <= availablePower, ...);
        if (_amount > availablePower) {
          err(__evm_state, "Governance: InsufficientPower")
        } else {
          // L441ff: if (_support) { ... }
          // Update user's ballot
          val newUserBallot = if (_support) {
            { ...userBallot, yea: userBallot.yea + _amount }
          } else {
            { ...userBallot, nay: userBallot.nay + _amount }
          }
          // Update proposal's summed ballot
          val newSummedBallot = if (_support) {
            { ...proposal.summedBallot, yea: proposal.summedBallot.yea + _amount }
          } else {
            { ...proposal.summedBallot, nay: proposal.summedBallot.nay + _amount }
          }
        
          // Update local variables declared `storage`
          val updatedProposalBallots =
            __state.ballots.getOrElse(_proposalId, Map()).put(__msg_sender, newUserBallot)

          val __state1 = {...__state,
              ballots: __state.ballots.put(_proposalId, updatedProposalBallots),
              proposals: __state.proposals.replaceAt(_proposalId, { ...proposal, summedBallot: newSummedBallot }),
          }
          ok({...__evm_state,
            governances: __evm_state.governances.put(__self, __state1)
          })
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L466
  pure def Governance::execute(__evm_state: EvmState, __self: IGovernance,
      __actions: (EvmState => Result[EvmState]), _proposalId: Uint256): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    val getProposalStateResult = Governance::getProposalState(__evm_state, __self, _proposalId)

    // L467: ProposalState state = getProposalState(_proposalId);
    if (isErr(getProposalStateResult)) {
      err(__evm_state, getProposalStateResult.err)
    } else {
      val state = getProposalStateResult.v

      // L468: require(state == ProposalState.Executable, ...);
      if (state != ProposalState_Executable) {
        err(__evm_state, "Governance: ProposalNotExecutable")
      } else {
        // `proposals[_proposalId]` is defined; _proposalId < proposalCount was checked in L467 by getProposalState()
        val proposal = __state.proposals[_proposalId]
        
        // L471: proposal.cachedState = ProposalState.Executed;
        val executedProposal = { ...proposal, cachedState: ProposalState_Executed }
        
        // Update local variables declared `storage`
        val __state1 = {...__state,
            proposals: __state.proposals.replaceAt(_proposalId, executedProposal)
        }
        val _evm_state1 = {...__evm_state,
          governances: __evm_state.governances.put(__self, __state1)
        }
        /* L475-481
        IPayload.Action[] memory actions = proposal.payload.getActions();

        for (uint256 i = 0; i < actions.length; i++) {
          require(actions[i].target != address(ASSET), Errors.Governance__CannotCallAsset());
          // We allow calls to EOAs. If you really want be my guest.
          // solhint-disable-next-line avoid-low-level-calls
          (bool success,) = actions[i].target.call(actions[i].data);
          require(success, Errors.Governance__CallFailed(actions[i].target));
        }
        */
        __actions(_evm_state1)
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L495
  pure def Governance::dropProposal(__evm_state: EvmState, __self: IGovernance, _proposalId: Uint256): Result[EvmState] = {
    val __state = __evm_state.governances.get(__self)
    // `proposals[_proposalId]` is defined; _proposalId < proposalCount is checked in L498 by getProposalState()
    val self = __state.proposals[_proposalId]

    // L498: require(getProposalState(_proposalId) == ProposalState.Droppable, ...);
    val getProposalStateResult = Governance::getProposalState(__evm_state, __self, _proposalId)
    if (isErr(getProposalStateResult)) {
        err(__evm_state, getProposalStateResult.err)
    } else if (self.cachedState == ProposalState_Dropped) {
      // L497: require(self.cachedState != ProposalState.Dropped, ...);
        err(__evm_state, "Governance: ProposalAlreadyDropped")
    } else if (getProposalStateResult.v != ProposalState_Droppable) {
      err(__evm_state, "Governance: ProposalCannotBeDropped")
    } else {
      // L500: self.cachedState = ProposalState.Dropped;
      val droppedProposal = { ...self, cachedState: ProposalState_Dropped }

      val __state1 = {...__state,
        proposals: __state.proposals.replaceAt(_proposalId, droppedProposal)
      }
      ok({...__evm_state,
        governances: __evm_state.governances.put(__self, __state1)
      })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L637
  pure def Governance::getProposalState(__evm_state: EvmState,
      __self: IGovernance, _proposalId: Uint256): Result[str] = {
    val __state = __evm_state.governances.get(__self)

    // L638: require(_proposalId < proposalCount, ...);
    if (_proposalId >= __state.proposals.length()) {
      err("", "Governance: ProposalDoesNotExist")
    } else {
      val self = __state.proposals[_proposalId]

      // A proposal's state is "stable" after `execute` or `dropProposal` has been called on it.
      if (self.cachedState == ProposalState_Executed or self.cachedState == ProposalState_Dropped) {
        ok(self.cachedState)
      } else {
        val currentTime = __evm_state.block_timestamp
        
        // If the governanceProposer has changed, and the proposal did not come through `proposeWithLock`
        // the state of the proposal is `Droppable`.
        if (__state.governanceProposer != self.proposer and __self != self.proposer) {
          ok(ProposalState_Droppable)
        } else if (currentTime <= self.creation + self.config.votingDelay) {
          // L657: currentTime <= self.pendingThrough()
          ok(ProposalState_Pending)
        } else if (currentTime <= self.creation + self.config.votingDelay + self.config.votingDuration) {
          // L661: currentTime <= self.activeThrough()
          ok(ProposalState_Active)
        } else {
          // L665: uint256 totalPower = total.valueAt(self.pendingThrough());
          val totalPowerResult = valueAtInt(__evm_state, __state.total, self.creation + self.config.votingDelay)
          if (isErr(totalPowerResult)) {
            err("", totalPowerResult.err)
          } else {
            val voteTabulationResult = voteTabulation(self, totalPowerResult.v)
            if (isErr(voteTabulationResult)) {
              err("", voteTabulationResult.err)
            } else {
              val vtr = voteTabulationResult.v
              if (vtr != VoteTabulationReturn_Accepted) {
                ok(ProposalState_Rejected)
              } else if (currentTime <= self.creation + self.config.votingDelay + self.config.votingDuration + self.config.executionDelay) {
                // L671: currentTime <= self.queuedThrough()
                ok(ProposalState_Queued)
              } else if (currentTime <= self.creation + self.config.votingDelay + self.config.votingDuration + self.config.executionDelay + self.config.gracePeriod) {
                // L675: currentTime <= self.executableThrough()
                ok(ProposalState_Executable)
              } else {
                ok(ProposalState_Expired)
              }
            }
          }
        }
      }
    }
  }

  pure def Governance::getWithdrawal(__evm_state: EvmState,
      __self: IGovernance, _withdrawalId: Uint256): Withdrawal = {
    val __state = __evm_state.governances.get(__self)
    if (_withdrawalId < __state.withdrawals.length()) {
      __state.withdrawals[_withdrawalId]
    } else {
      withdrawal::constructor
    }
  }

 
  // INVARIANTS
  /*
  // Deposit control consistency (if we had implemented deposit control)
  // Since the spec abstracts away deposit control, we can't check this directly
  // but we can ensure that only valid addresses have power
  val addressValidityInvariant: bool = {
    val now = _evmState.block_timestamp
    EOA.forall(user => {
      // If user has power, they should be a valid address (not zero address)
      checkpoints::valueAt(_evmState.governance.users.getOrElse(user, checkpoints::constructor), now) > 0
      implies user != ZERO_ADDRESS
    })
  }
  */
}
