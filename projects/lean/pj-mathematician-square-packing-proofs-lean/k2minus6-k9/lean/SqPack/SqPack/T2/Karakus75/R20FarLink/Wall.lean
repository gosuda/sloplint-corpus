import SqPack.T2.Karakus75.R20FarIndex.Wall
import SqPack.T2.Karakus75.R19W.Joined
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.Wall
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R19W.Joined.keys = R20FarIndex.Wall.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.Wall.keys := eqKeys ▸ R19W.Joined.cert
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.Wall
