// -*- mode: Bluespec; -*-
/* Quint spec of libraries/*.sol */

// Helper functions for math operations with ceiling division
module math {
  import types.* from "./types"

  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/math/Math.sol#L121
  pure def ceilDiv(a: int, b: int): Result[int] = {
    if (b == 0) err(a, "Panic: DIVISION_BY_ZERO") else ok((a + b - 1) / b)
  }

  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/math/Math.sol#L144
  pure def mulDivCeil(a: int, b: int, c: int): Result[int] = {
    ceilDiv(a * b, c)
  }

  // An equivalent (but simpler) version of ceilDiv(x, y) < z
  // We have proven this equivalence on naturals with z3
  pure def ceilDivLt(x: int, y: int, z: int): bool = and {
    y != 0,
    x < (z - 1) * y + 1
  }

  // An equivalent of ceilDiv(x1 * ceilDiv(x2, y1), y2) < z
  // We have proven this equivalence on naturals with z3
  pure def ceilDivLt2(x1: int, x2: int, y2: int, y1: int, z: int): bool = and {
    y1 != 0,
    y2 != 0,
    pure def ceilDivInt(a: int, b: int): int = (a + b - 1) / b
    or {
      (x2 % y2 == 0) and ceilDivInt(x1 * (x2 / y2), y1) < z,
      (x2 % y2 != 0) and ceilDivInt(x1 * (x2 / y2 + 1), y1) < z,
    }
  }
}

/* ConfigurationLib.sol */
module configurationLib {
  import types.* from "./types"

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ConfigurationLib.sol#L10-L19
  pure val QUORUM_LOWER: Uint256 = 1
  pure val QUORUM_UPPER: Uint256 = 1_000_000_000_000_000_000  // 1e18

  pure val REQUIRED_YEA_MARGIN_UPPER: Uint256 = 1_000_000_000_000_000_000  // 1e18

  pure val VOTES_LOWER: Uint256 = 1
  pure val LOCK_AMOUNT_LOWER: Uint256 = 2

  pure val TIME_LOWER: Timestamp = 60
  pure val TIME_UPPER: Timestamp = 30 * 24 * 3600
  
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ConfigurationLib.sol#L38
  pure def valid(_self: Configuration): bool = and {
    // L39-40
    _self.quorum >= QUORUM_LOWER,
    _self.quorum <= QUORUM_UPPER,
    // L42-45
    _self.requiredYeaMargin <= REQUIRED_YEA_MARGIN_UPPER,
    // L47
    _self.minimumVotes >= VOTES_LOWER,
    // L48-50
    _self.proposeConfig.lockAmount >= LOCK_AMOUNT_LOWER,
    // L57-58
    _self.proposeConfig.lockDelay >= TIME_LOWER,
    _self.proposeConfig.lockDelay <= TIME_UPPER,
    // L60-61
    _self.votingDelay >= TIME_LOWER,
    _self.votingDelay <= TIME_UPPER,
    // L63-64
    _self.votingDuration >= TIME_LOWER,
    _self.votingDuration <= TIME_UPPER,
    // L66-67
    _self.executionDelay >= TIME_LOWER,
    _self.executionDelay <= TIME_UPPER,
    // L69-70
    _self.gracePeriod >= TIME_LOWER,
    _self.gracePeriod <= TIME_UPPER,
    // bounds from the data types
    _self.proposeConfig.lockDelay <= MAX_UINT256,
    _self.proposeConfig.lockAmount <= MAX_UINT256,
    _self.votingDelay <= MAX_UINT256,
    _self.votingDuration <= MAX_UINT256,
    _self.executionDelay <= MAX_UINT256,
    _self.gracePeriod <= MAX_UINT256,
    _self.quorum <= MAX_UINT256,
    0 <= _self.requiredYeaMargin,
    _self.requiredYeaMargin <= MAX_UINT256,
    _self.minimumVotes <= MAX_UINT256,
  }
}

/* ProposalLib.sol */
module proposalLib {
  import math.* from "./libraries"
  import types.* from "./types"

