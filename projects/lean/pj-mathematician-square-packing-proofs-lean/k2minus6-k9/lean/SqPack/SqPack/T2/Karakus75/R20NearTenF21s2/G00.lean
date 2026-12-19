import SqPack.T2.Karakus75.R20NearTenF21s2.K_34_24
import SqPack.T2.Karakus75.R20NearTenF21s2.K_45_6
import SqPack.T2.Karakus75.R20NearTenF21s2.K_45_34
import SqPack.T2.Karakus75.R20NearTenF21s2.K_35_44
import SqPack.T2.Karakus75.R20NearTenF21s2.K_6_34
import SqPack.T2.Karakus75.R20NearTenF21s2.K_45_44
import SqPack.T2.Karakus75.R20NearTenF21s2.K_44_34
import SqPack.T2.Karakus75.R20NearTenF21s2.K_24_35
import SqPack.T2.Karakus75.R20NearTenF21s2.K_44_45
import SqPack.T2.Karakus75.R20NearTenF21s2.K_14_45
import SqPack.T2.Karakus75.R20NearTenF21s2.K_35_34
import SqPack.T2.Karakus75.R20NearTenF21s2.K_44_35
import SqPack.T2.Karakus75.R20NearTenF21s2.K_35_6
import SqPack.T2.Karakus75.R20NearTenF21s2.K_15_6
import SqPack.T2.Karakus75.R20NearTenF21s2.K_25_6
import SqPack.T2.Karakus75.R20NearTenF21s2.K_44_14

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(34,24)] [(45,6)]) (List.append [(45,34)] [(35,44)])) (List.append (List.append [(6,34)] [(45,44)]) (List.append [(44,34)] [(24,35)]))) (List.append (List.append (List.append [(44,45)] [(14,45)]) (List.append [(35,34)] [(44,35)])) (List.append (List.append [(35,6)] [(15,6)]) (List.append [(25,6)] [(44,14)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 24 K_34_24.paid) (TenEnd.nearSingle 45 6 K_45_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 34 K_45_34.paid) (TenEnd.nearSingle 35 44 K_35_44.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 34 K_6_34.paid) (TenEnd.nearSingle 45 44 K_45_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 34 K_44_34.paid) (TenEnd.nearSingle 24 35 K_24_35.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 45 K_44_45.paid) (TenEnd.nearSingle 14 45 K_14_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 34 K_35_34.paid) (TenEnd.nearSingle 44 35 K_44_35.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 35 6 K_35_6.paid) (TenEnd.nearSingle 15 6 K_15_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 6 K_25_6.paid) (TenEnd.nearSingle 44 14 K_44_14.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s2.G00
