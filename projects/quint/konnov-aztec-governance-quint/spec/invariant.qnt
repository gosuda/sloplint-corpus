// -*- mode: Bluespec; -*-
/// An inductive invariant over a global state.
/// This is required for efficient reasoning about a large system of contracts.
module invariant {
  import types.* from "./types"
  import checkpoints.* from "./checkpoints"
  import configurationLib.* from "./libraries"
  import governance.* from "./governance"
  import governance_props.* from "./governance_props"
  import gse_payload.* from "./gse_payload"

  // Define the sets of addresses for the key contracts.
  const ASSET_ADDRESSES: Set[IERC20]
  const ROLLUP_ADDRESSES: Set[IHaveVersion]
  const ATTESTER_ADDRESSES: Set[IAttester]
  const GOVERNANCE_ADDRESSES: Set[IGovernance]
  const GOVERNANCE_PROPOSER_ADDRESSES: Set[IGovernanceProposer]
  const GSE_ADDRESSES: Set[IGSE]
  const REGISTRY_ADDRESSES: Set[IRegistry]
  const REWARD_DISTRIBUTOR_ADDRESSES: Set[IRewardDistributor]
  const SLASHING_PROPOSER_ADDRESSES: Set[ISlashingProposer]
  const SLASHER_ADDRESSES: Set[ISlasher]
  const PAYLOAD_ADDRESSES: Set[IPayload]
  // mapping registries to the reward distributors that they create
  const REGISTRY_REWARD_DISTRIBUTOR_MAP: IRegistry -> IRewardDistributor
  // mapping rollups to their versions
  const ROLLUP_VERSIONS: Set[Uint256]
  const ROLLUP_VERSION_MAP: IHaveVersion -> Uint256

  // bound the round size to make z3 converge faster
  pure val MAX_ROUND_SIZE: int = 10000

  // the set of all addresses
  const ALL_ADDRESSES: Set[Address]

  // all invariants combined
  pure def _all_invariants(_evm: EvmState): bool = and {
    _general_inv(_evm),
    // ERC20 invariants
    _all_asset_inv(_evm),
    // Registry invariants
    _all_registry_inv(_evm),
    // RewardDistributor invariants
    _all_reward_distributor_inv(_evm),
    // Governance invariants
    _all_governance_inv(_evm),
    // GovernanceProposer invariants
    _all_governance_proposer_inv(_evm),
    // GSE invariants
    _all_gse_inv(_evm),
    // Slasher invariants
    _all_slasher_inv(_evm),
    // SlashingProposer invariants
    _all_slashing_proposer_inv(_evm),
  }

  pure def _general_inv(_evm: EvmState): bool = and {
    _evm.block_timestamp >= 0,
  }

  pure def _all_asset_inv(_evm: EvmState): bool = and {
    val assets = _evm.assets
    assets.keys().forall(a => asset_inv(assets.get(a))),
  }

  pure def _all_registry_inv(_evm: EvmState): bool = and {
    val rs = _evm.registries
    rs.keys().forall(ra => registry_inv(_evm, ra)),
  }

  pure def _all_reward_distributor_inv(_evm: EvmState): bool = and {
    _evm.rewardDistributors.keys().forall(rd_addr => and {
      reward_distributor_inv(_evm, rd_addr),
      registry_and_reward_distributor_inv(_evm, rd_addr),
    }),
  }