  // L9: enum VoteTabulationReturn { ... }
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ProposalLib.sol#L9
  pure val VoteTabulationReturn_Accepted = "Accepted"
  pure val VoteTabulationReturn_Rejected = "Rejected"
  pure val VoteTabulationReturn_Invalid = "Invalid"

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/ProposalLib.sol#L100
  //
  // Note: Returns a `Result[str]` to match the Quint spec style.
  //       An `ok()` return value indicates that the function has not reverted,
  //       but may still contain an Invalid/Rejected tally result.
  // ABSTRACTION: returns only the `VoteTabulationReturn`
  pure def voteTabulation(_self: Proposal, _totalPower: Uint256): Result[str] = {
    if (_self.config.minimumVotes == 0) {
      ok(VoteTabulationReturn_Invalid)
    } else if (_totalPower < _self.config.minimumVotes) {
      ok(VoteTabulationReturn_Rejected)
    } else {
      // L112: uint256 votesNeeded =
      //   Math.mulDiv(__totalPower, _self.config.quorum, 1e18, Math.Rounding.Ceil);
      val votesNeededResult =
        mulDivCeil(_totalPower, _self.config.quorum, 10^18)
      if (isErr(votesNeededResult)) {
        err("", votesNeededResult.err)
      } else {
        val votesNeeded = votesNeededResult.v
        if (votesNeeded == 0) {
          ok(VoteTabulationReturn_Invalid)
        } else if (votesNeeded > _totalPower) {
          ok(VoteTabulationReturn_Invalid)
        } else {
          // L120: uint256 votesCast = _self.summedBallot.nay + _self.summedBallot.yea;
          val votesCast = _self.summedBallot.nay + _self.summedBallot.yea
          if (votesCast < votesNeeded) {
            ok(VoteTabulationReturn_Rejected)
          } else if (_self.summedBallot.yea == votesCast) {
            // Edge case: all votes are yea
            ok(VoteTabulationReturn_Accepted)
          } else {
            // L132: uint256 requiredApprovalVotesFraction = Math.ceilDiv(1e18 + _self.config.requiredYeaMargin, 2)
            val requiredApprovalVotesFractionResult =
              ceilDiv(10^18 + _self.config.requiredYeaMargin, 2)
            if (isErr(requiredApprovalVotesFractionResult)) {
              err("", requiredApprovalVotesFractionResult.err)
            } else {
              val requiredApprovalVotesFraction = requiredApprovalVotesFractionResult.v
              // L133: uint256 requiredApprovalVotes =
              //   Math.mulDiv(votesCast, requiredApprovalVotesFraction, 1e18, Math.Rounding.Ceil)
              val requiredApprovalVotesResult =
                mulDivCeil(votesCast, requiredApprovalVotesFraction, 10^18)
              if (isErr(requiredApprovalVotesResult)) {
                err("", requiredApprovalVotesResult.err)
              } else {
                val requiredApprovalVotes = requiredApprovalVotesResult.v

                if (requiredApprovalVotes > votesCast) {
                  ok(VoteTabulationReturn_Invalid)
                } else if (_self.summedBallot.yea <= requiredApprovalVotes) {
                  ok(VoteTabulationReturn_Rejected)
                } else {
                  ok(VoteTabulationReturn_Accepted)
                }
              }
            }
          }
        }
      }
    }
  }
}

/* DepositDelegationLib.sol */
module depositDelegationLib {
  import types.* from "./types"
  import checkpoints.* from "./checkpoints"

  pure val DepositPosition::defaultValue: DepositPosition = {
    balance: 0,
    delegatee: ZERO_ADDRESS
  }

  pure val DepositLedger::defaultValue: DepositLedger = {
    positions: Map(),
    supply: checkpoints::constructor
  }

  pure val VotingAccount::defaultValue: VotingAccount = {
    powerUsed: Map(),
    votingPower: checkpoints::constructor
  }

