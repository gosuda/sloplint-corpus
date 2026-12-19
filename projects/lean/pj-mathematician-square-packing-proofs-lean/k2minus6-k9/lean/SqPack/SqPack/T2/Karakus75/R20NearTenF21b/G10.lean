import SqPack.T2.Karakus75.R20NearTenF21b.K_14_37
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_29
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_40
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_36
import SqPack.T2.Karakus75.R20NearTenF21b.K_24_41
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_30_45
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_39
import SqPack.T2.Karakus75.R20NearTenF21b.K_47_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_39_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_31_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(14,37)] [(15,29)]) (List.append [(14,40)] [(38,15)])) (List.append (List.append [(15,38)] [(14,36)]) (List.append [(24,41)] [(35,43)]))) (List.append (List.append (List.append [(30,45)] [(42,15)]) (List.append [(14,33)] [(15,39)])) (List.append (List.append [(47,15)] [(39,24)]) (List.append [(38,24)] [(31,15)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 37 K_14_37.paid) (TenEnd.nearSingle 15 29 K_15_29.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 40 K_14_40.paid) (TenEnd.nearSingle 38 15 K_38_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 38 K_15_38.paid) (TenEnd.nearSingle 14 36 K_14_36.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 41 K_24_41.paid) (TenEnd.nearSingle 35 43 K_35_43.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 30 45 K_30_45.paid) (TenEnd.nearSingle 42 15 K_42_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 33 K_14_33.paid) (TenEnd.nearSingle 15 39 K_15_39.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 47 15 K_47_15.paid) (TenEnd.nearSingle 39 24 K_39_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 24 K_38_24.paid) (TenEnd.nearSingle 31 15 K_31_15.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G10
