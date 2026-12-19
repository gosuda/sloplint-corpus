import SqPack.T2.Karakus75.R20FarIndex.Split
import SqPack.T2.Karakus75.R18Split.Root
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.Split
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : [R18Split.Root.key] = R20FarIndex.Split.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.Split.keys := eqKeys ▸ (R16Pack.Physical.fromRegion (NineRoot.singleton R18Split.Root.key R18Split.Root.paid))
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.Split
