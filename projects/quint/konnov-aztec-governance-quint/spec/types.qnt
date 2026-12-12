// -*- mode: Bluespec; -*-
/* Auxiliary Quint module to define domain-specific types and helper functions.
 *
 * ABSTRACTION and MODELING ASSUMPTIONS:
 * - Unsigned types (uint32, uint224, uint256) are modeled as mathematical integers without overflow/underflow
 * - IPayload is abstracted as just an Address rather than a full contract interface
 * - Registry contract lookup is abstracted; canonical rollup is modeled directly in GlobalState
 */

module types {
  type Address = str
  type Uint32 = int
  type Uint224 = int
  type Uint256 = int
  type Uint = int

  pure val ZERO_ADDRESS: Address = "ZERO_ADDRESS"
  pure val MAX_UINT32: Uint32 = 2^32 - 1
  pure val MAX_UINT224: Uint224 = 2^224 - 1
  pure val MAX_UINT256: Uint256 = 2^256 - 1

  // interfaces are simply aliases for addresses, we keep them for information purposes
  type IHaveVersion = Address
  type IRewardDistributor = Address
  type IERC20 = Address
  type IAttester = Address
  type IGovernance = Address
  type IGovernanceProposer = Address
  type ISlashingProposer = Address
  type ISlasher = Address
  type IGSE = Address
  type IRegistry = Address

  type ERC20State = {
    balances: Address -> Uint,
    totalSupply: Uint,
  }

  // TimeMath.sol

  type Timestamp = Uint256
  type Slot = Uint256

  // IGovernance.sol

  pure val ProposalState_Pending = "Pending"
  pure val ProposalState_Active = "Active"
  pure val ProposalState_Queued = "Queued"
  pure val ProposalState_Executable = "Executable"
  pure val ProposalState_Rejected = "Rejected"
  pure val ProposalState_Executed = "Executed"
  pure val ProposalState_Droppable = "Droppable"
  pure val ProposalState_Dropped = "Dropped"
  pure val ProposalState_Expired = "Expired"
  pure val PROPOSAL_STATES = Set(
    ProposalState_Pending,
    ProposalState_Active,
    ProposalState_Queued,
    ProposalState_Executable,
    ProposalState_Rejected,
    ProposalState_Executed,
    ProposalState_Droppable,
    ProposalState_Dropped,
    ProposalState_Expired
  )

  type ProposeConfiguration = {
    lockDelay: Timestamp,
    lockAmount: Uint256
  }

  type Configuration = {
    proposeConfig: ProposeConfiguration,
    votingDelay: Timestamp,
    votingDuration: Timestamp,
    executionDelay: Timestamp,
    gracePeriod: Timestamp,
    quorum: Uint256,
    requiredYeaMargin: Uint256,
    minimumVotes: Uint256
  }

  type Ballot = {
    yea: Uint256,
    nay: Uint256
  }

  type Proposal = {
    config: Configuration,
    cachedState: str,
    payload: IPayload,
    proposer: Address,
    creation: Timestamp,
    summedBallot: Ballot
  }

  type Withdrawal = {
    amount: Uint256,
    unlocksAt: Timestamp,
    recipient: Address,
    claimed: bool
  }
  pure val withdrawal::constructor: Withdrawal = {
    amount: 0,
    unlocksAt: 0,
    recipient: ZERO_ADDRESS,
    claimed: false
  }

  // Checkpoints.sol + CheckpointedUintLib.sol

  type Key = Uint32
  type Value = Uint224

  // Generic versions to support Solidity `address` mangled into `_value`
  type Checkpoint224Generic[a] = { _key: Key, _value: a }
  type Trace224Generic[a] = {
    _checkpoints: List[Checkpoint224Generic[a]],
  }

  type Checkpoint224 = Checkpoint224Generic[Value]
  type Trace224 = Trace224Generic[Value]

  // Governance contract state

