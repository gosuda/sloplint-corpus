// -*- mode: Bluespec; -*-
/* A simple state machine to symbolically test SlashingProposer. */
module slashing_proposer_machine {
    import types.* from "./types"

    // all addresses to instantiate the invariant module
    val ROLLUP_ADDRESSES: Set[Address] = Set("r1")
    val PAYLOAD_ADDRESSES: Set[Address] = Set("payload1", "payload2", "payload3")
    val ASSET_ADDRESSES: Set[Address] = Set("asset1")
    val ROLLUP_VERSIONS: Set[Uint256] = Set(123)
    val ROLLUP_VERSION_MAP: Address -> Uint256 = Map("r1" -> 123)
    val ATTESTER_ADDRESSES: Set[Address] = Set("att1")
    val GOVERNANCE_ADDRESSES: Set[Address] = Set("gov1")
    val GOVERNANCE_PROPOSER_ADDRESSES: Set[Address] = Set("gp1")
    val SLASHING_PROPOSER_ADDRESSES: Set[ISlashingProposer] = Set("sp1")
    val SLASHER_ADDRESSES: Set[ISlasher] = Set("slasher1")
    val GSE_ADDRESSES: Set[Address] = Set("gse1")
    val REGISTRY_ADDRESSES: Set[Address] = Set("reg1")
    val REWARD_DISTRIBUTOR_ADDRESSES: Set[Address] = Set("rd1")
    // mapping registries to the reward distributors that they create
    val REGISTRY_REWARD_DISTRIBUTOR_MAP: Address -> IRewardDistributor =
        Map("reg1" -> "rd1")

    // externally owned accounts (EOAs) that can execute any time
    val ALL_EOAS = Set("user1", "user2", "user3")

    // Upper bounds on round sizes and quorums, not related to MAX_ENTRIES_IN_SP
    val MAX_ROUND_SIZE_IN_SP = 1000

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

    // import the slashing proposer and the slasher
    import slashing_proposer.* from "./slashing_proposer"
    import slasher.* from "./slasher"
    import slashing_proposer_props.* from "./slashing_proposer_props"

    type StepKind =
        InitStep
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

    // the current state of the EVM
    var evm: EvmState
    // the last taken step
    var stepTaken: StepKind

    // minimal constraints on the rollup
    pure def _rollup_inv(_evm: EvmState): bool = and {
        _evm.rollupSlot.keys() == ROLLUP_ADDRESSES,
        ROLLUP_ADDRESSES.forall(rollup => and {
            _evm.rollupSlot.get(rollup) >= 0,
            _evm.rollupSlot.get(rollup) <= MAX_UINT256,
        }),
        _evm.rollupProposer.keys() == ROLLUP_ADDRESSES,
    }

    // the inductive invariant that is relevant to SlashingProposer
    pure def _ind_inv(_evm: EvmState): bool = and {
        I::_general_inv(_evm),
        I::_all_slasher_inv(_evm),
        I::_all_slashing_proposer_inv(_evm),
    }

    // initialization with an empty state
    action init = all {
        // #70: the keys in the checkpoints are 32-bit timestamps
        nondet _block_timestamp = 0.to(MAX_UINT32).oneOf()
        // non-deterministically choose IEmperor rounds and proposers
        nondet _rollup_slots: Address -> int =
            apalache::generate(ROLLUP_ADDRESSES.size())
        nondet _rollup_proposers: Address -> Address =
            apalache::generate(ROLLUP_ADDRESSES.size())
        // construct an empty slasher
        pure val _slasher1: SlasherState = {
            PROPOSER: "sp1",
            VETOER: "user1",
            vetoedPayloads: Set()
        }
        // construct an empty slashing proposer
        nondet _sp1_execution_delay = Nat.oneOf()
        nondet _sp1_execution_lifetime = Nat.oneOf()
        nondet _sp1_quorum_size = Nat.oneOf()
        nondet _sp1_round_size = Nat.oneOf()
        val _slashing_proposer1: SlashingProposerState = {
            INSTANCE: "r1",
            SLASHER: "slasher1",
            empireBase: {
                EXECUTION_DELAY_IN_ROUNDS: _sp1_execution_delay,
                LIFETIME_IN_ROUNDS: _sp1_execution_lifetime,
                QUORUM_SIZE: _sp1_quorum_size,
                ROUND_SIZE: _sp1_round_size,
                nonces: Map(),
                rounds: Map(),
            }
        }
        all {
            val _evm: EvmState = {
                block_timestamp: _block_timestamp,
                registries: Map(),
                rewardDistributors: Map(),
                assets: Map(),
                governances: Map(),
                governanceProposers: Map(),
                gses: Map(),
                slashers: Set("slasher1").mapBy(a => _slasher1),
                slashingProposers: Set("sp1").mapBy(a => _slashing_proposer1),
                rollupSlot: _rollup_slots,
                rollupProposer: _rollup_proposers,
                ROLLUP_VERSIONS: ROLLUP_VERSION_MAP,
                REGISTRY_REWARD_DISTRIBUTORS: REGISTRY_REWARD_DISTRIBUTOR_MAP
            }
            all {
                _sp1_quorum_size > 1,
                _rollup_inv(_evm),
                _ind_inv(_evm),
                evm' = _evm,
                stepTaken' = InitStep,
            }
        }
    }

