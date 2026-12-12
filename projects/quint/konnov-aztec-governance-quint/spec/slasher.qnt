// -*- mode: Bluespec; -*-
/* Quint specification of the Slasher.sol contract */
module slasher {
  import types.* from "./types"

  /**
   * @title Slasher
   * @notice This contract is responsible for executing slashing proposals.
   */
  // Corresponds to Slasher.sol (contract Slasher)

  /// Slasher.sol#L32-36: vetoPayload(IPayload _payload)
  pure def Slasher::vetoPayload(__evm_state: EvmState, __self: ISlasher,
      __msg_sender: Address, _payload: IPayload): Result[EvmState] = {
    // Slasher.sol:32: require(msg.sender == vetoer, Errors.Slasher__InvalidCaller(msg.sender, vetoer));
    pure val __state = __evm_state.slashers.get(__self)
    if (__msg_sender != __state.VETOER) {
      err(__evm_state, "Slasher__CallerNotVetoer")
    } else {
      val __state1 = {
        ...__state,
        vetoedPayloads: __state.vetoedPayloads.union(Set(_payload))
      }
      ok({...__evm_state,
        slashers: __evm_state.slashers.put(__self, __state1)
      })
    }
  }

  /// Slasher.sol#L38-51: slash(IPayload _payload)
  pure def Slasher::slash(__evm_state: EvmState, __self: ISlasher,
      __msg_sender: Address, __actions: EvmState => Result[EvmState],
      _payload: IPayload): Result[EvmState] = {
    // Slasher.sol:39: require(msg.sender == address(PROPOSER), Slasher__CallerNotProposer(msg.sender, address(PROPOSER)));
    pure val __state = __evm_state.slashers.get(__self)
    if (__msg_sender != __state.PROPOSER) {
      err(__evm_state, "Slasher__CallerNotProposer")
    } else if (__state.vetoedPayloads.contains(_payload)) {
      // Slasher.sol:41: require(!vetoedPayloads[_payload], Errors.Slasher__PayloadVetoed());
      err(__evm_state, "Slasher__PayloadVetoed")
    } else {
      // Slasher.sol:45-48
      // IPayload.Action[] memory actions = _payload.getActions();
      // for (uint256 i = 0; i < actions.length; i++) {
      //   (bool success, bytes memory returnData) = actions[i].target.call(actions[i].data);
      //   require(success, Slasher__SlashFailed(actions[i].target, actions[i].data, returnData));
      // }
      __actions(__evm_state)
    }
  }
}
