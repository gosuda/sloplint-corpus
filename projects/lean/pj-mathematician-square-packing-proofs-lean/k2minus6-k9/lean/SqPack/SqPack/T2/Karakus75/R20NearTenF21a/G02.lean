import SqPack.T2.Karakus75.R20NearTenF21a.K_7_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_46_29
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_23_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_21
import SqPack.T2.Karakus75.R20NearTenF21a.K_43_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_14_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_21_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_14_47
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_8
import SqPack.T2.Karakus75.R20NearTenF21a.K_47_5
import SqPack.T2.Karakus75.R20NearTenF21a.K_33_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_19_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_23
import SqPack.T2.Karakus75.R20NearTenF21a.K_6_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_7_35

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G02
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(7,41)] [(46,29)]) (List.append [(49,49)] [(23,25)])) (List.append (List.append [(24,21)] [(43,44)]) (List.append [(14,49)] [(21,25)]))) (List.append (List.append (List.append [(14,47)] [(34,8)]) (List.append [(47,5)] [(33,35)])) (List.append (List.append [(19,25)] [(25,23)]) (List.append [(6,45)] [(7,35)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 7 41 K_7_41.paid) (TenEnd.nearSingle 46 29 K_46_29.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 49 K_49_49.paid) (TenEnd.nearSingle 23 25 K_23_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 21 K_24_21.paid) (TenEnd.nearSingle 43 44 K_43_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 49 K_14_49.paid) (TenEnd.nearSingle 21 25 K_21_25.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 47 K_14_47.paid) (TenEnd.nearSingle 34 8 K_34_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 47 5 K_47_5.paid) (TenEnd.nearSingle 33 35 K_33_35.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 19 25 K_19_25.paid) (TenEnd.nearSingle 25 23 K_25_23.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 6 45 K_6_45.paid) (TenEnd.nearSingle 7 35 K_7_35.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G02
