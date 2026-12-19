import SqPack.T2.Karakus75.R20FarIndex.Base
import SqPack.T2.Karakus75.R17Bank.Joined
import SqPack.T2.Karakus75.R16Pack.Physical

namespace SqPack.T2.Karakus75.R20FarLink.Base
open NineRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R17Bank.Joined.fitted = R20FarIndex.Base.keys := by decide +kernel
theorem paid : R16Pack.Physical.Fitted R20FarIndex.Base.keys := eqKeys ▸ R17Bank.Joined.fitted_paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R20FarLink.Base
