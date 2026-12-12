// -*- mode: Bluespec; -*-
/* Quint spec of OpenZeppelin's Trace224 / Checkpoint224 and Aztec's CheckpointedUintLib.
 * 
 * Modeled after
 * https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/structs/Checkpoints.sol
 * and
 * https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/CheckpointedUintLib.sol
 *
 * We supply generic versions of Trace224Generic[a] / Checkpoint224Generic[a] and `latest()` / `valueAt()`
 * to support arbitrary data types mangled into the Uint224 value field.
 *
 * ABSTRACTION and MODELING ASSUMPTIONS:
 * - SafeCast operations for type casting (toUint224, toUint32) are abstracted away; we assume valid casting
 * - Binary search optimization in OpenZeppelin's upperLookup/lowerLookup is replaced with linear filter operation
 * - upperLookupRecent optimization for recent checkpoint lookups is not modeled separately
 */
module checkpoints {
  import types.* from "./types"
  
  pure def checkpoints::constructor(): Trace224Generic[a] = { _checkpoints: [] }

  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/structs/Checkpoints.sol#L97
  //
  // Returns _defaultValue if no checkpoints are present
  pure def latestGeneric(_self: Trace224Generic[a], _defaultValue: a) : a = {
    if (_self._checkpoints.isEmpty()) {
      _defaultValue
    } else {
      _self._checkpoints.last()._value
    }
  }

  pure def latest(_self: Trace224): Value = {
    latestGeneric(_self, 0)
  }