  type GovernanceState = {
    // IERC20 public immutable ASSET;
    ASSET: IERC20,
    // address public governanceProposer;
    governanceProposer: Address,
    // ABSTRACTION: depositControl is ignored
    // mapping(uint256 proposalId => Proposal proposal) internal proposals;
    // mapping from 0.to(proposalCount - 1) to proposals
    proposals: List[Proposal],
    // uint256 public proposalCount == proposals.length()
    // mapping(uint256 proposalId => mapping(address user => Ballot ballot)) public ballots;
    ballots: Uint256 -> (Address -> Ballot),
    // mapping(address userAddress => Checkpoints.Trace224 user) internal users;
    users: Address -> Trace224,
    // mapping(uint256 withdrawalId => Withdrawal withdrawal) internal withdrawals;
    // mapping from 0.to(withdrawalCount - 1) to withdrawals
    withdrawals: List[Withdrawal],
    // uint256 public withdrawalCount == withdrawals.length()
    // Configuration internal configuration;
    configuration: Configuration,
    // Checkpoints.Trace224 internal total;
    total: Trace224,
  }

  // CompressedTimeMath.sol

  type CompressedSlot = Uint32

  // IPayload.sol

  type IPayload = Address

  // EmpireBase.sol / GovernanceProposer.sol

  type CompressedRoundAccounting = {
    lastSignalSlot: CompressedSlot,
    payloadWithMostSignals: IPayload,
    executed: bool,
    signalCount: IPayload -> Uint256
  }

  pure val CompressedRoundAccounting::defaultValue: CompressedRoundAccounting = {
    {
      lastSignalSlot: 0,
      payloadWithMostSignals: ZERO_ADDRESS,
      executed: false,
      signalCount: Map()
    }
  }

  // State of EmpireBase, which is used by GovernanceProposer and SlashingProposer
  type EmpireBaseState = {
    // mapping(address instance => mapping(uint256 roundNumber => CompressedRoundAccounting))
    rounds: Address -> (Uint256 -> CompressedRoundAccounting),
    nonces: Address -> Uint256,
    // immutable config (set in constructor)
    QUORUM_SIZE: Uint256,
    ROUND_SIZE: Uint256,
    LIFETIME_IN_ROUNDS: Uint256,
    EXECUTION_DELAY_IN_ROUNDS: Uint256,
  }

  // GovernanceProposer contract state
  type GovernanceProposerState = {
    // the state of the EmpireBase contract
    empireBase: EmpireBaseState,

    // mapping(uint256 proposalId => address proposer)
    // proposalId.in(0.to(proposalCount - 1))
    proposalProposer: Uint256 -> Address,
    // immutable config (set in constructor)
    REGISTRY: Address,
    GSE: Address
  }

  // SlashingProposer contract state
  type SlashingProposerState = {
    // the state of the EmpireBase contract
    empireBase: EmpireBaseState,
    // immutable config (set in constructor)
    INSTANCE: IHaveVersion,
    SLASHER: Address,
  }

  // Slasher contract state
  type SlasherState = {
    // mapping(address payload => bool vetoed) public vetoedPayloads;
    vetoedPayloads: Set[IPayload],

    // immutable config (set in constructor)
    PROPOSER: Address,
    VETOER: Address
  }

  // AddressSnapshotLib.sol

  type addressSnapshotLibSpec::SnapshottedAddressSet = Trace224Generic[Set[Address]]

  // DepositDelegationLib.sol

  type DepositPosition = {
    balance: Uint256,
    delegatee: Address
  }

  type DepositLedger = {
    positions: Address -> DepositPosition,
    supply: Trace224
  }

  type VotingAccount = {
    powerUsed: Uint256 -> Uint256,
    votingPower: Trace224
  }

  type DepositAndDelegationAccounting = {
    ledgers: Address -> DepositLedger,
    votingAccounts: Address -> VotingAccount,
    supply: Trace224
  }

  // GSE.sol

