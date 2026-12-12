// -*- mode: Bluespec; -*-
/* A simple ERC20 token specification in Quint.
 *
 * Uses mathematical integers to represent balances and total supply.
 */
module erc20 {
  import types.* from "./types"

  pure def Erc20::constructor(sender: Address, initialSupply: Uint): ERC20State = {
    balances: Map(sender -> initialSupply),
    totalSupply: initialSupply
  }

  pure def Erc20::transferFrom(state: ERC20State, fromAddr: Address, toAddr: Address, amount: Uint): Result[ERC20State] = {
    if (fromAddr == toAddr) {
      ok(state)
    } else {
      val fromBalance = state.balances.getOrZero(fromAddr)
      val toBalance = state.balances.getOrZero(toAddr)
      if (fromBalance < amount) {
        err(state, "ERC20: Insufficient balance")
      } else {
        ok({ ...state,
          balances: state.balances
            .put(fromAddr, fromBalance - amount)
            .put(toAddr, toBalance + amount)
        })
      }
    }
  }
}
