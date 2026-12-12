// -*- mode: Bluespec; -*-
module invariant_model {
    import types.* from "./types"

    // instantiate all modules with the parameters
    val ASSET_ADDRESSES: Set[Address] = Set("asset1", "asset2")
    val ROLLUP_ADDRESSES: Set[Address] = Set("r1", "r2", "r3", "r4")
    val ROLLUP_VERSIONS: Set[Uint256] = Set(123, 45, 67)
    // notice that r1 and r4 share the same version
    val ROLLUP_VERSION_MAP: Address -> Uint256 =
        Map("r1" -> 123, "r2" -> 45, "r3" -> 67, "r4" -> 123)
    val ATTESTER_ADDRESSES: Set[Address] = Set("att1", "att2", "att3", "att4")
    val GOVERNANCE_ADDRESSES: Set[Address] = Set("gov1", "gov2")
    val GOVERNANCE_PROPOSER_ADDRESSES: Set[Address] = Set("gp1", "gp2")
    val SLASHING_PROPOSER_ADDRESSES: Set[ISlashingProposer] = Set("sp1")
    val SLASHER_ADDRESSES: Set[ISlasher] = Set("slasher1")
    val GSE_ADDRESSES: Set[Address] = Set("gse1", "gse2")
    val REGISTRY_ADDRESSES: Set[Address] = Set("reg1", "reg2", "reg3")
    val PAYLOAD_ADDRESSES: Set[Address] = Set("payload1", "payload2", "payload3")
    val REWARD_DISTRIBUTOR_ADDRESSES: Set[Address] = Set("rd1", "rd2", "rd3")
    // mapping registries to the reward distributors that they create
    val REGISTRY_REWARD_DISTRIBUTOR_MAP: Address -> IRewardDistributor =
        Map("reg1" -> "rd1", "reg2" -> "rd2", "reg3" -> "rd3")

    // the maximum number of entries for rounds and nonces in GovernanceProposer
    val MAX_ENTRIES_IN_GP = 4
    // Upper bounds on round sizes and quorums, not related to MAX_ENTRIES_IN_GP
    val MAX_ROUND_SIZE_IN_GP = 1000
    val MAX_QUORUM_SIZE_IN_GP = 1000
    // Maximum number of ERC20 accounts
    val MAX_ERC20_ACCOUNTS = 3
    // Maximum number of elements of all data structures inside GovernanceState
    val MAX_ENTRIES_IN_GOV = 3
    // Maximum number of elements of all data structures inside GSEState
    val MAX_ENTRIES_IN_GSE = 3
    // the maximum number of entries for rounds and nonces in SlashingProposer
    val MAX_ENTRIES_IN_SP = 4
    // Upper bounds on round sizes and quorums, not related to MAX_ENTRIES_IN_SP
    val MAX_ROUND_SIZE_IN_SP = 1000
    val MAX_QUORUM_SIZE_IN_SP = 1000
    // the maximum number of entries in Slasher
    val MAX_ENTRIES_IN_SLASHER = 3

    // externally owned accounts (EOAs) that can execute any time
    val ALL_EOAS = Set("user1", "user2", "user3")

    // All senders that send a contract call. This set is slightly larger than
    // EOAs, as we may want to explore states "in flight", e.g., a payload
    // executing Governance calls.
    val ALL_SENDERS: Set[Address] =
        Set(
            ALL_EOAS, ATTESTER_ADDRESSES, GOVERNANCE_ADDRESSES,
            GOVERNANCE_PROPOSER_ADDRESSES, GSE_ADDRESSES, PAYLOAD_ADDRESSES,
            REGISTRY_ADDRESSES, REWARD_DISTRIBUTOR_ADDRESSES, ROLLUP_ADDRESSES,
            SLASHING_PROPOSER_ADDRESSES, SLASHER_ADDRESSES
        ).flatten()

    // all possible addresses in this small universe, including senders and receivers
    val ALL_ADDRESSES: Set[Address] =
        Set(ALL_SENDERS, ASSET_ADDRESSES, Set(BONUS_INSTANCE_ADDRESS, ZERO_ADDRESS)).flatten()

    import invariant(
        ASSET_ADDRESSES=ASSET_ADDRESSES,
        ROLLUP_ADDRESSES=ROLLUP_ADDRESSES,
        ROLLUP_VERSIONS=ROLLUP_VERSIONS,
        ROLLUP_VERSION_MAP=ROLLUP_VERSION_MAP,
        ATTESTER_ADDRESSES=ATTESTER_ADDRESSES,
        GOVERNANCE_ADDRESSES=GOVERNANCE_ADDRESSES,
        GOVERNANCE_PROPOSER_ADDRESSES=GOVERNANCE_PROPOSER_ADDRESSES,
        SLASHING_PROPOSER_ADDRESSES=SLASHING_PROPOSER_ADDRESSES,
        SLASHER_ADDRESSES=SLASHER_ADDRESSES,
        GSE_ADDRESSES=GSE_ADDRESSES,
        REGISTRY_ADDRESSES=REGISTRY_ADDRESSES,
        PAYLOAD_ADDRESSES=PAYLOAD_ADDRESSES,
        REWARD_DISTRIBUTOR_ADDRESSES=REWARD_DISTRIBUTOR_ADDRESSES,
        REGISTRY_REWARD_DISTRIBUTOR_MAP=REGISTRY_REWARD_DISTRIBUTOR_MAP,
        ALL_ADDRESSES=ALL_ADDRESSES
    ) as I from "./invariant"

