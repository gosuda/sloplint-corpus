import SqPack.T2.Karakus75.R20NearTenF21h2.K_15_5
import SqPack.T2.Karakus75.R20NearTenF21h2.K_45_5
import SqPack.T2.Karakus75.R20NearTenF21h2.K_5_44

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append [(15,5)] (List.append [(45,5)] [(5,44)]))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearSingle 15 5 K_15_5.paid) (TenEnd.nearJoin (TenEnd.nearSingle 45 5 K_45_5.paid) (TenEnd.nearSingle 5 44 K_5_44.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h2.G00