  type AttesterConfig = {
    // publicKey: G1Point, ABSTRACTION
    withdrawer: Address
  }
  pure val AttesterConfig::defaultValue: AttesterConfig = {
    // publicKey: G1Point::zero,
    withdrawer: ZERO_ADDRESS
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/GSE.sol#L174
  // ABSTRACTION: Implementation uses the last 20 bytes of the keccak hash;
  //              for specification we only care that this is a unique address.
  val BONUS_INSTANCE_ADDRESS = "bonus-instance"

  type GSEState = {
    OWNER: Address,
    ASSET: IERC20,
    ACTIVATION_THRESHOLD: Uint256,
    EJECTION_THRESHOLD: Uint256,
    rollups: Trace224Generic[Address],
    instances: Address -> addressSnapshotLibSpec::SnapshottedAddressSet,
    configOf: Address -> AttesterConfig,
    // ownedPKs: Bytes32 -> bool, // ABSTRACTION: not modeled
    delegation: DepositAndDelegationAccounting,
    governance: Address,
  }

  // Registry.sol

  type RegistryState = {
    // RegistryStorage.versionToRollup maps a version to IHaveVersion.
    // Here, we map to the rollup address.
    versionToRollup: Uint256 -> IHaveVersion,
    // Historical versions of the canonical rollups. The last element is canonical.
    versions: List[Uint256],
    // The address of a reward distributor (instanced by the registry)
    rewardDistributor: IRewardDistributor,
    // the owner must be a Governance contract
    owner: Address,
  }

  // RewardDistributor.sol

  type RewardDistributorState = {
    ASSET: Address,
    REGISTRY: Address
  }

  // Combined EVM state of the spec'ed contracts

  type EvmState = {
    block_timestamp: Uint256,
    // all possible instances of ERC20 used as assets
    assets: Address -> ERC20State,
    // all possible instances of Governance
    governances: Address -> GovernanceState,
    // all possible instances of GovernanceProposer
    governanceProposers: Address -> GovernanceProposerState,
    // all possible instances of GSE
    gses: Address -> GSEState,
    // all possible instances of Registry
    registries: Address -> RegistryState,
    // all possible instances of RewardDistributor
    rewardDistributors: Address -> RewardDistributorState,
    // all instances of Slasher
    slashers: Address -> SlasherState,
    // all instances of SlashingProposer
    slashingProposers: Address -> SlashingProposerState,
    // IEmperor(...).getCurrentSlot() for each rollup
    rollupSlot: IHaveVersion -> int,
    // IEmperor(...).getCurrentProposer() for each rollup
    rollupProposer: IHaveVersion -> Address,
    // mapping rollup addresses to their versions
    // Corresponds to _rollup.getVersion() call in Registry.sol:53
    ROLLUP_VERSIONS: IHaveVersion -> Uint256,
    // mapping rollup address to the reward distributors that they create
    REGISTRY_REWARD_DISTRIBUTORS: IHaveVersion -> IRewardDistributor
  }

  // ERRORS / RESULT TYPE

  type Result[a] = { v: a, err: str }

  // whenever a value causes an error, we wrap this value
  // into a structure that has the accompanying error message
  pure def err(value: a, msg: str): { v: a, err: str } = {
      { v: value, err: msg }
  }

  // whenever a value does not cause an error, we simply wrap it
  // into a structure that contains an empty error message
  pure def ok(value: a): { v: a, err: str } = {
      { v: value, err: "" }
  }

  // return true when no error was reported
  pure def isOk(r: { v: a, err: str }): bool = { r.err == "" }

  // return true when an error was reported
  pure def isErr(r: { v: a, err: str }): bool = { r.err != "" }

  pure def propagateErr(result: Result[a], valIfOk: b, valIfError: b): Result[b] = {
    if (isOk(result)) {
      ok(valIfOk)
    } else {
      err(valIfError, result.err)
    }
  }

  // LIST HELPERS

  pure def isEmpty(l: List[a]): bool = {
    l.length() == 0
  }

  pure def last(v: List[a]): a = {
    v[v.length() - 1]
  }

  // MAP HELPERS

  pure def has(m: a -> b, key: a): bool = {
    m.keys().contains(key)
  }

  pure def getOrElse(m: a -> b, key: a, default: b): b = {
    if (m.has(key)) {
      m.get(key)
    } else {
      default
    }
  }

  pure def getOrZero(m: a -> int, key: a): int = {
    m.getOrElse(key, 0)
  }
}