  // Specialized versions of push() for the specific types,
  // to work around a translation issue from Quint to Apalache.
  // These all have identical implementations, except for the function signature.
  //
  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/structs/Checkpoints.sol#L39
  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/structs/Checkpoints.sol#L134
  pure def pushAddress(_self: Trace224Generic[Address], key: Key, value: Address): Result[Trace224Generic[Address]] = {
    val pos = _self._checkpoints.length()
    if (pos > 0) {
      val last = _self._checkpoints[pos - 1]
      val lastKey = last._key
      val lastValue = last._value

      // L146: Checkpoint keys must be non-decreasing.
      if (lastKey > key) {
        err(_self, "Checkpoints: CheckpointUnorderedInsertion")
      } else {
        // L151: Update or push new checkpoint
        if (lastKey == key) {
          // L153: last._value = value;
          // where `last` is `storage`
          ok({ _checkpoints: _self._checkpoints.replaceAt(pos - 1, { _key: key, _value: value }) })
        } else {
          // L155: self.push(Checkpoint224({_key: key, _value: value}));
          ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
        }
      }
    } else {
      // L159: self.push(Checkpoint224({_key: key, _value: value}));
      ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
    }
  }
  pure def pushAddressSet(_self: Trace224Generic[Set[Address]], key: Key, value: Set[Address]): Result[Trace224Generic[Set[Address]]] = {
    val pos = _self._checkpoints.length()
    if (pos > 0) {
      val last = _self._checkpoints[pos - 1]
      val lastKey = last._key
      val lastValue = last._value

      // L146: Checkpoint keys must be non-decreasing.
      if (lastKey > key) {
        err(_self, "Checkpoints: CheckpointUnorderedInsertion")
      } else {
        // L151: Update or push new checkpoint
        if (lastKey == key) {
          // L153: last._value = value;
          // where `last` is `storage`
          ok({ _checkpoints: _self._checkpoints.replaceAt(pos - 1, { _key: key, _value: value }) })
        } else {
          // L155: self.push(Checkpoint224({_key: key, _value: value}));
          ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
        }
      }
    } else {
      // L159: self.push(Checkpoint224({_key: key, _value: value}));
      ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
    }
  }
  pure def pushInt(_self: Trace224Generic[int], key: Key, value: int): Result[Trace224Generic[int]] = {
    val pos = _self._checkpoints.length()
    if (pos > 0) {
      val last = _self._checkpoints[pos - 1]
      val lastKey = last._key
      val lastValue = last._value

      // L146: Checkpoint keys must be non-decreasing.
      if (lastKey > key) {
        err(_self, "Checkpoints: CheckpointUnorderedInsertion")
      } else {
        // L151: Update or push new checkpoint
        if (lastKey == key) {
          // L153: last._value = value;
          // where `last` is `storage`
          ok({ _checkpoints: _self._checkpoints.replaceAt(pos - 1, { _key: key, _value: value }) })
        } else {
          // L155: self.push(Checkpoint224({_key: key, _value: value}));
          ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
        }
      }
    } else {
      // L159: self.push(Checkpoint224({_key: key, _value: value}));
      ok({ _checkpoints: _self._checkpoints.append({ _key: key, _value: value }) })
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/CheckpointedUintLib.sol#L29
  pure def checkpoints::add(__evm_state: EvmState, _self: Trace224, _amount: Value): Result[Trace224] = {
    val current = _self.latest()
    if (_amount == 0) {
      ok(_self)
    } else if (current + _amount > MAX_UINT224) {
      err(_self, "CheckpointedUintLib: Overflow")
    } else {
      // L35: _self.push(block.timestamp.toUint32(), current + amount);
      val result = _self.pushInt(__evm_state.block_timestamp, current + _amount)
      if (isErr(result)) {
        err(_self, result.err)
      } else {
        ok(result.v)
      }
    }
  }

  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/CheckpointedUintLib.sol#L46
  pure def checkpoints::sub(__evm_state: EvmState, _self: Trace224, _amount: Value): Result[Trace224] = {
    val current = _self.latest()
    if (_amount == 0) {
      ok(_self)
    } else {
      // L52: require(current >= amount, Errors.Governance__CheckpointedUintLib__InsufficientValue(msg.sender, current, amount));
      if (current < _amount) {
        err(_self, "CheckpointedUintLib: InsufficientValue")
      } else {
        // L53: _self.push(block.timestamp.toUint32(), current - amount);
        val result = _self.pushInt(__evm_state.block_timestamp, current - _amount)
        if (isErr(result)) {
          err(_self, result.err)
        } else {
          ok(result.v)
        }
      }
    }
  }

  // Specialized versions of valueAt() for the specific types,
  // to work around a translation issue from Quint to Apalache.
  // These all have identical implementations, except for the function signature and the type-specific default value they return.
  //
  // https://github.com/AztecProtocol/aztec-packages/blob/8b10b2b220de38c9e2e2e2b7d05d7383701ba070/l1-contracts/src/governance/libraries/CheckpointedUintLib.sol#L78
  // https://github.com/OpenZeppelin/openzeppelin-contracts/blob/448efeea6640bbbc09373f03fbc9c88e280147ba/contracts/utils/structs/Checkpoints.sol#L74
  pure def valueAtAddress(__evm_state: EvmState, _self: Trace224Generic[Address], timestamp: Key): Result[Address] = {
    // L79: require(_time < Timestamp.wrap(block.timestamp), Errors.Governance__CheckpointedUintLib__NotInPast());
    if (timestamp >= __evm_state.block_timestamp) {
      err(ZERO_ADDRESS, "Governance__CheckpointedUintLib__NotInPast")
    } else if (_self._checkpoints.isEmpty()) {
      ok(ZERO_ADDRESS)
    } else {
      val found = _self._checkpoints.select(ckpt => ckpt._key <= timestamp)
      if (found.isEmpty()) {
        ok(ZERO_ADDRESS)
      } else {
        ok(found.last()._value)
      }
    }
  }
  pure def valueAtInt(__evm_state: EvmState, _self: Trace224Generic[int], timestamp: Key): Result[int] = {
    // L79: require(_time < Timestamp.wrap(block.timestamp), Errors.Governance__CheckpointedUintLib__NotInPast());
    if (timestamp >= __evm_state.block_timestamp) {
      err(0, "Governance__CheckpointedUintLib__NotInPast")
    } else if (_self._checkpoints.isEmpty()) {
      ok(0)
    } else {
      val found = _self._checkpoints.select(ckpt => ckpt._key <= timestamp)
      if (found.isEmpty()) {
        ok(0)
      } else {
        ok(found.last()._value)
      }
    }
  }
}
