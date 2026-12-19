import SqPack.T2.Karakus75.R20NearTenF21s5.K_25_15
import SqPack.T2.Karakus75.R20NearTenF21s5.K_24_44
import SqPack.T2.Karakus75.R20NearTenF21s5.K_44_25
import SqPack.T2.Karakus75.R20NearTenF21s5.K_45_15
import SqPack.T2.Karakus75.R20NearTenF21s5.K_35_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append [(25,15)] [(24,44)]) (List.append [(44,25)] (List.append [(45,15)] [(35,15)])))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 15 K_25_15.paid) (TenEnd.nearSingle 24 44 K_24_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 25 K_44_25.paid) (TenEnd.nearJoin (TenEnd.nearSingle 45 15 K_45_15.paid) (TenEnd.nearSingle 35 15 K_35_15.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s5.G00
