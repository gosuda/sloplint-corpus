import SqPack.T2.Karakus75.R20FarIndex.Keys
import SqPack.T2.Karakus75.NineDomain

namespace SqPack.T2.Karakus75.R20FarIndex.C03
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem paid : NineDomain.colOK Keys.keys 3 = true := by decide +kernel
#print axioms paid
end SqPack.T2.Karakus75.R20FarIndex.C03
