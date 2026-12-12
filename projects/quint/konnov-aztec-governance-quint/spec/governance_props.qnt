// -*- mode: Bluespec; -*-
///
/// The expected properties of Governance
module governance_props {
  import types.* from "./types"
  import math.* from "./libraries"
  import checkpoints.* from "./checkpoints"
  import governance.* from "./governance"

  /// A key property: An emergency proposal should not be droppable
  pure def Governance::emergencyNotDroppable(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    g.proposals.indices().forall(proposalId => {
        pure val proposal = g.proposals[proposalId]
        (proposal.proposer == ga) implies {
            val state = Governance::getProposalState(_evm, ga, proposalId)
            isErr(state) or (state.v != ProposalState_Droppable)
        }
    })
  }

  /// A key property: A proposal cannot be executed before:
  /// creation + votingDelay + votingDuration + executionDelay + 1
  pure def Governance::executedNotEarlier(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    // go over all proposals
    g.proposals.indices().forall(proposalId => {
      pure val proposal = g.proposals[proposalId]
      // the earliest point when the proposal becomes executable
      pure val c = proposal.config
      pure val gracePeriodStart =
        proposal.creation + c.votingDelay + c.votingDuration + c.executionDelay
      (proposal.cachedState == ProposalState_Executed) implies
        _evm.block_timestamp > gracePeriodStart
    })
  }

  /// Another key property: If a proposal was executed, it must have been accepted
  pure def Governance::executedWasAccepted(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    // go over all proposals
    g.proposals.indices().forall(proposalId => {
      pure val proposal = g.proposals[proposalId]
      // the earliest point when the proposal becomes executable
      pure val c = proposal.config
      pure val totalPower =
        valueAtInt(_evm, g.total, proposal.creation + c.votingDelay)
      pure val votesCast = proposal.summedBallot.yea + proposal.summedBallot.nay
      (proposal.cachedState == ProposalState_Executed) implies and {
        isOk(totalPower),
        c.minimumVotes > 0,
        totalPower.v >= c.minimumVotes,
        // we have simplified the constraints over
        // votesNeeded, votesCast, and requiredApprovalVotesFrac
        totalPower.v > 0 and c.quorum > 0,
        // voteTabulation: votesNeeded <= votesCast
        ceilDivLt(totalPower.v * c.quorum, 10^18, votesCast + 1),
        // voteTabulation: votesNeeded <= _totalPower
        // ^^^ this follows from the inductive invariant governance_ballots_inv
        or {
          proposal.summedBallot.yea == votesCast,
          // voteTabulation: requiredApprovalVotes < _self.summedBallot.yea
          // This expression is easier to read but harder for z3 to reason about:
          // val requiredApprovalVotesFrac = ceilDiv(10^18 + c.requiredYeaMargin, 2)
          // ceilDivLt(votesCast * requiredApprovalVotesFrac.v, 10^18, proposal.summedBallot.yea)
          ceilDivLt2(votesCast, 10^18 + c.requiredYeaMargin, 2, 10^18, proposal.summedBallot.yea)
        }
      }
    })
  }

  /// A key property: The cached state does not change
  pure def Governance::steadyState(_evm: EvmState, ga: IGovernance): bool = {
    pure val g = _evm.governances.get(ga)
    // Governance proposals
    g.proposals.indices().forall(proposalId => {
      pure val proposal = g.proposals[proposalId]
      // If cached as executed or dropped, getProposalState should return the same
      or {
        proposal.cachedState == ProposalState_Executed,
        proposal.cachedState == ProposalState_Dropped,
      } implies {
        pure val currentState = Governance::getProposalState(_evm, ga, proposalId)
        isOk(currentState) and
        currentState.v.in(Set(ProposalState_Executed, ProposalState_Dropped))
      }
    })
  }
}