  pure def _all_governance_inv(_evm: EvmState): bool = and {
    _evm.governances.keys().forall(ga =>
      governance_basic_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_proposals_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_proposals_cachedState_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      Governance::executedWasAccepted(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_ballots_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_proposals_and_proposer_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_users_and_total_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_withdrawals_inv(_evm, ga)),
    _evm.governances.keys().forall(ga =>
      governance_solvency_inv(_evm, ga)),
  }

  pure def _all_governance_proposer_inv(_evm: EvmState): bool = and {
    _evm.governanceProposers.keys().forall(gp =>
      governance_proposer_valid_inv(_evm, gp)),
    _evm.governanceProposers.keys().forall(gp =>
      governance_proposer_versioned_rollups_inv(_evm, gp)),
    _evm.governanceProposers.keys().forall(gp =>
      governance_proposer_rounds_inv(_evm, gp)),
    _evm.governanceProposers.keys().forall(gp =>
      governance_proposer_signal_inv(_evm, gp)),
    _evm.governanceProposers.keys().forall(gp =>
      governance_proposer_proposalProposer_inv(_evm, gp)),
    _evm.rollupProposer.keys().forall(rollup => {
      _evm.rollupProposer.get(rollup).in(ATTESTER_ADDRESSES)
    })
  }

  pure def _all_gse_inv(_evm: EvmState): bool = and {
    _evm.gses.keys().forall(gse =>
      gse_valid_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_configOf_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_delegation_ledgers_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_delegation_votingAccounts_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_delegation_ledgers_votingAccounts_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_delegation_supply_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_instances_inv(_evm, gse)),
    _evm.gses.keys().forall(gse =>
      gse_rollups_inv(_evm, gse)),
    // It is tempting to add `amIValid` as an invariant.
    // However, it is easily violated by deposits and withdrawals.
    // _evm.gses.keys().forall(gse => amIValid(_evm, gse)),
  }

  pure def _all_slasher_inv(_evm: EvmState): bool = {
    _evm.slashers.keys().forall(slasher => slasher_valid_inv(_evm, slasher))
  }

  pure def _all_slashing_proposer_inv(_evm: EvmState): bool = {
    _evm.slashingProposers.keys().forall(sp => and {
      slashing_proposer_valid_inv(_evm, sp),
      slashing_proposer_rounds_inv(_evm, sp),
      slashing_proposer_signal_inv(_evm, sp),
    })
  }

  // ERC20 invariant
  pure def asset_inv(s: ERC20State): bool = and {
    // ASSET-01: Token balances are non-negative
    s.balances.keys().forall(a => s.balances.get(a) >= 0),
    // ASSET-02: Total supply is U256 and sums up to balances
    val totalSupply =
      s.balances.keys().fold(0, (acc, a) => acc + s.balances.get(a))
    and {
      totalSupply == s.totalSupply,
      totalSupply < 2^256
    }
  }

  // RegistryState invariant
  pure def registry_inv(evm: EvmState, ra: IRegistry): bool = {
    val r = evm.registries.get(ra)
    and {
      // REGISTRY-01: Registry has a valid owner
      r.owner.in(evm.governances.keys()),
      // REGISTRY-02: Registry's reward distributor is a valid address
      r.rewardDistributor.in(REWARD_DISTRIBUTOR_ADDRESSES),
      // REGISTRY-03: The versions in `versions[]` must be exactly the keys of `versionToRollup`
      r.versions.indices().map(i => r.versions[i]) == r.versionToRollup.keys(),
      // REGISTRY-04: `versionToRollup` matches `ROLLUP_VERSIONS_MAP`
      r.versionToRollup.keys().forall(v => {
        pure val rollup = r.versionToRollup.get(v)
        rollup.in(ROLLUP_ADDRESSES) and v == ROLLUP_VERSION_MAP.get(rollup)
      }),
      // REGISTRY-05: Versions in `versions[]` must be unique
      tuples(r.versions.indices(), r.versions.indices()).forall(((i, j)) => {
        i != j implies r.versions[i] != r.versions[j]
      })
    }
  }

  // RewardDistributor invariant
  pure def reward_distributor_inv(evm: EvmState,
      rd_addr: IRewardDistributor): bool = {
    val rd = evm.rewardDistributors.get(rd_addr)
    and {
      // RD-01: The asset must be a valid address
      rd.ASSET.in(ASSET_ADDRESSES),
      // RD-02: The asset must exist
      rd.ASSET.in(evm.assets.keys()),
      // RD-03: The registry must be a valid address
      rd.REGISTRY.in(REGISTRY_ADDRESSES),
      // RD-04: The registry must exist
      rd.REGISTRY.in(evm.registries.keys()),
    }
  }

  // Mutual invariant Registry <-> RewardDistributor
  pure def registry_and_reward_distributor_inv(evm: EvmState,
      rd_addr: IRewardDistributor): bool = and {
    // reward distributors and registries point to one another
    val rd = evm.rewardDistributors.get(rd_addr)
    // REGISTRY-06: `Registry.rewardDistributor`'s `REGISTRY` field points back to the registry
    // Violated (see #5)
    rd_addr == evm.registries.get(rd.REGISTRY).rewardDistributor,
  }

  // The basic invariant of GovernanceState
  pure def governance_basic_inv(evm: EvmState, ga: IGovernance): bool = {
    val g = evm.governances.get(ga)
    and {
      g.ASSET.in(evm.assets.keys()),
      // GOV-01: Governance must have a valid proposer
      g.governanceProposer.in(evm.governanceProposers.keys()),
      // GOV-02: Governance proposer cannot be the governance contract itself
      g.governanceProposer != ga,
      // GOV-03: Governance configuration must be valid
      val cfg = g.configuration
      valid(cfg),
    }
  }

  // The invariant on GovernanceState that connects proposals and ballots
  pure def governance_proposals_inv(evm: EvmState, ga: IGovernance): bool = {
    val g = evm.governances.get(ga)
    and {
      // Governance proposals ...
      g.proposals.indices().forall(proposalId => {
        val proposal = g.proposals[proposalId]
        and {
          // GOV-04: Every proposal must have a valid config
          valid(proposal.config),
          // GOV-05: Every proposal's cached state is one of: Pending, Executed, Dropped
          proposal.cachedState.in(Set(ProposalState_Pending, ProposalState_Executed, ProposalState_Dropped)),
          // GOV-06: Every proposal must have a valid payload address
          proposal.payload.in(PAYLOAD_ADDRESSES),
          // GOV-07: Every proposal must have a valid proposer
          // It is either the governance itself, or one of the governance proposers.
          or {
            proposal.proposer == ga,                       // proposeWithLock
            // TODO: check the changes history of Governance updates
            proposal.proposer.in(evm.governanceProposers.keys()),  // propose
          },
          // GOV-08: Every proposal must be created in the past until now
          0 <= proposal.creation,
          proposal.creation <= MAX_UINT256,
          proposal.creation <= evm.block_timestamp,
          // GOV-09: Proposal creation times are in non-decreasing order
          (proposalId == 0) or
            (proposal.creation >= g.proposals[proposalId - 1].creation),
          // GOV-10: Proposal's summed ballot counts are U256
          0 <= proposal.summedBallot.yea,
          proposal.summedBallot.yea <= MAX_UINT256,
          0 <= proposal.summedBallot.nay,
          proposal.summedBallot.nay <= MAX_UINT256,
          // GOV-11: If a proposal has some yea or nay, it must have ballots
          (proposal.summedBallot.yea > 0 or proposal.summedBallot.nay > 0)
            implies proposalId.in(g.ballots.keys()),
          // TODO: restrict by GSE voting power
          // proposal.summedBallot.yea + proposal.summedBallot.nay <= ...,
        }
      }),
    }
  }

  // The invariant on GovernanceState that constrains Proposal.cachedState
  pure def governance_proposals_cachedState_inv(evm: EvmState, ga: IGovernance): bool = {
    val g = evm.governances.get(ga)
    and {
      // GOV-12: A governance proposal cannot be executed early
      // Specifically, it cannot be executed earlier than `queuedThrough() + 1`
      g.proposals.indices().forall(proposalId => {
        val proposal = g.proposals[proposalId]
        val c = proposal.config
        val gracePeriodStart =
          (proposal.creation + c.votingDelay + c.votingDuration + c.executionDelay)
        (proposal.cachedState == ProposalState_Executed) implies
          (evm.block_timestamp > gracePeriodStart)
      })
    }
  }

  pure def governance_ballots_inv(evm: EvmState, ga: IGovernance): bool = {
    val g = evm.governances.get(ga)
    and {
      val maxProposalId = g.proposals.length() - 1
      // Governance ballots ...
      g.ballots.keys().forall(proposalId => and {
        // GOV-13: Each governance ballot points to a valid proposal ID
        proposalId >= 0 and proposalId <= maxProposalId,
        val proposal = g.proposals[proposalId]
        val ballotsForProposalId = g.ballots.get(proposalId)
        and {
          // ballots are cast by beneficiaries
          ballotsForProposalId.keys().forall(user => {
            val ballot = ballotsForProposalId.get(user)
            and {
              // GOV-14: All users casting a governance ballot are beneficiaries
              // This is only true when the vote is non-zero (#47).
              (ballot.yea > 0 or ballot.nay > 0) implies user.in(g.users.keys()),
              // GOV-15: Ballots' yeas and neas are U256
              0 <= ballot.yea and ballot.yea <= MAX_UINT256,
              0 <= ballot.nay and ballot.nay <= MAX_UINT256,
              val pendingThrough = proposal.creation + proposal.config.votingDelay
              if (evm.block_timestamp <= pendingThrough) {
                // GOV-16: If the proposal has not been active yet, then no votes have been cast
                ballot.yea == 0 and ballot.nay == 0
              } else {
                // GOV-17: A users's votes on a ballot are at most their voting power
                // This voting power is queried at the time `proposal.pendingThrough`.
                val trace = g.users.getOrElse(user, checkpoints::constructor)
                val userPower = _query_valueAtInt(evm, trace, pendingThrough)
                val ballot_sum = (ballot.yea + ballot.nay)
                (ballot_sum <= userPower) and (ballot_sum <= MAX_UINT224)
              }
            }
          }),
          // GOV-18: Summed ballot's votes do not exceed the total voting power
          // This voting power is queried at the time point `proposal.pendingThrough`.
          val pendingThrough = proposal.creation + proposal.config.votingDelay
          val ballot_sum = (proposal.summedBallot.yea + proposal.summedBallot.nay)
          val totalPower = _query_valueAtInt(evm, g.total, pendingThrough)
          (ballot_sum <= totalPower),
          // GOV-19: `summedBallot` is the sum of the per-user ballots
          val computedSummedBallot =
            ballotsForProposalId.keys().fold({ yea: 0, nay: 0 }, (sum, user) => {
              val ballot = ballotsForProposalId.get(user)
              { yea: sum.yea + ballot.yea, nay: sum.nay + ballot.nay }
            })
          computedSummedBallot == proposal.summedBallot
        }
      }),
    }
  }

  // #38: invariants over users and total
  pure def governance_users_and_total_inv(evm: EvmState, ga: IGovernance): bool = {
    pure val g = evm.governances.get(ga)
    and {
      // invariants over users
      g.users.keys().forall(user => and {
        // This property does not hold, as any address can be a beneficiary
        // user.in(ATTESTER_ADDRESSES),
        pure val trace = g.users.get(user)
        and {
          // Governance::deposit can add empty checkpoints, so this property does not hold
          //not(trace._checkpoints.isEmpty()),
          // GOV-20: The timestamps in the `users` traces are ordered
          _trace_is_ordered(trace),
          trace._checkpoints.indices().forall(i => and {
            // GOV-21: For each entry in `users` voting power, there is an entry in `total`
            g.total._checkpoints.indices().exists(j => {
              g.total._checkpoints[j]._key == trace._checkpoints[i]._key
            }),
            // GOV-22: User voting power trace values are U224
            pure val cval = trace._checkpoints[i]._value
            0 <= cval and cval <= MAX_UINT224
          })
        }
      }),
      // invariants over total
      g.total._checkpoints.indices().forall(i => and {
        // GOV-23: The timestamps in the total trace are in the past until now
        pure val ts = g.total._checkpoints[i]._key;
        (ts >= 0) and (ts <= evm.block_timestamp),
        // GOV-24: Total voting power trace values are U224
        pure val cval = g.total._checkpoints[i]._value
        0 <= cval and cval <= MAX_UINT224
      }),
      // GOV-25: The timestamps in the total trace are ordered
      _trace_is_ordered(g.total),
      // GOV-26: For each timestamp `t`, `total[t]` equals to the sum of the users' voting power at `t`
      g.total._checkpoints.indices().forall(i => {
        val ts = g.total._checkpoints[i]._key
        val total_at_t = g.total._checkpoints[i]._value
        val users_total_at_t =
          g.users.keys().fold(0, (sum, user) => {
            pure val user_trace = g.users.get(user)
            pure val userPower = _query_valueAtInt(evm, user_trace, ts)
            sum + userPower
          })
        and {
          total_at_t == users_total_at_t,
          0 <= total_at_t and total_at_t <= MAX_UINT224,
          0 <= users_total_at_t and users_total_at_t <= MAX_UINT224,
        }
      })
    }
  }

  // Basic invariant on Governance.withdrawals
  pure def governance_withdrawals_inv(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    // the basic withdrawal invariant
    g.withdrawals.indices().forall(withdrawalId => {
      pure val withdrawal = g.withdrawals[withdrawalId]
      // GOV-27: Withdrawal amounts are non-negative
      // Zero amounts are allowed in withdrawals (#50).
      withdrawal.amount >= 0
    })
  }

  // GOV-28: Solvency: Governance holds enough balance to cover all future withdrawals
  // This is violated when Governance deposits to itself (#54).
  // Also violated if Governance invokes GSE::proposeWithLock(). This would
  // require an ERC20 approval from Governance to GSE, which is impossible in
  // the current implementation:
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/Governance.sol#L476
  pure def governance_solvency_inv(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    and {
      // the withdrawals that happen in the future
      pure val payable = g.withdrawals.indices().fold(0, (sum, i) => {
        pure val withdrawal = g.withdrawals[i]
        sum + if (withdrawal.claimed) 0 else withdrawal.amount
      })
      // the total user's balance, add payable, is below the contract's balance
      pure val asset = _evm.assets.get(g.ASSET)
      g.total.latest() + payable <= asset.balances.getOrElse(ga, 0)
    }
  }

  // Two key invariants connecting GovernanceProposer and Governance:
  // 1) Each proposal in Governance must have a corresponding proposal in GovernanceProposer (governance_proposals_and_proposer_inv)
  // 2) Each proposal submitted from GovernanceProposer must be recorded in Governance (governance_proposer_proposalProposer_inv)

  // GOV-29: Key invariant connecting Governance to GovernanceProposer
  // Each "regular" (non-`proposeWithLock`) proposal in Governance must have a corresponding, submitted proposal in the proposal's GovernanceProposer
  pure def governance_proposals_and_proposer_inv(evm: EvmState, ga: IGovernance): bool = {
    val g = evm.governances.get(ga)
    // Governance proposals
    g.proposals.indices().forall(proposalId => {
      val proposal = g.proposals[proposalId]
      // if the proposal was created by GovernanceProposer (not through proposeWithLock), then...
      proposal.proposer != ga implies {
        // the governance proposer
        val gp = evm.governanceProposers.get(proposal.proposer)
        and {
          // GOV-29-01: The proposal's `proposer` has a `proposalProposer` entry at `proposalId`.
          proposalId.in(gp.proposalProposer.keys()),
          // the canonical rollup at the time of submitting the proposal to Governance
          val pp = gp.proposalProposer.get(proposalId)
          // GOV-29-02: The proposal's `proposer` has round accounting of a matching, executed proposal.
          gp.empireBase.rounds.get(pp).keys().exists(round => {
            val accounting = gp.empireBase.rounds.get(pp).get(round)
            and {
              accounting.executed,
              proposal.payload == accounting.payloadWithMostSignals,
            }
          })
        }
      }
    })
    // TODO: count all executed proposal in all GPs, they must be equal to G.proposalCount
  }

  // GovernanceProposer invariant
  // GP-01: Basic GovernanceProposer state validity assertions
  pure def governance_proposer_valid_inv(evm: EvmState, ga: IGovernanceProposer): bool = {
    val gp = evm.governanceProposers.get(ga)
    and {
      // GP-01-01: `REGISTRY` is a valid address
      gp.REGISTRY.in(evm.registries.keys()),
      // GP-01-02: `GSE` is a valid address
      gp.GSE.in(GSE_ADDRESSES),
      // GP-01-03: EmpireBase `rounds` map from rollup addresses
      gp.empireBase.rounds.keys().subseteq(ROLLUP_ADDRESSES),
      // GP-01-04: EmpireBase `nonces` map from proposer addresses
      gp.empireBase.nonces.keys().subseteq(ATTESTER_ADDRESSES),
      gp.empireBase.nonces.keys().forall(attester => gp.empireBase.nonces.get(attester) >= 0),
      // GP-01-05: `QUORUM_SIZE` is U256
      gp.empireBase.QUORUM_SIZE >= 0,
      gp.empireBase.QUORUM_SIZE <= MAX_UINT256,
      // GP-01-06: `ROUND_SIZE` is positive, U256
      gp.empireBase.ROUND_SIZE > 0,
      gp.empireBase.ROUND_SIZE <= MAX_UINT256,
      gp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
      // GP-01-07: `2 * QUORUM_SIZE > ROUND_SIZE`
      2 * gp.empireBase.QUORUM_SIZE > gp.empireBase.ROUND_SIZE,
      // GP-01-08: `QUORUM_SIZE <= ROUND_SIZE`
      gp.empireBase.QUORUM_SIZE <= gp.empireBase.ROUND_SIZE,
      // GP-01-09: `EXECUTION_DELAY_IN_ROUNDS` is U256
      gp.empireBase.EXECUTION_DELAY_IN_ROUNDS >= 0,
      gp.empireBase.EXECUTION_DELAY_IN_ROUNDS <= MAX_UINT256,
      // GP-01-10: `LIFETIME_IN_ROUNDS > EXECUTION_DELAY_IN_ROUNDS`
      gp.empireBase.LIFETIME_IN_ROUNDS > gp.empireBase.EXECUTION_DELAY_IN_ROUNDS,
      // GP-01-11: `LIFETIME_IN_ROUNDS` is U256
      gp.empireBase.LIFETIME_IN_ROUNDS <= MAX_UINT256,
    }
  }

  // GP-02: Key invariant connecting GovernanceProposer to Governance
  // Each proposal submitted from GovernanceProposer must be recorded in Governance
  pure def governance_proposer_proposalProposer_inv(evm: EvmState,
      gpa: IGovernanceProposer): bool = {
    val gp = evm.governanceProposers.get(gpa)
    // TODO: gp.proposalProposer.keys() over the history of governance proposers
    // must be 0.to(proposalCount) of Governance
    // TODO: the keys of the governance proposers in the history must be unique

    // For each proposal submitted from the Governance Proposer:
    gp.proposalProposer.keys().forall(proposalId =>
      // the instance of the proposal
      val instance = gp.proposalProposer.get(proposalId)
      and {
        // there is round accounting under that instance
        instance.in(gp.empireBase.rounds.keys()),
        // and there is a round such that:
        val instanceRounds = gp.empireBase.rounds.get(instance)
        instanceRounds.keys().exists(round => and {
          // GP-02-01: For each submitted proposal in `proposalProposer`, there is round accounting for a corresponding executed proposal (i.e., submitted to Governance).
          instanceRounds.get(round).executed,
          // there is a proposal in Governance at the same proposalId, such that:
          val payload = instanceRounds.get(round).payloadWithMostSignals
          evm.governances.keys().exists(ga =>
            val gov = evm.governances.get(ga)
            and {
              // GP-02-02: Round accounting for that proposal is correct:
              // 1. There is a proposal of matching ID and payload in Governance.
              // 2. The Governance proposal's `.proposer` points back to the GovernanceProposer.
              proposalId.in(gov.proposals.indices()),
              // the proposal payload in Governance matches the GovernanceProposer's payload
              gov.proposals[proposalId].payload == payload,
              // the proposer in Governance is the GovernanceProposer
              gov.proposals[proposalId].proposer == gpa
            }
          )
        })
      }
    )
  }

  // GP-03: Each instance in `rounds` must be in the rollup history of the GovernanceProposer's `REGISTRY`
  pure def governance_proposer_versioned_rollups_inv(evm: EvmState, ga: IGovernanceProposer): bool = {
    val gp = evm.governanceProposers.get(ga)
    and {
      // instance: IHaveVersion = GovernanceProposer::getInstance
      //   -> Registry::getCanonicalRollup(REGISTRY) -> versionToRollup(lastVersion)
      pure val registry = evm.registries.get(gp.REGISTRY)
      val versionedRollups =
        registry.versionToRollup.keys().map(v => registry.versionToRollup.get(v))
      // Rollup must have been canonical in the versions history
      // The other way around is not true, as GP may skip versions.
      gp.empireBase.rounds.keys().subseteq(versionedRollups)
    }
  }

  // GovernanceProposer invariant
  pure def governance_proposer_rounds_inv(evm: EvmState, ga: IGovernanceProposer): bool = {
    val gp = evm.governanceProposers.get(ga)
    and {
      gp.empireBase.rounds.keys().forall(rollup => {
        gp.empireBase.rounds.get(rollup).keys().forall(round => {
          val rollupRounds = gp.empireBase.rounds.get(rollup)
	        val accounting = rollupRounds.get(round)
          and {
            // GP-04: `rounds` keys are U256
            0 <= round and round <= MAX_UINT256,
            // GP-05: `payloadWithMostSignals` must be a valid payload address
            accounting.payloadWithMostSignals.in(PAYLOAD_ADDRESSES),
            // GP-06: if a proposal has been executed, then `payloadWithMostSignals` is defined
            accounting.executed implies accounting.payloadWithMostSignals != ZERO_ADDRESS,
            // GP-07: `payloadWithMostSignals` appears in `signalCount`
            accounting.payloadWithMostSignals.in(accounting.signalCount.keys()),
            // `payloadWithMostSignals` has most signals
            val mostSignalCount = accounting.signalCount.get(accounting.payloadWithMostSignals)
            and {
              // GP-08: A proposal cannot be executed without a quorum
              // The other direction is not true, as a proposal is not executed automatically
              // upon reaching a quorum. Instead, it must be submitted via submitRoundWinner.
              accounting.executed implies mostSignalCount >= gp.empireBase.QUORUM_SIZE,
              accounting.signalCount.keys().forall(payload => {
                pure val count = accounting.signalCount.get(payload)
                and {
                  // GP-09: Payloads in round accounting are valid addresses
                  payload.in(PAYLOAD_ADDRESSES),
                  // GP-10: For each payload, signal count is in the valid range
                  // This range is $(0, mostSignalCount]$.
                  count > 0,
                  count <= mostSignalCount,
                  // GP-11: Every payload in the round accounting satisfies one of three conditions
                  // 1. The payload with mostSignalCount has not reached `QUORUM_SIZE`
                  // 2. Payload's signal count is strictly below mostSignalCount
                  // 3. The payload is the one with the most signals
                  or {
                    mostSignalCount < gp.empireBase.QUORUM_SIZE,
                    count < mostSignalCount,
                    accounting.payloadWithMostSignals == payload,
                  }
                }
              }),
            },
          }
        })
      })
    }
  }

  // GovernanceProposer invariant on last signals and total signals
  pure def governance_proposer_signal_inv(evm: EvmState, ga: IGovernanceProposer): bool = {
    val gp = evm.governanceProposers.get(ga)
    gp.empireBase.rounds.keys().forall(rollup => {
      gp.empireBase.rounds.get(rollup).keys().forall(round => {
      val rollupRounds = gp.empireBase.rounds.get(rollup)
      val accounting = rollupRounds.get(round)
        and {
          // GP-12: lastSignalSlot is in the valid range
          // This range is `[round * ROUND_SIZE, (round + 1) * ROUND_SIZE)`.
          accounting.lastSignalSlot >= 0,
          gp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
          accounting.lastSignalSlot >= round * gp.empireBase.ROUND_SIZE,
          accounting.lastSignalSlot < (round + 1) * gp.empireBase.ROUND_SIZE,
          // it is tempting to add this constraint, but what if the rollup is faulty?
          // accounting.lastSignalSlot <= evm.rollupSlot.get(rollup),
          pure val totalSignalCount =
            accounting.signalCount.keys().fold(0, (s, p) => s + accounting.signalCount.get(p))
          pure val roundStart = round * gp.empireBase.ROUND_SIZE - 1
          // GP-13: The number of signals is in the right range
          // It does not exceed `lastSignalSlot % ROUND_SIZE + 1`.
          // This property is very hard for Z3. It is not falsified.
          and {
            gp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
            totalSignalCount >= 0 and totalSignalCount <= gp.empireBase.ROUND_SIZE,
            totalSignalCount <= (accounting.lastSignalSlot % gp.empireBase.ROUND_SIZE) + 1,
          }
        }
      })
    })
  }

  // GSE-01: Basic GSE state validity assertions
  pure def gse_valid_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    and {
      // GSE-01-01: `OWNER` is a governance address
      gse.OWNER.in(evm.governances.keys()),
      // GSE-01-02: `ASSET` is an asset address
      gse.ASSET.in(evm.assets.keys()),
      // GSE-01-03: `ACTIVATION_THRESHOLD` and `EJECTION_THRESHOLD` are non-negative
      gse.ACTIVATION_THRESHOLD >= 0,
      gse.EJECTION_THRESHOLD >= 0,
      // GSE-01-04: `configOf` keys and values are valid addresses
      gse.configOf.keys().subseteq(ALL_ADDRESSES),
      gse.configOf.keys().forall(attester => {
        gse.configOf.get(attester).withdrawer.in(ALL_ADDRESSES)
      }),
      // GSE-01-05: `instances` keys are rollup addresses (including the bonus instance)
      gse.instances.keys().subseteq(ROLLUP_ADDRESSES.union(Set("bonus-instance"))),
      // GSE-01-06: `governance` is a governance address
      gse.governance.in(evm.governances.keys()),
    }
  }

