import SqPack.T2.Karakus75.R20NearTenF21s7.K_25_34
import SqPack.T2.Karakus75.R20NearTenF21s7.K_25_44
import SqPack.T2.Karakus75.R20NearTenF21s7.K_45_25

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append [(25,34)] (List.append [(25,44)] [(45,25)]))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearSingle 25 34 K_25_34.paid) (TenEnd.nearJoin (TenEnd.nearSingle 25 44 K_25_44.paid) (TenEnd.nearSingle 45 25 K_45_25.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s7.G00
