import SqPack.T2.Karakus75.R20FarIndex.L3
import SqPack.T2.Karakus75.R18H0.J2_00
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.L3
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R18H0.J2_00.keys = R20FarIndex.L3.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.L3.keys := eqKeys ▸ (R16Pack.Physical.fromRegion R18H0.J2_00.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.L3