  pure def gse_configOf_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    gse.configOf.keys().forall(attester => {
      // GSE-02: all attesters in `configOf` are registered on a rollup
      // Violated: attesters can be ejected by withdraw()
      /*
      gse.instances.keys().exists(instance => {
         val attesterSet = gse.instances.get(instance)._checkpoints
         attesterSet.indices().exists(i => attesterSet[i]._value.contains(attester))
       })
      */

      // TODO(#53): GSE-XX: all withdrawals go to the configured withdrawer
      // needs a ghost variable
      true
    })
  }

  pure def gse_delegation_ledgers_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    val delegation = gse.delegation
    delegation.ledgers.keys().forall(instance => and {
      // `delegation.ledgers` keys:
      // GSE-03: `delegation.ledgers` keys are rollup addresses or the bonus instance
      instance.in(ROLLUP_ADDRESSES.union((Set(BONUS_INSTANCE_ADDRESS)))),
      // GSE-04: `delegation.ledgers` keys are registered in `instances`
      instance.in(gse.instances.keys()),

      // `delegation.ledgers` values:
      val ledger = delegation.ledgers.get(instance)
      and {
        // GSE-05: instance supply is an ordered checkpointed trace with ascending timestamps
        _trace_is_ordered(ledger.supply),

        // GSE-06: instance supply checkpoint timestamps are mirrored in total supply
        // NB: reverse direction (total supply -> instance supply) is below in `gse_delegation_supply_inv`
        ledger.supply._checkpoints.indices().forall(i =>
          val ts = ledger.supply._checkpoints[i]._key
          delegation.supply._checkpoints.indices().exists(j =>
            delegation.supply._checkpoints[j]._key == ts
          )
        ),

        ledger.positions.keys().forall(attester => and {
          // GSE-07: ledger positions keys are valid addresses
          attester.in(ALL_ADDRESSES),

          // GSE-08: delegatees are valid addresses
          ledger.positions.get(attester).delegatee.in(ALL_ADDRESSES),

          // GSE-09: attester balances are non-negative
          // #64: zero-balance positions can be created by
          //      calling delegate() on a non-existing position
          ledger.positions.get(attester).balance >= 0,

          // GSE-10: attester delegatees appear in `votingAccounts`
          // #64: restriction: this is only true for positions that have not been created
          //      as described above - moveVotingPower() short-circuits on zero amounts
          //      and does not create an entry in `.votingAccounts`.
          // #75: restriction: delegations to 0x00 are possible, and
          //     temporarily burn voting power.
          or {
            ledger.positions.get(attester).balance == 0,
            ledger.positions.get(attester).delegatee == ZERO_ADDRESS,
            ledger.positions.get(attester).delegatee.in(delegation.votingAccounts.keys()),
          }
        }),

        // GSE-11: sum of instance balances equals instance supply
        val sumBalances = ledger.positions.keys().fold(0, (sum, a) => sum + ledger.positions.get(a).balance)
        sumBalances == ledger.supply.latest()
      }
    })
  }

  pure def gse_delegation_votingAccounts_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    val gov = evm.governances.get(gse.governance)
    val delegation = gse.delegation
    delegation.votingAccounts.keys().forall(delegatee => and {
      // GSE-12: voting account keys are valid addresses
      delegatee.in(ALL_ADDRESSES),
      // GSE-13: the zero address does not appear in `votingAccounts`
      // this is important: delegating away from 0x00 results in minting in `moveVotingPower`
      delegatee != ZERO_ADDRESS,
      val votingAccount = delegation.votingAccounts.get(delegatee)
      and {
        // GSE-14: delegatee's voting power is an ordered checkpointed trace with ascending timestamps
        _trace_is_ordered(votingAccount.votingPower),
        // GSE-15: delegatee's voting power is non-negative
        votingAccount.votingPower._checkpoints.indices().forall(i => votingAccount.votingPower._checkpoints[i]._value >= 0),
        // NB: bound from above is in `gse_delegation_ledgers_votingAccounts_inv` below

        votingAccount.powerUsed.keys().forall(proposalId => and {
          // GSE-16: `powerUsed` is positive
          // #47 voting with zero amounts is possible
          votingAccount.powerUsed.get(proposalId) >= 0,
          // GSE-17: for each proposal that the `delegatee` has `powerUsed` on, Governance contains that proposal
          proposalId.in(gov.proposals.indices()),
          val proposal = gov.proposals[proposalId]
          and {
            // GSE-18: the proposal cannot still be pending
            evm.block_timestamp > proposal._pendingThrough(),
            // GSE-19: `powerUsed` cannot exceed the attester's voting power at the time of the proposal's `pendingThrough`
            votingAccount.powerUsed.get(proposalId) <= _query_valueAtInt(evm, votingAccount.votingPower, proposal._pendingThrough()),
          }
        })
      }
    })
  }

  // GSE-20: `votingPower` is the sum of delegations on all rollups
  pure def gse_delegation_ledgers_votingAccounts_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    val delegation = gse.delegation

    delegation.votingAccounts.keys().forall(delegatee => {
      // Sum the balances delegated to `_delegatee` across all instances
      val delegations = delegation.ledgers.keys().fold(0, (sum_across_instances, instance) => {
        val ledger = delegation.ledgers.get(instance)
        val delegations_on_instance = ledger.positions.keys().fold(0, (per_instance_sum, attester) => {
          val position = ledger.positions.get(attester)
          if (position.delegatee == delegatee) {
            per_instance_sum + position.balance
          } else {
            per_instance_sum
          }
        })
        sum_across_instances + delegations_on_instance
      })
      delegation.votingAccounts.get(delegatee).votingPower.latest() == delegations
    })
  }

  pure def gse_delegation_supply_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    val delegation = gse.delegation
    and {
      // GSE-21: `delegation.supply` is an ordered checkpointed trace with ascending timestamps
      _trace_is_ordered(delegation.supply),

      delegation.supply._checkpoints.indices().forall(i =>
        val ts = delegation.supply._checkpoints[i]._key
        and {
          // GSE-22: total supply history timestamps coincide with at least one of the instance supply histories
          delegation.ledgers.keys().exists(instance => {
            val ledger = delegation.ledgers.get(instance)
            ledger.supply._checkpoints.indices().exists(j =>
              ts == ledger.supply._checkpoints[j]._key
            )
          }),

          // GSE-23: `delegation.supply` at each checkpoint is the sum of all `delegation.ledgers[instance].supply` at that time
          val sumInstanceSupplyAtTs = delegation.ledgers.keys().fold(0, (sum, instance) => {
            val ledger = delegation.ledgers.get(instance)
            sum + _query_valueAtInt(evm, ledger.supply, ts)
          })
          sumInstanceSupplyAtTs == delegation.supply._checkpoints[i]._value
        }
      )
    }
  }

  pure def gse_instances_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    and {
      // GSE-xx: `instances` contains the bonus instance
      BONUS_INSTANCE_ADDRESS.in(gse.instances.keys()),
      gse.instances.keys().forall(instance => and {
        // GSE-24: `instances` keys are either the bonus instance or a rollup address
        instance.in(ROLLUP_ADDRESSES.union(Set(BONUS_INSTANCE_ADDRESS))),

        // GSE-25: `instances` rollups other than the bonus instance are in the history of `rollups`
        // Violated: `rollups` only contains the "latest-at-timestamp"
        // rollups – if `addRollup` is called multiple times in the same block,
        // only the latest one remains in `rollups`.

        /*
        or {
          instance == BONUS_INSTANCE_ADDRESS,
          gse.rollups._checkpoints.indices().exists(i => gse.rollups._checkpoints[i]._value == instance)
        },
        */

        val attesters = gse.instances.get(instance)
        and {
          // GSE-26: `instances[instance]` is an ordered checkpointed trace with ascending timestamps
          _trace_is_ordered(attesters),
          // GSE-27: attesters registered in `instances[instance]` have a config in `configOf`
          attesters._checkpoints.indices().forall(i => and {
            attesters._checkpoints[i]._value.forall(attester => and {
              gse.configOf.keys().contains(attester)
            })
          }),
        }
      })
    }
  }

  pure def gse_rollups_inv(evm: EvmState, gsea: IGSE): bool = {
    val gse = evm.gses.get(gsea)
    val chkpts = gse.rollups._checkpoints
    and {
        // GSE-28: `rollups` is an ordered checkpointed trace with ascending timestamps
        _trace_is_ordered(gse.rollups),
        chkpts.indices().forall(i => and {
          // GSE-29: `rollups` values are rollup addresses
          chkpts[i]._value.in(ROLLUP_ADDRESSES),
          // GSE-30: the bonus instance does not appear in the `rollups` history
          chkpts[i]._value != BONUS_INSTANCE_ADDRESS,
          // GSE-31: `rollups` values are registered in `instances`
          chkpts[i]._value.in(gse.instances.keys()),
        })
    }
  }

  // Slasher invariant
  pure def slasher_valid_inv(evm: EvmState, sa: ISlasher): bool = {
    val slasher = evm.slashers.get(sa)
    and {
      // SLASHER-01: `PROPOSER` is a valid slashing proposer
      slasher.PROPOSER.in(evm.slashingProposers.keys()),
      // SLASHER-02: `VETOER` is an address
      slasher.VETOER.in(ALL_ADDRESSES),
      // SLASHER-03: `vetoedPayloads` is a subset of payload addresses
      slasher.vetoedPayloads.subseteq(PAYLOAD_ADDRESSES),
    }
  }

  // SlashingProposer invariant
  // SP-01: Basic SlashingProposer state validity assertions
  pure def slashing_proposer_valid_inv(evm: EvmState, ga: ISlashingProposer): bool = {
    val sp = evm.slashingProposers.get(ga)
    and {
      // SP-01-01: `INSTANCE` is a rollup address
      sp.INSTANCE.in(ROLLUP_ADDRESSES),
      // SP-01-02: `SLASHER` is a valid Slasher address
      sp.SLASHER.in(evm.slashers.keys()),
      // SP-01-03: round keys are exactly the `INSTANCE`
      sp.empireBase.rounds.keys().subseteq(Set(sp.INSTANCE)),
      // SP-01-04: nonce keys are exactly the `INSTANCE`
      sp.empireBase.nonces.keys().subseteq(Set(sp.INSTANCE)),
      sp.empireBase.nonces.keys().forall(rollup => sp.empireBase.nonces.get(rollup) >= 0),
      // SP-01-05: `QUORUM_SIZE` is U256
      sp.empireBase.QUORUM_SIZE >= 0,
      sp.empireBase.QUORUM_SIZE <= MAX_UINT256,
      // SP-01-06: `ROUND_SIZE` is positive, U256
      sp.empireBase.ROUND_SIZE > 0,
      sp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
      // SP-01-07: `2 * QUORUM_SIZE > ROUND_SIZE`
      2 * sp.empireBase.QUORUM_SIZE > sp.empireBase.ROUND_SIZE,
      // SP-01-08: `QUORUM_SIZE <= ROUND_SIZE`
      sp.empireBase.QUORUM_SIZE <= sp.empireBase.ROUND_SIZE,
      sp.empireBase.ROUND_SIZE <= MAX_UINT256,
      // SP-01-09: `EXECUTION_DELAY` is U256
      sp.empireBase.EXECUTION_DELAY_IN_ROUNDS >= 0,
      sp.empireBase.EXECUTION_DELAY_IN_ROUNDS <= MAX_UINT256,
      // SP-01-10: `LIFETIME_IN_ROUNDS > EXECUTION_DELAY_IN_ROUNDS`
      sp.empireBase.LIFETIME_IN_ROUNDS > sp.empireBase.EXECUTION_DELAY_IN_ROUNDS,
      // SP-01-11: `LIFETIME_IN_ROUNDS` is U256
      sp.empireBase.LIFETIME_IN_ROUNDS <= MAX_UINT256,
    }
  }

  // the rounds structure of slashing proposers
  pure def slashing_proposer_rounds_inv(evm: EvmState, sa: ISlashingProposer): bool = {
    val sp = evm.slashingProposers.get(sa)
    and {
      // similar to GovernanceProposer, we restrict the structure of slashing proposers
      sp.empireBase.rounds.keys().forall(rollup => {
        sp.empireBase.rounds.get(rollup).keys().forall(round => {
          val rollupRounds = sp.empireBase.rounds.get(rollup)
	      val accounting = rollupRounds.get(round)
          and {
            // SP-02: round keys are U256
            0 <= round and round <= MAX_UINT256,
            // SP-03: `payloadWithMostSignals` must be a valid payload address
            accounting.payloadWithMostSignals.in(PAYLOAD_ADDRESSES),
            // SP-04: if a proposal has been executed, then `payloadWithMostSignals` is defined
            accounting.executed implies accounting.payloadWithMostSignals != ZERO_ADDRESS,
            // SP-05: `payloadWithMostSignals` has non-zero signal count
            accounting.payloadWithMostSignals.in(accounting.signalCount.keys()),
            // `payloadWithMostSignals` has most signals
            val mostSignalCount = accounting.signalCount.get(accounting.payloadWithMostSignals)
            and {
              // SP-06: A proposal cannot be executed without a quorum
              // The other direction is not true, as a proposal is not executed automatically
              // upon reaching a quorum. Instead, it must be submitted via submitRoundWinner.
              accounting.executed implies mostSignalCount >= sp.empireBase.QUORUM_SIZE,
              accounting.signalCount.keys().forall(payload => {
                pure val count = accounting.signalCount.get(payload)
                and {
                  // SP-07: Payloads in round accounting are valid addresses
                  payload.in(PAYLOAD_ADDRESSES),
                  // SP-08: For each payload, signal count is in the valid range
                  // This range is $(0, mostSignalCount]$.
                  count > 0,
                  count <= mostSignalCount,
                  // SP-09: Every payload in the round accounting satisfies one of three conditions
                  // 1. The payload with mostSignalCount has not reached `QUORUM_SIZE`
                  // 2. Payload's signal count is strictly below mostSignalCount
                  // 3. The payload is the one with the most signals
                  //
                  // This property is very hard for Z3. It is not falsified.
                  or {
                    mostSignalCount < sp.empireBase.QUORUM_SIZE,
                    count < mostSignalCount,
                    accounting.payloadWithMostSignals == payload,
                  }
                }
              }),
            },
          }
        })
      })
    }
  }

  // SlashingProposer invariant on last signals and total signals
  pure def slashing_proposer_signal_inv(evm: EvmState, sa: ISlashingProposer): bool = {
    val sp = evm.slashingProposers.get(sa)
    // lastSignalSlot takes valid values
    sp.empireBase.rounds.keys().forall(rollup => {
      sp.empireBase.rounds.get(rollup).keys().forall(round => {
      val rollupRounds = sp.empireBase.rounds.get(rollup)
      val accounting = rollupRounds.get(round)
        and {
          // SP-10: lastSignalSlot is in the valid range
          // This range is `[round * ROUND_SIZE, (round + 1) * ROUND_SIZE)`.
          accounting.lastSignalSlot >= 0,
          sp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
          accounting.lastSignalSlot >= round * sp.empireBase.ROUND_SIZE,
          accounting.lastSignalSlot < (round + 1) * sp.empireBase.ROUND_SIZE,
          // it is tempting to add this constraint, but what if the rollup is faulty?
          // accounting.lastSignalSlot <= evm.rollupSlot.get(rollup),
          pure val totalSignalCount =
            accounting.signalCount.keys().fold(0, (s, p) => s + accounting.signalCount.get(p))
          // SP-11: The number of signals is correct.
          // It does not exceed `lastSignalSlot % ROUND_SIZE + 1`.
          // This is particulary hard property for Z3. It is verified.
          and {
            sp.empireBase.ROUND_SIZE <= MAX_ROUND_SIZE,
            totalSignalCount >= 0 and totalSignalCount <= sp.empireBase.ROUND_SIZE,
            // NB: it is very important to have this constraint in this form.
            // Otherwise, Z3 keeps crunching forever.
            totalSignalCount <= (accounting.lastSignalSlot % sp.empireBase.ROUND_SIZE) + 1,
          }
        }
      })
    })
  }

  // check that the keys in a trace is ordered
  pure def _trace_is_ordered(trace: Trace224Generic[a]): bool = {
    trace._checkpoints.indices().forall(i => {
      val key = trace._checkpoints[i]._key
      and {
        0 <= key and key <= MAX_UINT32,
        or {
          i == 0,
          key > trace._checkpoints[i - 1]._key
        }
      }
    })
  }

  // a version of valueAtInt that is used for getting values, independently of the current timestamp
  pure def _query_valueAtInt(__evm_state: EvmState, _self: Trace224Generic[int], timestamp: Key): int = {
    if (_self._checkpoints.isEmpty()) {
      0
    } else {
      val found = _self._checkpoints.select(ckpt => ckpt._key <= timestamp)
      if (found.isEmpty()) {
        0
      } else {
        found.last()._value
      }
    }
  }

  pure def _pendingThrough(_self: Proposal): Timestamp = {
    _self.creation + _self.config.votingDelay
  }
}
