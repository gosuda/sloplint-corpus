import SqPack.T2.Karakus75.R20NearTenF21s6.K_45_24
import SqPack.T2.Karakus75.R20NearTenF21s6.K_15_44
import SqPack.T2.Karakus75.R20NearTenF21s6.K_44_15
import SqPack.T2.Karakus75.R20NearTenF21s6.K_35_25

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append [(45,24)] [(15,44)]) (List.append [(44,15)] [(35,25)]))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 24 K_45_24.paid) (TenEnd.nearSingle 15 44 K_15_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 15 K_44_15.paid) (TenEnd.nearSingle 35 25 K_35_25.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s6.G00
