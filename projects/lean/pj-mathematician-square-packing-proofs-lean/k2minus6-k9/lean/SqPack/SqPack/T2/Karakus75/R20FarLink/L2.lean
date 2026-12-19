import SqPack.T2.Karakus75.R20FarIndex.L2
import SqPack.T2.Karakus75.R18L2.J2_00
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.L2
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R18L2.J2_00.keys = R20FarIndex.L2.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.L2.keys := eqKeys ▸ (R16Pack.Physical.fromRegion R18L2.J2_00.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.L2