    // import the contracts
    import registry.* from "./registry"
    import reward_distributor.* from "./reward_distributor"
    import governance_proposer.* from "./governance_proposer"
    import governance.* from "./governance"
    import gse.* from "./gse"
    import gse_payload.* from "./gse_payload"
    import slashing_proposer.* from "./slashing_proposer"
    import slasher.* from "./slasher"

    // import the properties
    import governance_proposer_props.* from "./governance_proposer_props"
    import slashing_proposer_props.* from "./slashing_proposer_props"
    import governance_props.* from "./governance_props"
    import gse_props.* from "./gse_props"

    type StepKind =
        InitStep
        | NewRegistryStep({ registry: Address, governance: Address, asset: Address })
        | RegistryAddRollupStep({ registry: Address, sender: Address, rollup: Address })
        | RewardDistributorClaimStep({
            rewardDistributor: Address,
            sender: Address,
            to: Address,
            amount: Uint256
        })
        | RegistryUpdateRewardDistributorStep({
            registry: Address,
            sender: Address,
            rewardDistributor: Address,
            asset: Address
        })
        | NewGovernanceProposerStep({
            governanceProposer: Address,
            registry: Address,
            gse: Address,
            quorumSize: Uint256,
            roundSize: Uint256
        })
        | GovernanceProposerSignalStep({
            governanceProposer: Address, sender: Address, payload: Address
        })
        | GovernanceProposerSubmitRoundWinnerStep({
            governanceProposer: Address, round: Uint256
        })
        | GovernanceUpdateGPStep({
            governance: Address, sender: Address, governanceProposer: Address
        })
        | GovernanceUpdateConfigurationStep({
            governance: Address, sender: Address, config: Configuration
        })
        | NewGovernanceStep({
            governance: Address,
            asset: Address,
            governanceProposer: Address,
            beneficiary: Address,
            config: Configuration
        })
        | GovernanceDepositStep({
            governance: Address,
            sender: Address,
            beneficiary: Address,
            amount: Uint256
        })
        | GovernanceInitiateWithdrawStep({
            governance: Address,
            sender: Address,
            to: Address,
            amount: Uint256
        })
        | GovernanceFinaliseWithdrawStep({
            governance: Address,
            withdrawalId: Uint256
        })
        | GovernanceProposeStep({
            governance: Address,
            sender: Address,
            proposal: Address
        })
        | GovernanceProposeWithLockStep({
            governance: Address,
            sender: Address,
            proposal: Address,
            to: Address
        })
        | GovernanceVoteStep({
            governance: Address,
            sender: Address,
            proposalId: Uint256,
            amount: Uint256,
            support: bool
        })
        | GovernanceExecuteGSEPayloadBeginStep({
            governance: Address,
            proposalId: Uint256
        })
        | GovernanceGSEPayloadEndStep({
            governance: IGovernance,
            gse: IGSE,
            proposalId: int
        })
        | GovernanceDropProposalStep({
            governance: Address,
            proposalId: Uint256
        })
        | GSESetGovernanceStep({
            gse: Address,
            sender: Address,
            governance: Address
        })
        | GSEAddRollupStep({
            gse: Address,
            sender: Address,
            rollup: Address
        })
        | GSEDepositStep({
            gse: Address,
            sender: Address,
            attester: Address,
            withdrawer: Address,
            moveWithLatestRollup: bool
        })
        | GSEWithdrawStep({
            gse: Address,
            sender: Address,
            attester: Address,
            amount: Uint256
        })
        | GSEFinaliseWithdrawStep({
            gse: Address,
            withdrawalId: Uint256
        })
        | GSEProposeWithLockStep({
            gse: Address,
            sender: Address,
            payload: Address,
            to: Address
        })
        | GSEDelegateStep({
            gse: Address,
            sender: Address,
            instance: Address,
            attester: Address,
            delegatee: Address
        })
        | GSEVoteStep({
            gse: Address,
            sender: Address,
            proposalId: Uint256,
            amount: Uint256,
            support: bool
        })
        | GSEVoteWithBonusStep({
            gse: Address,
            sender: Address,
            proposalId: Uint256,
            amount: Uint256,
            support: bool
        })
        | SlashingProposerSignalStep({
            slashingProposer: Address, sender: Address, payload: Address
        })
        | SlashingProposerSubmitRoundWinnerStep({
            slashingProposer: Address, round: Uint256
        })
        | SlasherVetoPayloadStep({
            slasher: Address,
            sender: Address,
            payload: IPayload
        })

    // Phases of execution
    type Phase =
            // execute an EVM transaction
        | TxPhase
            // execute a governance payload via GSEPayload
        | ExecuteGSEPayload({ gov: IGovernance, gse: IGSE, proposalId: int })

    var evm: EvmState
    var stepTaken: StepKind
    var phase: Phase
    
    // can _msg_sender be used in the current phase
    def is_valid_sender(_msg_sender: Address): bool = {
        match (phase) {
        | ExecuteGSEPayload(params) => params.gov == _msg_sender
        | TxPhase => true
        }
    }

    // The most general initializer that enforces all invariants
    // in an arbitrary state
    action init = {
        init_with_post(I::_all_invariants)
    }

    // Restricting an arbitrary state with the invariants required by
    // GovernanceProposer, so we can explore from there
    action init_gp = {
        init_with_post(_evm => and {
            I::_all_registry_inv(_evm),
            I::_all_governance_proposer_inv(_evm),
            I::_all_governance_inv(_evm),
        })
    }

    // Restricting an arbitrary state with the invariants required by
    // SlashingProposer and Slasher, so we can explore from there
    action init_sp = {
        init_with_post(_evm => and {
            I::_all_slashing_proposer_inv(_evm),
            I::_all_slasher_inv(_evm),
        })
    }

