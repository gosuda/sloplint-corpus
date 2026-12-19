import SqPack.T2.Karakus75.R20NearTenF21s1.K_45_35
import SqPack.T2.Karakus75.R20NearTenF21s1.K_35_45
import SqPack.T2.Karakus75.R20NearTenF21s1.K_14_35
import SqPack.T2.Karakus75.R20NearTenF21s1.K_26_34
import SqPack.T2.Karakus75.R20NearTenF21s1.K_5_15
import SqPack.T2.Karakus75.R20NearTenF21s1.K_45_26
import SqPack.T2.Karakus75.R20NearTenF21s1.K_35_35
import SqPack.T2.Karakus75.R20NearTenF21s1.K_25_24

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(45,35)] [(35,45)]) (List.append [(14,35)] [(26,34)])) (List.append (List.append [(5,15)] [(45,26)]) (List.append [(35,35)] [(25,24)])))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 35 K_45_35.paid) (TenEnd.nearSingle 35 45 K_35_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 35 K_14_35.paid) (TenEnd.nearSingle 26 34 K_26_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 15 K_5_15.paid) (TenEnd.nearSingle 45 26 K_45_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 35 K_35_35.paid) (TenEnd.nearSingle 25 24 K_25_24.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.G01
