import SqPack.T2.Karakus75.R20FarIndex.P30
import SqPack.T2.Karakus75.R19P.S30.Joined
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.P30
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R19P.S30.Joined.keys = R20FarIndex.P30.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.P30.keys := eqKeys ▸ (R16Pack.Physical.fromRegion R19P.S30.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.P30
