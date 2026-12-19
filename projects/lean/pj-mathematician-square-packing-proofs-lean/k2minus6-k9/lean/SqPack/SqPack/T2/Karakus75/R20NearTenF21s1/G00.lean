import SqPack.T2.Karakus75.R20NearTenF21s1.K_44_5
import SqPack.T2.Karakus75.R20NearTenF21s1.K_34_5
import SqPack.T2.Karakus75.R20NearTenF21s1.K_45_14
import SqPack.T2.Karakus75.R20NearTenF21s1.K_26_45
import SqPack.T2.Karakus75.R20NearTenF21s1.K_44_26
import SqPack.T2.Karakus75.R20NearTenF21s1.K_35_16
import SqPack.T2.Karakus75.R20NearTenF21s1.K_5_35
import SqPack.T2.Karakus75.R20NearTenF21s1.K_35_26
import SqPack.T2.Karakus75.R20NearTenF21s1.K_6_44
import SqPack.T2.Karakus75.R20NearTenF21s1.K_34_26
import SqPack.T2.Karakus75.R20NearTenF21s1.K_45_45
import SqPack.T2.Karakus75.R20NearTenF21s1.K_14_44
import SqPack.T2.Karakus75.R20NearTenF21s1.K_6_14
import SqPack.T2.Karakus75.R20NearTenF21s1.K_5_25
import SqPack.T2.Karakus75.R20NearTenF21s1.K_26_44
import SqPack.T2.Karakus75.R20NearTenF21s1.K_6_24

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(44,5)] [(34,5)]) (List.append [(45,14)] [(26,45)])) (List.append (List.append [(44,26)] [(35,16)]) (List.append [(5,35)] [(35,26)]))) (List.append (List.append (List.append [(6,44)] [(34,26)]) (List.append [(45,45)] [(14,44)])) (List.append (List.append [(6,14)] [(5,25)]) (List.append [(26,44)] [(6,24)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 5 K_44_5.paid) (TenEnd.nearSingle 34 5 K_34_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 14 K_45_14.paid) (TenEnd.nearSingle 26 45 K_26_45.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 26 K_44_26.paid) (TenEnd.nearSingle 35 16 K_35_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 35 K_5_35.paid) (TenEnd.nearSingle 35 26 K_35_26.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 44 K_6_44.paid) (TenEnd.nearSingle 34 26 K_34_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 45 K_45_45.paid) (TenEnd.nearSingle 14 44 K_14_44.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 14 K_6_14.paid) (TenEnd.nearSingle 5 25 K_5_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 26 44 K_26_44.paid) (TenEnd.nearSingle 6 24 K_6_24.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.G00
