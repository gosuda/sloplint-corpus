import SqPack.T2.Karakus75.R20FarIndex.Keys
import SqPack.T2.Karakus75.NineDomain

namespace SqPack.T2.Karakus75.R20FarIndex.C43
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid : NineDomain.colOK Keys.keys 43 = true := by decide +kernel
#print axioms paid
end SqPack.T2.Karakus75.R20FarIndex.C43
