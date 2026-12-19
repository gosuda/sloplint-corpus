import SqPack.T2.Karakus75.R20NearTenNext.K_26_47
import SqPack.T2.Karakus75.R20NearTenNext.K_42_44
import SqPack.T2.Karakus75.R20NearTenNext.K_21_15
import SqPack.T2.Karakus75.R20NearTenNext.K_24_47
import SqPack.T2.Karakus75.R20NearTenNext.K_48_6
import SqPack.T2.Karakus75.R20NearTenNext.K_43_6
import SqPack.T2.Karakus75.R20NearTenNext.K_47_26
import SqPack.T2.Karakus75.R20NearTenNext.K_6_47
import SqPack.T2.Karakus75.R20NearTenNext.K_23_24
import SqPack.T2.Karakus75.R20NearTenNext.K_48_14
import SqPack.T2.Karakus75.R20NearTenNext.K_38_44
import SqPack.T2.Karakus75.R20NearTenNext.K_6_43
import SqPack.T2.Karakus75.R20NearTenNext.K_8_45
import SqPack.T2.Karakus75.R20NearTenNext.K_22_24
import SqPack.T2.Karakus75.R20NearTenNext.K_24_23
import SqPack.T2.Karakus75.R20NearTenNext.K_45_38

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G02
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(26,47)] [(42,44)]) (List.append [(21,15)] [(24,47)])) (List.append (List.append [(48,6)] [(43,6)]) (List.append [(47,26)] [(6,47)]))) (List.append (List.append (List.append [(23,24)] [(48,14)]) (List.append [(38,44)] [(6,43)])) (List.append (List.append [(8,45)] [(22,24)]) (List.append [(24,23)] [(45,38)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 26 47 K_26_47.paid) (TenEnd.nearSingle 42 44 K_42_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 21 15 K_21_15.paid) (TenEnd.nearSingle 24 47 K_24_47.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 6 K_48_6.paid) (TenEnd.nearSingle 43 6 K_43_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 47 26 K_47_26.paid) (TenEnd.nearSingle 6 47 K_6_47.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 23 24 K_23_24.paid) (TenEnd.nearSingle 48 14 K_48_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 44 K_38_44.paid) (TenEnd.nearSingle 6 43 K_6_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 8 45 K_8_45.paid) (TenEnd.nearSingle 22 24 K_22_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 23 K_24_23.paid) (TenEnd.nearSingle 45 38 K_45_38.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G02
