import SqPack.T2.Karakus75.R20NearTenF21h1.K_25_5
import SqPack.T2.Karakus75.R20NearTenF21h1.K_5_14
import SqPack.T2.Karakus75.R20NearTenF21h1.K_5_24

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append [(25,5)] (List.append [(5,14)] [(5,24)]))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearSingle 25 5 K_25_5.paid) (TenEnd.nearJoin (TenEnd.nearSingle 5 14 K_5_14.paid) (TenEnd.nearSingle 5 24 K_5_24.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h1.G00
