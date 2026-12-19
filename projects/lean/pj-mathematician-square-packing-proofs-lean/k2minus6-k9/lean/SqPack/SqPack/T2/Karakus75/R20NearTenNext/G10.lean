import SqPack.T2.Karakus75.R20NearTenNext.K_30_24
import SqPack.T2.Karakus75.R20NearTenNext.K_6_33
import SqPack.T2.Karakus75.R20NearTenNext.K_19_45
import SqPack.T2.Karakus75.R20NearTenNext.K_20_25
import SqPack.T2.Karakus75.R20NearTenNext.K_45_42
import SqPack.T2.Karakus75.R20NearTenNext.K_5_40
import SqPack.T2.Karakus75.R20NearTenNext.K_45_21
import SqPack.T2.Karakus75.R20NearTenNext.K_37_37
import SqPack.T2.Karakus75.R20NearTenNext.K_42_40
import SqPack.T2.Karakus75.R20NearTenNext.K_37_39
import SqPack.T2.Karakus75.R20NearTenNext.K_24_11
import SqPack.T2.Karakus75.R20NearTenNext.K_39_37
import SqPack.T2.Karakus75.R20NearTenNext.K_38_41
import SqPack.T2.Karakus75.R20NearTenNext.K_44_8
import SqPack.T2.Karakus75.R20NearTenNext.K_38_37
import SqPack.T2.Karakus75.R20NearTenNext.K_37_38

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,24)] [(6,33)]) (List.append [(19,45)] [(20,25)])) (List.append (List.append [(45,42)] [(5,40)]) (List.append [(45,21)] [(37,37)]))) (List.append (List.append (List.append [(42,40)] [(37,39)]) (List.append [(24,11)] [(39,37)])) (List.append (List.append [(38,41)] [(44,8)]) (List.append [(38,37)] [(37,38)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 30 24 K_30_24.paid) (TenEnd.nearSingle 6 33 K_6_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 19 45 K_19_45.paid) (TenEnd.nearSingle 20 25 K_20_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 42 K_45_42.paid) (TenEnd.nearSingle 5 40 K_5_40.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 21 K_45_21.paid) (TenEnd.nearSingle 37 37 K_37_37.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 40 K_42_40.paid) (TenEnd.nearSingle 37 39 K_37_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 11 K_24_11.paid) (TenEnd.nearSingle 39 37 K_39_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 41 K_38_41.paid) (TenEnd.nearSingle 44 8 K_44_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 37 K_38_37.paid) (TenEnd.nearSingle 37 38 K_37_38.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G10