    // Restricting an arbitrary state with the invariants required by Governance,
    // so we can explore from there
    action init_gov = {
        init_with_post(_evm => and {
            I::_all_governance_inv(_evm),
            I::_all_governance_proposer_inv(_evm),
            I::_all_asset_inv(_evm)
        })
    }

    // Restricting an arbitrary state with the invariants required by GSE,
    // so we can explore from there
    action init_gse = {
        init_with_post(_evm => and {
            I::_all_gse_inv(_evm),
            I::_all_governance_inv(_evm),
            I::_all_asset_inv(_evm)
        })
    }

    // Restricting an arbitrary state with the invariants required by Registry,
    // so we can explore from there
    action init_registry = {
        init_with_post(I::_all_registry_inv)
    }

    // Restricting an arbitrary state with the invariants required by RewardDistributor,
    // so we can explore from there
    action init_reward_distributor = {
        init_with_post(I::_all_reward_distributor_inv)
    }

    // initialization with a postcondition
    action init_with_post(post_cond: EvmState => bool): bool = all {
        // Step 1: Non-deterministically choose the values to instantiate registries.
        // Every registry has a list of versions, which may contain duplicates.
        // Further, registry_inv forbids duplicates.
        nondet _registry_addresses = REGISTRY_ADDRESSES.powerset().oneOf()
        nondet _reg1: RegistryState = apalache::generate(ROLLUP_VERSIONS.size() + 1)
        nondet _reg2: RegistryState = apalache::generate(ROLLUP_VERSIONS.size() + 1)
        nondet _reg3: RegistryState = apalache::generate(ROLLUP_VERSIONS.size() + 1)
        // Step 2: non-deterministically choose reward distributors
        nondet _rd_addresses = REWARD_DISTRIBUTOR_ADDRESSES.powerset().oneOf()
        nondet _rd_assets = _rd_addresses.setOfMaps(ASSET_ADDRESSES).oneOf()
        // Step 3: non-deterministically choose rewardDistributors and Governance addresses
        nondet _reward_distributor = REGISTRY_ADDRESSES.setOfMaps(_rd_addresses).oneOf()
        nondet _registry_owner = REGISTRY_ADDRESSES.setOfMaps(GOVERNANCE_ADDRESSES).oneOf()
        // #70: the keys in the checkpoints are 32-bit timestamps
        nondet _block_timestamp = 0.to(MAX_UINT32).oneOf()
        nondet _rd_registries = _rd_addresses.setOfMaps(_registry_addresses).oneOf()
        val _rds = _rd_addresses.mapBy(rd => {
            ASSET: _rd_assets.get(rd),
            REGISTRY: _rd_registries.get(rd)
        })
        // Step 4: non-deterministically choose assets
        // We use apalache::generate to choose arbitrary integers!
        nondet _asset_addresses = ASSET_ADDRESSES.powerset().oneOf()
        nondet _asset1: ERC20State = apalache::generate(MAX_ERC20_ACCOUNTS)
        nondet _asset2: ERC20State = apalache::generate(MAX_ERC20_ACCOUNTS)
        // Step 5: non-determininistically choose governance proposers
        nondet _gov_proposer_addresses =
            GOVERNANCE_PROPOSER_ADDRESSES.powerset().oneOf()
        nondet _gp1: GovernanceProposerState =
            apalache::generate(MAX_ENTRIES_IN_GP)
        nondet _gp2: GovernanceProposerState =
            apalache::generate(MAX_ENTRIES_IN_GP)
        // Step 6: non-deterministically choose IEmperor rounds and proposers
        nondet _rollup_slots: Address -> int =
            apalache::generate(ROLLUP_ADDRESSES.size())
        nondet _rollup_proposers: Address -> Address =
            apalache::generate(ROLLUP_ADDRESSES.size())
        // Step 7: non-deterministically choose governance instances
        nondet _gov_addresses = GOVERNANCE_ADDRESSES.powerset().oneOf()
        nondet _gov1: GovernanceState =
            apalache::generate(MAX_ENTRIES_IN_GOV)
        nondet _gov2: GovernanceState =
            apalache::generate(MAX_ENTRIES_IN_GOV)
        // Step 8: non-deterministically choose GSEs
        nondet _gse_addresses = GSE_ADDRESSES.powerset().oneOf()
        nondet _gse1: GSEState = apalache::generate(MAX_ENTRIES_IN_GSE)
        nondet _gse2: GSEState = apalache::generate(MAX_ENTRIES_IN_GSE)
        // Step 9: non-deterministically choose slashers and slashing proposers
        nondet _slasher1: SlasherState =
            apalache::generate(MAX_ENTRIES_IN_SLASHER)
        nondet _slashing_proposer1: SlashingProposerState =
            apalache::generate(MAX_ENTRIES_IN_SP)
        all {
            _rd_addresses != Set(),
            _asset_addresses != Set(),
            _registry_addresses != Set(),
            _gov_proposer_addresses != Set(),
            _gov_addresses != Set(),
            _gse_addresses != Set(),
            _asset1.balances.keys().subseteq(ALL_ADDRESSES),
            _asset2.balances.keys().subseteq(ALL_ADDRESSES),
            _rollup_slots.keys() == ROLLUP_ADDRESSES,
            ROLLUP_ADDRESSES.forall(rollup => and {
                _rollup_slots.get(rollup) >= 0,
                _rollup_slots.get(rollup) <= MAX_UINT256,
            }),
            _rollup_proposers.keys() == ROLLUP_ADDRESSES,
            val _evm: EvmState = {
                block_timestamp: _block_timestamp,
                registries: _registry_addresses.mapBy(a => {
                    if (a == "reg1") _reg1 else if (a == "reg2") _reg2 else _reg3
                }),
                rewardDistributors: _rds,
                assets: _asset_addresses.mapBy(a => {
                    if (a == "asset1") _asset1 else _asset2
                }),
                governances: _gov_addresses.mapBy(a => {
                    if (a == "gov1") _gov1 else _gov2
                }),
                governanceProposers: _gov_proposer_addresses.mapBy(a => {
                    if (a == "gp1") _gp1 else _gp2
                }),
                gses: _gse_addresses.mapBy(a => {
                    if (a == "gse1") _gse1 else _gse2
                }),
                slashers: SLASHER_ADDRESSES.mapBy(a => _slasher1),
                slashingProposers: SLASHING_PROPOSER_ADDRESSES.mapBy(a => _slashing_proposer1),
                rollupSlot: _rollup_slots,
                rollupProposer: _rollup_proposers,
                ROLLUP_VERSIONS: ROLLUP_VERSION_MAP,
                REGISTRY_REWARD_DISTRIBUTORS: REGISTRY_REWARD_DISTRIBUTOR_MAP
            }
            all {
                post_cond(_evm),
                evm' = _evm,
                stepTaken' = InitStep,
                phase' = TxPhase
            }
        }
    }