  pure val DepositAndDelegationAccounting::defaultValue: DepositAndDelegationAccounting = {
    ledgers: Map(),
    votingAccounts: Map(),
    supply: checkpoints::constructor
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L115
  pure def depositDelegationLib::usePower(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _delegatee: Address, _proposalId: Uint256, _timestamp: Timestamp, _amount: Uint256): Result[DepositAndDelegationAccounting] = {
    val votingAccount = _self.votingAccounts.getOrElse(_delegatee, VotingAccount::defaultValue)

    // L122: uint256 powerAt = getVotingPowerAt(_self, _delegatee, _timestamp);
    // L251: return _self.votingAccounts[_delegatee].votingPower.valueAt(_timestamp);
    val powerAtResult = valueAtInt(__evm_state, votingAccount.votingPower, _timestamp)
    if (isErr(powerAtResult)) {
      err(_self, powerAtResult.err)
    } else {
      val powerAt = powerAtResult.v
      // L123: uint256 powerUsed = getPowerUsed(_self, _delegatee, _proposalId);
      // L273: return _self.votingAccounts[_delegatee].powerUsed[_proposalId];
      val powerUsed = votingAccount.powerUsed.getOrZero(_proposalId)

      // L125: require(powerAt >= powerUsed + _amount, ...);
      if (powerAt < powerUsed + _amount) {
        err(_self, "Delegation__InsufficientPower")
      } else {
        // L129: _self.votingAccounts[_delegatee].powerUsed[_proposalId] += _amount;
        val votingAccount1 = {...votingAccount,
          powerUsed: votingAccount.powerUsed.put(_proposalId, powerUsed + _amount)
        }
        ok({..._self, votingAccounts: _self.votingAccounts.put(_delegatee, votingAccount1)})
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L287
  pure def depositDelegationLib::moveVotingPower(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _from: Address, _to: Address, _amount: Uint256): Result[DepositAndDelegationAccounting] = {
    // L290: if (_from == _to || _amount == 0) { return; }
    if (_from == _to or _amount == 0) {
      ok(_self)
    } else {
      // L294: if (_from != address(0)) {
      // L295:     ... = self.votingAccounts[_from].votingPower.sub(_amount);
      val votingAccountsAfterFromResult = {
        if (_from == ZERO_ADDRESS) {
          ok(_self.votingAccounts)
        } else {
          val votingAccountFrom = _self.votingAccounts.getOrElse(_from, VotingAccount::defaultValue)
          val fromVotingPowerResult = checkpoints::sub(__evm_state, votingAccountFrom.votingPower, _amount)
          if (isErr(fromVotingPowerResult)) {
            err(_self.votingAccounts, fromVotingPowerResult.err)
          } else {
            ok(_self.votingAccounts.put(_from, {...votingAccountFrom, votingPower: fromVotingPowerResult.v}))
          }
        }
      }
      if (isErr(votingAccountsAfterFromResult)) {
        err(_self, votingAccountsAfterFromResult.err)
      } else {
        val votingAccountsAfterFrom = votingAccountsAfterFromResult.v

        // L299: if (_to != address(0)) {
        // L300:     ... = self.votingAccounts[_to].votingPower.add(_amount);
        val votingAccountsAfterTo = {
          if (_to == ZERO_ADDRESS) {
            ok(votingAccountsAfterFrom)
          } else {
            val votingAccountTo = votingAccountsAfterFrom.getOrElse(_to, VotingAccount::defaultValue)
            val toVotingPowerResult = checkpoints::add(__evm_state, votingAccountTo.votingPower, _amount)
            if (isErr(toVotingPowerResult)) {
              err(votingAccountsAfterFrom, toVotingPowerResult.err)
            } else {
              ok(votingAccountsAfterFrom.put(_to, {...votingAccountTo, votingPower: toVotingPowerResult.v}))
            }
          }
        }

        if (isErr(votingAccountsAfterTo)) {
          err(_self, votingAccountsAfterTo.err)
        } else {
          ok({..._self, votingAccounts: votingAccountsAfterTo.v})
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L140
  pure def depositDelegationLib::delegate(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _instance: Address, _attester: Address, _delegatee: Address): Result[DepositAndDelegationAccounting] = {
    // L146: address oldDelegate = getDelegatee(_self, _instance, _attester);
    // L223: return _self.ledgers[_instance].positions[_attester].delegatee;
    val ledger = _self.ledgers.getOrElse(_instance, DepositLedger::defaultValue)
    val position = ledger.positions.getOrElse(_attester, DepositPosition::defaultValue)
    val oldDelegatee = position.delegatee
    
    if (oldDelegatee == _delegatee) {
      ok(_self)
    } else {
      // L150: _self.ledgers[_instance].positions[_attester].delegatee = _delegatee;
      val newLedger = {...ledger,
        positions: ledger.positions.put(_attester, {...position, delegatee: _delegatee})
      }
      val newDepositAndDelegationAccounting = {..._self,
        ledgers: _self.ledgers.put(_instance, newLedger)
      }

      // L153: moveVotingPower(_self, oldDelegate, _delegatee, getBalanceOf(_self, _instance, _attester));
      val moveVotingPowerResult = depositDelegationLib::moveVotingPower(
        __evm_state, newDepositAndDelegationAccounting, oldDelegatee, _delegatee,
        depositDelegationLib::getBalanceOf(newDepositAndDelegationAccounting, _instance, _attester)
      )
      if (isErr(moveVotingPowerResult)) {
        err(_self, moveVotingPowerResult.err)
      } else {
        ok(moveVotingPowerResult.v)
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L165
  pure def depositDelegationLib::undelegate(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _instance: Address, _attester: Address): Result[DepositAndDelegationAccounting] = {
    depositDelegationLib::delegate(__evm_state, _self, _instance, _attester, ZERO_ADDRESS)
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L178
  pure def depositDelegationLib::getBalanceOf(_self: DepositAndDelegationAccounting, _instance: Address, _attester: Address): Uint256 = {
    // L183: return _self.ledgers[_instance].positions[_attester].balance;
    val ledger = _self.ledgers.getOrElse(_instance, DepositLedger::defaultValue)
    val position = ledger.positions.getOrElse(_attester, DepositPosition::defaultValue)
    position.balance
  }


  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L54
  pure def depositDelegationLib::increaseBalance(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _instance: Address, _attester: Address, _amount: Uint256): Result[DepositAndDelegationAccounting] = {
    // L60: if (_amount == 0) return;
    if (_amount == 0) {
      ok(_self)
    } else {
      // L64: DepositLedger storage instance = _self.ledgers[_instance];
      val instance = _self.ledgers.getOrElse(_instance, DepositLedger::defaultValue)

      // L66: instance.positions[_attester].balance += _amount;
      // modifies .ledgers[_instance].positions[_attester].balance
      val position = instance.positions.getOrElse(_attester, DepositPosition::defaultValue)

      val position1 = {...position, balance: position.balance + _amount}
      val ledger1 = {...instance, positions: instance.positions.put(_attester, position1)}
      val delegation1 = {..._self, ledgers: _self.ledgers.put(_instance, ledger1)}

      // L67: moveVotingPower(_self, address(0), instance.positions[_attester].delegatee, _amount);
      // modifies .votingAccounts
      val delegation2Result = depositDelegationLib::moveVotingPower(__evm_state, delegation1, ZERO_ADDRESS, position.delegatee, _amount)
      if (isErr(delegation2Result)) {
        err(_self, delegation2Result.err)
      } else {
        val delegation2 = delegation2Result.v
        // L69: instance.supply.add(_amount);
        // modifies .ledgers[_instance].supply
        val instanceSupplyResult = checkpoints::add(__evm_state, instance.supply, _amount)
        if (isErr(instanceSupplyResult)) {
          err(_self, instanceSupplyResult.err)
        } else {
          val ledger3 = {...ledger1, supply: instanceSupplyResult.v}
          val delegation3 = {...delegation2, ledgers: delegation1.ledgers.put(_instance, ledger3)}
          // L70: _self.supply.add(_amount);
          // modifies .supply
          val selfSupplyResult = checkpoints::add(__evm_state, _self.supply, _amount)
          if (isErr(selfSupplyResult)) {
            err(_self, selfSupplyResult.err)
          } else {
            ok({...delegation3, supply: selfSupplyResult.v})
          }
        }
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/DepositDelegationLib.sol#L82
  pure def depositDelegationLib::decreaseBalance(__evm_state: EvmState, _self: DepositAndDelegationAccounting, _instance: Address, _attester: Address, _amount: Uint256): Result[DepositAndDelegationAccounting] = {
    // L88: if (_amount == 0) return;
    if (_amount == 0) {
      ok(_self)
    } else {
      // L92: DepositLedger storage instance = _self.ledgers[_instance];
      val instance = _self.ledgers.getOrElse(_instance, DepositLedger::defaultValue)

      // L94: instance.positions[_attester].balance -= _amount;
      // modifies .ledgers[_instance].positions[_attester].balance
      val position = instance.positions.getOrElse(_attester, DepositPosition::defaultValue)

      val position1 = {...position, balance: position.balance - _amount}
      val ledger1 = {...instance, positions: instance.positions.put(_attester, position1)}
      val delegation1 = {..._self, ledgers: _self.ledgers.put(_instance, ledger1)}

      // L95: moveVotingPower(_self, instance.positions[_attester].delegatee, address(0), _amount);
      // modifies .votingAccounts
      val delegation2Result = depositDelegationLib::moveVotingPower(__evm_state, delegation1, position.delegatee, ZERO_ADDRESS, _amount)
      if (isErr(delegation2Result)) {
        err(_self, delegation2Result.err)
      } else {
        val delegation2 = delegation2Result.v
        // L97: instance.supply.sub(_amount);
        // modifies .ledgers[_instance].supply
        val instanceSupplyResult = checkpoints::sub(__evm_state, instance.supply, _amount)
        if (isErr(instanceSupplyResult)) {
          err(_self, instanceSupplyResult.err)
        } else {
          val ledger3 = {...ledger1, supply: instanceSupplyResult.v}
          val delegation3 = {...delegation2, ledgers: delegation1.ledgers.put(_instance, ledger3)}
          // L98: _self.supply.sub(_amount);
          // modifies .supply
          val selfSupplyResult = checkpoints::sub(__evm_state, _self.supply, _amount)
          if (isErr(selfSupplyResult)) {
            err(_self, selfSupplyResult.err)
          } else {
            ok({...delegation3, supply: selfSupplyResult.v})
          }
        }
      }
    }
  }
}

/* AddressSnapshotLib.sol */

// This is a direct translation of the original Solidity code into Quint.
// It encodes a snapshotted set using the types available in Solidity.
// Below, `addressSnapshotLibSpec` gives a more efficient implementation directly in Quint.
module addressSnapshotLibImpl {
  import types.* from "./types"
  import checkpoints.* from "./checkpoints"

  type Index = { exists: bool, index: Uint224 }
  pure val Index::defaultValue: Index = { exists: false, index: 0 }

  type SnapshottedAddressSet = {
    size: Trace224,
    indexToAddressHistory: Uint256 -> Trace224Generic[Address],
    addressToCurrentIndex: Address -> Index
  }
  pure val SnapshottedAddressSet::defaultValue: SnapshottedAddressSet = {
    size: checkpoints::constructor,
    indexToAddressHistory: Map(),
    addressToCurrentIndex: Map()
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/AddressSnapshotLib.sol#L54
  pure def addressSnapshotLibImpl::add(__evm_state: EvmState, _self: SnapshottedAddressSet, _address: Address): Result[SnapshottedAddressSet] = {
    if (_self.addressToCurrentIndex.getOrElse(_address, Index::defaultValue).exists) {
      err(_self, "Address already exists in snapshot")  // return false;
    } else {
      // L60: uint224 index = _self.size.latest();
      val index = _self.size.latest()

      // L63: uint32 key = block.timestamp.toUint32();
      val key = __evm_state.block_timestamp

      // L65: _self.indexToAddressHistory[index].push(key, uint160(_address).toUint224());
      val indexToAddressHistory = _self.indexToAddressHistory.getOrElse(index, checkpoints::constructor)
      val newIndexToAddressHistoryResult = indexToAddressHistory.pushAddress(key, _address)

      if (isErr(newIndexToAddressHistoryResult)) {
        err(_self, newIndexToAddressHistoryResult.err)
      } else {
        val newIndexToAddressHistory = newIndexToAddressHistoryResult.v

        // L66: _self.size.push(key, (index + 1).toUint224());
        val newSizeResult = _self.size.pushInt(key, index + 1)
        if (isErr(newSizeResult)) {
          err(_self, newSizeResult.err)
        } else {
          ok({
            // L61: _self.addressToCurrentIndex[_address] = Index({exists: true, index: index});
            addressToCurrentIndex: _self.addressToCurrentIndex.put(_address, {exists: true, index: index}),
            // L65
            indexToAddressHistory: _self.indexToAddressHistory.put(index, newIndexToAddressHistory),
            // L66
            size: newSizeResult.v
          })
        }
      }
    }
  }
}

module addressSnapshotLibSpec {
  import types.* from "./types"
  import checkpoints.* from "./checkpoints"

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/AddressSnapshotLib.sol#L54
  pure def addressSnapshotLibSpec::add(__evm_state: EvmState, _self: addressSnapshotLibSpec::SnapshottedAddressSet, _address: Address): Result[addressSnapshotLibSpec::SnapshottedAddressSet] = {
    val latestSet = _self.latestGeneric(Set())
    if (latestSet.contains(_address)) {
      err(_self, "Address already exists in snapshot")  // return false;
    } else {
      _self.pushAddressSet(__evm_state.block_timestamp, latestSet.union(Set(_address)))
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/AddressSnapshotLib.sol#L107
  pure def addressSnapshotLibSpec::remove(__evm_state: EvmState, _self: addressSnapshotLibSpec::SnapshottedAddressSet, _address: Address): Result[addressSnapshotLibSpec::SnapshottedAddressSet] = {
    val latestSet = _self.latestGeneric(Set())
    if (not(latestSet.contains(_address))) {
      err(_self, "Address does not exist in snapshot")  // return false;
    } else {
      _self.pushAddressSet(__evm_state.block_timestamp, latestSet.exclude(Set(_address)))
    }
  }
}
