import SqPack.T2.Karakus75.R20Ten.S04.K_45_15_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := [K_45_15_2.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_45_15_2.key K_45_15_2.paid)
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S04.J01