    /// initialize a new Registry
    action new_registry = all {
        nondet _ra = REGISTRY_ADDRESSES.oneOf()
        nondet _ga = GOVERNANCE_ADDRESSES.oneOf()
        nondet _aa = evm.assets.keys().oneOf()
        val result = Registry::new(evm, _ra, _ga, _aa)
        all {
            not(evm.registries.keys().contains(_ra)),
            evm.governances.keys().contains(_ga),
            is_valid_sender(_ga) and isOk(result),
            evm' = result.v,
            stepTaken' = NewRegistryStep({ registry: _ra, governance: _ga, asset: _aa }),
            phase' = TxPhase,
        }
    }

    action registry_add_rollup = all {
        // Registry::addRollup
        nondet _ra = REGISTRY_ADDRESSES.oneOf()
        nondet _rollup = ROLLUP_ADDRESSES.oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        val result = Registry::addRollup(evm, _ra, _sender, _rollup)
        all {
            evm.registries.keys().contains(_ra),
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = RegistryAddRollupStep({
                registry: _ra, sender: _sender, rollup: _rollup
            }),
            phase' = TxPhase,
        }
    }

    action registry_update_reward_distributor = {
        // RewardDistributor::new and Registry::updateRewardDistributor
        nondet _ra = REGISTRY_ADDRESSES.oneOf()
        nondet _rd = REWARD_DISTRIBUTOR_ADDRESSES.oneOf()
        nondet _aa = evm.assets.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        val res1 = RewardDistributor::new(evm, _rd, _aa, _ra)
        val res2 = Registry::updateRewardDistributor(res1.v, _ra, _sender, _rd)
        all {
            evm.registries.keys().contains(_ra),
            not(evm.rewardDistributors.keys().contains(_rd)),
            is_valid_sender(_sender) and isOk(res1) and isOk(res2),
            evm' = res2.v,
            stepTaken' = RegistryUpdateRewardDistributorStep({
                registry: _ra, sender: _sender, rewardDistributor: _rd, asset: _aa
            }),
            phase' = TxPhase,
        }
    }

    action reward_distributor_claim = {
        nondet _rd = REWARD_DISTRIBUTOR_ADDRESSES.oneOf()
        nondet _sender = ALL_ADDRESSES.oneOf()
        nondet _to = ALL_ADDRESSES.oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        val result = RewardDistributor::claim(evm, _rd, _sender, _to, _amount)
        all {
            evm.rewardDistributors.keys().contains(_rd),
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = RewardDistributorClaimStep({
                rewardDistributor: _rd, sender: _sender, to: _to, amount: _amount
            }),
            phase' = TxPhase,
        }
    }

    /// initialize a new GovernanceProposer
    action new_governance_proposer = all {
        nondet _ga = GOVERNANCE_PROPOSER_ADDRESSES.oneOf()
        nondet _sender = ALL_ADDRESSES.oneOf()
        nondet _r = evm.registries.keys().oneOf()
        nondet _gse = evm.gses.keys().oneOf()
        nondet _quorumSize = 0.to(MAX_QUORUM_SIZE_IN_GP).oneOf()
        nondet _roundSize = 0.to(MAX_ROUND_SIZE_IN_GP).oneOf()
        val result = GovernanceProposer::new(evm, _ga, _r, _gse, _quorumSize, _roundSize)
        all {
            not(evm.governanceProposers.keys().contains(_ga)),
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = NewGovernanceProposerStep({
                governanceProposer: _ga,
                registry: _r,
                gse: _gse,
                quorumSize: _quorumSize,
                roundSize: _roundSize
            }),
            phase' = TxPhase,
        }
    }

    action governance_proposer_signal = {
        nondet _gp = evm.governanceProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        val result = GovernanceProposer::signal(evm, _gp, _sender, _payload)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceProposerSignalStep({
                governanceProposer: _gp, sender: _sender, payload: _payload
            }),
            phase' = TxPhase,
        }
    }

    action governance_proposer_submit_round_winner = {
        nondet _gp = evm.governanceProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        nondet _round = 0.to(MAX_ROUND_SIZE_IN_GP).oneOf()
        val result = GovernanceProposer::submitRoundWinner(evm, _gp, _round)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceProposerSubmitRoundWinnerStep({
                governanceProposer: _gp,
                round: _round
            }),
            phase' = TxPhase,
        }
    }

    /// initialize a new GovernanceProposer
    action new_governance = all {
        nondet _g = GOVERNANCE_ADDRESSES.oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _asset = evm.assets.keys().oneOf()
        nondet _gp = evm.governanceProposers.keys().oneOf()
        nondet _beneficiary = ALL_ADDRESSES.oneOf()
        nondet _config: Configuration = apalache::generate(1)
        val result = Governance::new(evm, _g, _asset, _gp, _beneficiary, _config)
        all {
            not(evm.governances.keys().contains(_g)),
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = NewGovernanceStep({
                governance: _g,
                asset: _asset,
                governanceProposer: _gp,
                beneficiary: _beneficiary,
                config: _config
            }),
            phase' = TxPhase,
        }
    }

    action governance_update_governance_proposer = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _gp = evm.governanceProposers.keys().oneOf()
        val result = Governance::updateGovernanceProposer(evm, _g, _sender, _gp)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceUpdateGPStep({
                governance: _g, sender: _sender, governanceProposer: _gp
            }),
            phase' = TxPhase,
        }
    }

    action governance_update_configuration = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _config: Configuration = apalache::generate(1)
        val result = Governance::updateConfiguration(evm, _g, _sender, _config)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceUpdateConfigurationStep({
                governance: _g,
                sender: _sender,
                config: _config
            }),
            phase' = TxPhase,
        }
    }

    action governance_deposit = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _beneficiary = ALL_ADDRESSES.oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        val result = Governance::deposit(evm, _g, _sender, _beneficiary, _amount)
        all {
            not(_sender.in(GOVERNANCE_ADDRESSES)),
                // _sender == _g is handled in governance_deposit_to_itself
                // and other instances would have to issue explicit approvals,
                // which they cannot do in Governance.execute
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceDepositStep({
                governance: _g,
                sender: _sender,
                beneficiary: _beneficiary,
                amount: _amount
            }),
            phase' = TxPhase,
        }
    }

    // We have moved this special case to a separate action.
    // Otherwise, we cannot check the case of the sender not being governance.
    // https://github.com/konnov/aztec-governance-spec/issues/54
    action governance_deposit_to_itself = {
        nondet _g = evm.governances.keys().oneOf()
        val _sender = _g // the governance itself
        nondet _beneficiary = ALL_ADDRESSES.oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        val result = Governance::deposit(evm, _g, _sender, _beneficiary, _amount)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceDepositStep({
                governance: _g,
                sender: _sender,
                beneficiary: _beneficiary,
                amount: _amount
            }),
            phase' = TxPhase,
        }
    }

    action governance_initiate_withdraw = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _to = ALL_ADDRESSES.oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        val result = Governance::initiateWithdraw(evm, _g, _sender, _to, _amount)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceInitiateWithdrawStep({
                governance: _g,
                sender: _sender,
                to: _to,
                amount: _amount
            }),
            phase' = TxPhase,
        }
    }

    action governance_finalise_withdraw = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _withdrawalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        val result = Governance::finaliseWithdraw(evm, _g, _withdrawalId)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceFinaliseWithdrawStep({
                governance: _g,
                withdrawalId: _withdrawalId
            }),
            phase' = TxPhase,
        }
    }

    // Enabling this action violates the invariant of Governance, because
    // it models behavior that cannot occur in the system:
    // Governance::propose is only called by GovernanceProposer in
    // _handleRoundWinner. If we call it here, the corresponding accounting
    // in the GovernanceProposer state is missing.
    action governance_propose = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposal = PAYLOAD_ADDRESSES.oneOf()
        val result = Governance::propose(evm, _g, _sender, _proposal)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceProposeStep({
                governance: _g,
                sender: _sender,
                proposal: _proposal
            }),
            phase' = TxPhase,
        }
    }

    action governance_propose_with_lock = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposal = PAYLOAD_ADDRESSES.oneOf()
        nondet _to = ALL_ADDRESSES.oneOf()
        val result = Governance::proposeWithLock(evm, _g, _sender, _proposal, _to)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceProposeWithLockStep({
                governance: _g,
                sender: _sender,
                proposal: _proposal,
                to: _to
            }),
            phase' = TxPhase,
        }
    }

    action governance_vote = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        nondet _support = Bool.oneOf()
        val result = Governance::vote(evm, _g, _sender, _proposalId, _amount, _support)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceVoteStep({
                governance: _g,
                sender: _sender,
                proposalId: _proposalId,
                amount: _amount,
                support: _support
            }),
            phase' = TxPhase,
        }
    }
    
    // We model different proposal effects by switching to ExecuteGSEPayload
    action governance_execute__GSEPayload__begin = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        nondet _gse = evm.gses.keys().oneOf()
        def _noop_actions: EvmState => Result[EvmState] = (state) => ok(state)
        // Governance::execute gets executed without any actions
        // and switches to the phase ExecuteGSEPayload.
        // Once in this phase, all actions can be executed as long as they have
        // this governance instance as the sender.
        val result = Governance::execute(evm, _g, _noop_actions, _proposalId)
        all {
            is_valid_sender(_sender) and isOk(result),
            // only the proper GSE-Governance pair
            // such that the GSE is owned by the Governance
            evm.gses.get(_gse).OWNER == _g,
            evm' = result.v,
            stepTaken' = GovernanceExecuteGSEPayloadBeginStep({
                governance: _g,
                proposalId: _proposalId
            }),
            phase' = ExecuteGSEPayload({gov: _g, gse: _gse, proposalId: _proposalId}),
        }
    }
    
    // Finish executing GSEPayload
    action governance_execute__GSEPayload__end = {
        // Switch back from ExecuteGSEPayload to ordinary execution
        match (phase) {
        | TxPhase => unchanged
        | ExecuteGSEPayload(params) =>
            all {
                amIValid(evm, params.gse),
                evm' = evm,
                stepTaken' = GovernanceGSEPayloadEndStep({
                    governance: params.gov,
                    gse: params.gse,
                    proposalId: params.proposalId
                }),
                phase' = TxPhase,
            }
        }
    }

    action governance_drop_proposal = {
        nondet _g = evm.governances.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        val result = Governance::dropProposal(evm, _g, _proposalId)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GovernanceDropProposalStep({
                governance: _g,
                proposalId: _proposalId
            }),
            phase' = TxPhase,
        }
    }

    // GSE Actions
    action gse_set_governance = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _governance = GOVERNANCE_ADDRESSES.oneOf()
        val result = setGovernance(evm, _gse, _sender, _governance)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSESetGovernanceStep({
                gse: _gse,
                sender: _sender,
                governance: _governance
            }),
            phase' = TxPhase,
        }
    }

    action gse_add_rollup = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _rollup = ROLLUP_ADDRESSES.oneOf()
        val result = addRollup(evm, _gse, _sender, _rollup)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEAddRollupStep({
                gse: _gse,
                sender: _sender,
                rollup: _rollup
            }),
            phase' = TxPhase,
        }
    }

    action gse_deposit = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _attester = ALL_ADDRESSES.oneOf()
        nondet _withdrawer = ALL_ADDRESSES.oneOf()
        nondet _moveWithLatestRollup = Bool.oneOf()
        val result = deposit(evm, _gse, _sender, _attester, _withdrawer, _moveWithLatestRollup)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEDepositStep({
                gse: _gse,
                sender: _sender,
                attester: _attester,
                withdrawer: _withdrawer,
                moveWithLatestRollup: _moveWithLatestRollup
            }),
            phase' = TxPhase,
        }
    }

    action gse_withdraw = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _attester = ALL_ADDRESSES.oneOf()
        nondet _amount = 0.to(MAX_UINT256).oneOf()
        val result = withdraw(evm, _gse, _sender, _attester, _amount)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEWithdrawStep({
                gse: _gse,
                sender: _sender,
                attester: _attester,
                amount: _amount
            }),
            phase' = TxPhase,
        }
    }

    action gse_finalise_withdraw = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _withdrawalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        val result = finaliseWithdraw(evm, _gse, _withdrawalId)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEFinaliseWithdrawStep({
                gse: _gse,
                withdrawalId: _withdrawalId
            }),
            phase' = TxPhase,
        }
    }

    action gse_propose_with_lock = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        nondet _to = ALL_ADDRESSES.oneOf()
        val result = proposeWithLock(evm, _gse, _sender, _payload, _to)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEProposeWithLockStep({
                gse: _gse,
                sender: _sender,
                payload: _payload,
                to: _to
            }),
            phase' = TxPhase,
        }
    }

    action gse_delegate = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _instance = ALL_ADDRESSES.oneOf()
        nondet _attester = ALL_ADDRESSES.oneOf()
        nondet _delegatee = ALL_ADDRESSES.oneOf()
        val result = delegate(evm, _gse, _sender, _instance, _attester, _delegatee)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEDelegateStep({
                gse: _gse,
                sender: _sender,
                instance: _instance,
                attester: _attester,
                delegatee: _delegatee
            }),
            phase' = TxPhase,
        }
    }

    action gse_vote = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        nondet _amount = 0.to(2^256 - 1).oneOf()
        nondet _support = Bool.oneOf()
        val result = vote(evm, _gse, _sender, _proposalId, _amount, _support)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEVoteStep({
                gse: _gse,
                sender: _sender,
                proposalId: _proposalId,
                amount: _amount,
                support: _support
            }),
            phase' = TxPhase,
        }
    }

    action gse_vote_with_bonus = {
        nondet _gse = evm.gses.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _proposalId = 0.to(MAX_ENTRIES_IN_GOV).oneOf()
        nondet _amount = 0.to(2^256 - 1).oneOf()
        nondet _support = Bool.oneOf()
        val result = voteWithBonus(evm, _gse, _sender, _proposalId, _amount, _support)
        all {
            is_valid_sender(_sender) and isOk(result),
            evm' = result.v,
            stepTaken' = GSEVoteWithBonusStep({
                gse: _gse,
                sender: _sender,
                proposalId: _proposalId,
                amount: _amount,
                support: _support
            }),
            phase' = TxPhase,
        }
    }

    action slashing_proposer_signal = {
        nondet _sp = evm.slashingProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        val result = SlashingProposer::signal(evm, _sp, _sender, _payload)
        all {
            isOk(result),
            evm' = result.v,
            stepTaken' = SlashingProposerSignalStep({
                slashingProposer: _sp, sender: _sender, payload: _payload
            }),
            phase' = TxPhase,
        }
    }

    action slashing_proposer_submit_round_winner = {
        nondet _sp = evm.slashingProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        nondet _round = 0.to(MAX_ROUND_SIZE_IN_GP).oneOf()
        pure def _no_actions(_evm: EvmState): Result[EvmState] = { ok(_evm) }
        val result = SlashingProposer::submitRoundWinner(evm, _sp, _no_actions, _round)
        all {
            isOk(result),
            evm' = result.v,
            stepTaken' = SlashingProposerSubmitRoundWinnerStep({
                slashingProposer: _sp,
                round: _round
            }),
            phase' = TxPhase,
        }
    }

    action slasher_veto_payload = {
        nondet _slasher = evm.slashers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        val result = Slasher::vetoPayload(evm, _slasher, _sender, _payload)
        all {
            isOk(result),
            evm' = result.v,
            stepTaken' = SlasherVetoPayloadStep({
                slasher: _slasher,
                sender: _sender,
                payload: _payload
            }),
            phase' = TxPhase,
        }
    }

    action unchanged = all {
        evm' = evm,
        stepTaken' = stepTaken,
        phase' = phase,
    }

    action registry_step = any {
        new_registry,
        registry_add_rollup,
    }

    action reward_distributor_step = any {
        // DISABLED: this action violates registry_and_reward_distributor_inv
        // https://github.com/konnov/aztec-governance-spec/issues/5
        //registry_update_reward_distributor,
        reward_distributor_claim,
    }

    action governance_proposer_step = any {
        new_governance_proposer,
        governance_proposer_signal,
        governance_proposer_submit_round_winner,
    }

    action governance_step = any {
        new_governance,
        governance_update_governance_proposer,
        governance_update_configuration,
        governance_deposit,
        // DISABLED: https://github.com/konnov/aztec-governance-spec/issues/54
        // governance_deposit_to_itself
        governance_initiate_withdraw,
        governance_finalise_withdraw,
        // DISABLED: it is called by GovernanceProposer::_handleRoundWinner
        // governance_propose,
        governance_propose_with_lock,
        governance_vote,
        governance_execute__GSEPayload__begin,
        governance_execute__GSEPayload__end,
        governance_drop_proposal,
    }

    action gse_step = any {
        gse_set_governance,
        gse_add_rollup,
        gse_deposit,
        gse_withdraw,
        gse_finalise_withdraw,
        gse_propose_with_lock,
        gse_delegate,
        gse_vote,
        gse_vote_with_bonus,
    }

    action slashing_proposer_step = any {
        slashing_proposer_signal,
        slashing_proposer_submit_round_winner,
        slasher_veto_payload,
    }

    action step = any {
        registry_step,
        reward_distributor_step,
        governance_proposer_step,
        governance_step,
        gse_step,
        slashing_proposer_step,
        // unchanged
        unchanged,
    }

    // all invariants to check
    val all_inv = I::_all_invariants(evm)

    val all_asset_inv = I::_all_asset_inv(evm)

    val all_registry_inv = I::_all_registry_inv(evm)

    val all_reward_distributor_inv = I::_all_reward_distributor_inv(evm)

    val all_governance_inv = I::_all_governance_inv(evm)

    val all_governance_proposer_inv = I::_all_governance_proposer_inv(evm)

    val all_gse_inv = I::_all_gse_inv(evm)

    val all_slashing_proposer_inv = and {
        I::_all_slashing_proposer_inv(evm),
        I::_all_slasher_inv(evm),
    }

    /// governance solvency, which is part of all_governance_inv
    val governance_solvency_inv = {
        evm.governances.keys().forall(ga =>
          I::governance_solvency_inv(evm, ga))
    }

    // properties to check against the invariants
    
    // Check GovernanceProposer's safety against the inductive invariant:
    // quint verify --max-steps=0 --invariant=governance_proposer_safety spec/invariant_model.qnt
    val governance_proposer_safety = {
        evm.governanceProposers.keys().forall(gpa => {
            val gp = evm.governanceProposers.get(gpa)
            GovernanceProposer::safety(gp)
        })
    }
    
    // Check SlashingProposer's safety against the inductive invariant:
    // quint verify --max-steps=0 --invariant=slashing_proposer_safety spec/invariant_model.qnt
    val slashing_proposer_safety = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::safety(sp)
        })
    }
    
    // Check SlashingProposer's past_proposals_not_executable against the inductive invariant:
    // quint verify --max-steps=0 --invariant=slashing_proposer_safety spec/invariant_model.qnt
    val past_proposals_not_executable = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::past_proposals_not_executable(evm, spa)
        })
    }
    
    // Check SlashingProposer's past_proposals_not_executable against the inductive invariant:
    // quint verify --max-steps=0 --invariant=past_signals spec/invariant_model.qnt
    val past_signals = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::past_signals(evm, spa)
        })
    }

    // Check Governance's safety against the inductive invariant:
    // quint verify --max-steps=0 --invariant=governance_safety spec/invariant_model.qnt
    val governance_safety = {
        evm.governances.keys().forall(ga => and {
            Governance::emergencyNotDroppable(evm, ga),
            Governance::steadyState(evm, ga),
            Governance::executedNotEarlier(evm, ga),
            Governance::executedWasAccepted(evm, ga),
        })
    }

    // Check GSE's safety against the inductive invariant:
    // quint verify --max-steps=0 --init=init_gse --invariant=gse_safety spec/invariant_model.qnt
    val gse_safety = {
        evm.gses.keys().forall(gse => or {
            phase != TxPhase,
            GSE::twoThirds(evm, gse),
        })
    }

    // False invariants to see interesting examples.
    // In particular, we use these examples to demonstrate progress.
    // Note that the interesting cases return false, as we need a counterexample.
    
    // Check this invariant to find an example of having a quorum of signals:
    // quint verify --max-steps=0 --invariant=gp_signal_quorum_ex spec/invariant_model.qnt
    val gp_signal_quorum_ex = {
        not(evm.governanceProposers.keys().forall(gpa => {
            val gp = evm.governanceProposers.get(gpa)
            gp.empireBase.rounds.keys().exists(rollup => {
                val rounds = gp.empireBase.rounds.get(rollup)
                rounds.keys().exists(round => {
                    val signalCount = rounds.get(round).signalCount
                    signalCount.keys().exists(payload => {
                        signalCount.get(payload) >= gp.empireBase.QUORUM_SIZE
                    })
                })
            })
        }))
    }

    // Check this invariant to find an example of having at least one submitted proposal:
    // quint verify --max-steps=0 --invariant=gp_proposals_non_empty_ex spec/invariant_model.qnt
    val gp_proposals_non_empty_ex = {
        not(evm.governanceProposers.keys().forall(gpa => {
            val gp = evm.governanceProposers.get(gpa)
            gp.proposalProposer.keys() != Set()
        }))
    }

    // Check this invariant to find an example of having at least one executed proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_executed_ex spec/invariant_model.qnt
    val gov_proposals_executed_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                proposal.cachedState == ProposalState_Executed
            })
        }))
    }

    // Check this invariant to find an example of having at least one dropped proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_dropped_ex spec/invariant_model.qnt
    val gov_proposals_dropped_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                proposal.cachedState == ProposalState_Dropped
            })
        }))
    }

    // Check this invariant to find an example of having at least one droppable proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_droppable_ex spec/invariant_model.qnt
    val gov_proposals_droppable_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Droppable)
            })
        }))
    }

    // Check this invariant to find an example of having at least one active proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_active_ex spec/invariant_model.qnt
    val gov_proposals_active_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Active)
            })
        }))
    }

    // Check this invariant to find an example of having at least one executable proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_executable_ex spec/invariant_model.qnt
    val gov_proposals_executable_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Executable)
            })
        }))
    }

    // Check this invariant to find an example of having at least one rejected proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_rejected_ex spec/invariant_model.qnt
    val gov_proposals_rejected_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Rejected)
            })
        }))
    }

    // Check this invariant to find an example of having at least one queued proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_queued_ex spec/invariant_model.qnt
    val gov_proposals_queued_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Queued)
            })
        }))
    }

    // Check this invariant to find an example of having at least one expired proposal:
    // quint verify --max-steps=0 --invariant=gov_proposals_expired_ex spec/invariant_model.qnt
    val gov_proposals_expired_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            g.proposals.indices().exists(proposalId => {
                val proposal = g.proposals[proposalId]
                val result = Governance::getProposalState(evm, ga, proposalId)
                isOk(result) and (result.v == ProposalState_Expired)
            })
        }))
    }

    // Check this invariant to find an example of having a non-empty user map:
    // quint verify --max-steps=0 --invariant=gov_users_non_empty_ex spec/invariant_model.qnt
    val gov_users_non_empty_ex = {
        not(evm.governances.keys().forall(ga => {
            val g = evm.governances.get(ga)
            and {
              g.users.keys().size() == MAX_ENTRIES_IN_GOV,
              g.users.keys().exists(u =>
                val chkp = g.users.get(u)._checkpoints
                and {
                    // as many non-trivial entries as we generate
                    chkp.length() == MAX_ENTRIES_IN_GOV,
                    chkp.indices().exists(i => chkp[i]._value > 0)
                }
              ),
              // as many non-trivial entries as we generate
              val chkp = g.total._checkpoints
              and {
                  chkp.length() == MAX_ENTRIES_IN_GOV,
                  chkp.indices().forall(i => chkp[i]._value > 0)
              }
            }
        }))
    }

    // Check this invariant to find an example of adding a new Registry
    // quint verify --max-steps=0 --invariant=new_registry_ex spec/invariant_model.qnt
    val new_registry_ex =
        match (stepTaken) {
        | NewRegistryStep(_) => false
        | _ => true
        }
    
    // Check this invariant to find an example of adding a new Rollup into Registry
    // quint verify --max-steps=0 --invariant=registry_add_rollup_ex spec/invariant_model.qnt
    val registry_add_rollup_ex =
        match (stepTaken) {
        | RegistryAddRollupStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of claiming rewards by RewardDistributor
    // quint verify --max-steps=0 --invariant=reward_distributor_claim_ex spec/invariant_model.qnt
    val reward_distributor_claim_ex =
        match (stepTaken) {
        | RewardDistributorClaimStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of updating a RewardDistributor
    // quint verify --max-steps=0 --invariant=registry_update_reward_distributor_ex spec/invariant_model.qnt
    val registry_update_reward_distributor_ex =
        match (stepTaken) {
        | RegistryUpdateRewardDistributorStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of adding a new GovernanceProposer
    // quint verify --max-steps=0 --invariant=new_governance_proposer_ex spec/invariant_model.qnt
    val new_governance_proposer_ex =
        match (stepTaken) {
        | NewGovernanceProposerStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of signalling by GovernanceProposer
    // quint verify --max-steps=0 --invariant=governance_proposer_signal_ex spec/invariant_model.qnt
    val governance_proposer_signal_ex =
        match (stepTaken) {
        | GovernanceProposerSignalStep(_) => false
        | _ => true
        }
    
    // Check this invariant to find an example of submitting a round winner by GovernanceProposer
    // quint verify --max-steps=0 --invariant=governance_proposer_submit_round_winner_ex spec/invariant_model.qnt
    val governance_proposer_submit_round_winner_ex =
        match (stepTaken) {
        | GovernanceProposerSubmitRoundWinnerStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of updating Governance's configuration
    // quint verify --max-steps=0 --invariant=governance_update_configuration_ex spec/invariant_model.qnt
    val governance_update_configuration_ex =
        match (stepTaken) {
        | GovernanceUpdateConfigurationStep(_) => false
        | _ => true
        }

    // Check this invariant to find an example of updating Governance's GovernanceProposer
    // quint verify --max-steps=0 --invariant=governance_update_gp_ex spec/invariant_model.qnt
    val governance_update_gp_ex =
        match (stepTaken) {
        | GovernanceUpdateGPStep(_) => false
        | _ => true
        }
}
