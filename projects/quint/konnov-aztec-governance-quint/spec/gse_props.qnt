// -*- mode: Bluespec; -*-
///
/// The expected safety properties of GSE
module gse_props {
  import types.* from "./types"
  import gse.* from "./gse"
  import gse_payload.* from "./gse_payload"

  /// A key property: 2/3 of the total stake are "following canonical"
  pure def GSE::twoThirds(_evm: EvmState, gsea: IGSE): bool = {
    amIValid(_evm, gsea)
  }
}