    action slashing_proposer_signal = {
        nondet _sp = evm.slashingProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        nondet _roundNumber = 0.to(MAX_ROUND_SIZE_IN_SP).oneOf()
        val result = SlashingProposer::signal(evm, "sp1", _sender, _payload)
        all {
            isOk(result),
            nondet _rollup_slots: Address -> int =
                apalache::generate(ROLLUP_ADDRESSES.size())
            nondet _rollup_proposers: Address -> Address =
                apalache::generate(ROLLUP_ADDRESSES.size())
            val _next_evm = {...result.v,
                rollupSlot: _rollup_slots,
                rollupProposer: _rollup_proposers
            }
            all {
                _rollup_inv(_next_evm),
                evm' = _next_evm,
            },
            stepTaken' = SlashingProposerSignalStep({
                slashingProposer: _sp, sender: _sender, payload: _payload
            })
        }
    }

    action slashing_proposer_submit_round_winner = {
        nondet _sp = evm.slashingProposers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        nondet _round = 0.to(MAX_ROUND_SIZE_IN_SP).oneOf()
        // We could define particular state transformations in submitRoundHere.
        pure def _no_actions(_evm: EvmState): Result[EvmState] = { ok(_evm) }
        val result = SlashingProposer::submitRoundWinner(evm, _sp, _no_actions, _round)
        all {
            isOk(result),
            nondet _rollup_slots: Address -> int =
                apalache::generate(ROLLUP_ADDRESSES.size())
            nondet _rollup_proposers: Address -> Address =
                apalache::generate(ROLLUP_ADDRESSES.size())
            val _next_evm = {...result.v,
                rollupSlot: _rollup_slots,
                rollupProposer: _rollup_proposers
            }
            all {
                _rollup_inv(_next_evm),
                evm' = _next_evm,
            },
            stepTaken' = SlashingProposerSubmitRoundWinnerStep({
                slashingProposer: _sp,
                round: _round
            })
        }
    }

    action slasher_veto_payload = {
        nondet _slasher = evm.slashers.keys().oneOf()
        nondet _sender = ALL_SENDERS.oneOf()
        nondet _payload = PAYLOAD_ADDRESSES.oneOf()
        val result = Slasher::vetoPayload(evm, _slasher, _sender, _payload)
        all {
            isOk(result),
            nondet _rollup_slots: Address -> int =
                apalache::generate(ROLLUP_ADDRESSES.size())
            nondet _rollup_proposers: Address -> Address =
                apalache::generate(ROLLUP_ADDRESSES.size())
            val _next_evm = {...result.v,
                rollupSlot: _rollup_slots,
                rollupProposer: _rollup_proposers
            }
            all {
                _rollup_inv(_next_evm),
                evm' = _next_evm,
            },
            stepTaken' = SlasherVetoPayloadStep({
                slasher: _slasher,
                sender: _sender,
                payload: _payload
            })
        }
    }

    action step = any {
        slashing_proposer_signal,
        slashing_proposer_submit_round_winner,
        slasher_veto_payload,
    }

    // the inductive invariant that we can check in the simulator
    val ind_inv = _ind_inv(evm)

    // Check SlashingProposer's safety against the inductive invariant:
    // quint verify --max-steps=20 --invariant=slashing_proposer_safety spec/slashing_proposer_machine.qnt
    val slashing_proposer_safety = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::safety(sp)
        })
    }
    
    // Check SlashingProposer's past_proposals_not_executable against the inductive invariant:
    // quint verify --max-steps=20 --invariant=past_proposals_not_executable spec/slashing_proposer_machine.qnt
    val past_proposals_not_executable = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::past_proposals_not_executable(evm, spa)
        })
    }
    
    // Check SlashingProposer's past_proposals_not_executable against the inductive invariant:
    // quint verify --max-steps=20 --invariant=past_proposals_not_executable spec/slashing_proposer_machine.qnt
    val past_signals = {
        evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            SlashingProposer::past_signals(evm, spa)
        })
    }

    // False invariants to see interesting examples.
    // In particular, we use these examples to demonstrate progress.
    // Note that the interesting cases return false, as we need a counterexample.
    
    // Check this invariant to find an example of having a quorum of signals:
    // quint verify --invariant=signal_quorum_ex spec/slashing_proposer_machine.qnt
    val signal_quorum_ex = {
        not(evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            sp.empireBase.rounds.keys().exists(rollup => {
                val rounds = sp.empireBase.rounds.get(rollup)
                rounds.keys().exists(round => {
                    val signalCount = rounds.get(round).signalCount
                    signalCount.keys().exists(payload => {
                        signalCount.get(payload) >= sp.empireBase.QUORUM_SIZE
                    })
                })
            })
        }))
    }

    // Check this invariant to find an example of having an executed proposal:
    // quint verify --invariant=executed_ex spec/slashing_proposer_machine.qnt
    val executed_ex = {
        not(evm.slashingProposers.keys().forall(spa => {
            val sp = evm.slashingProposers.get(spa)
            sp.empireBase.rounds.keys().exists(rollup => {
                val rounds = sp.empireBase.rounds.get(rollup)
                rounds.keys().exists(round => rounds.get(round).executed)
            })
        }))
    }
}