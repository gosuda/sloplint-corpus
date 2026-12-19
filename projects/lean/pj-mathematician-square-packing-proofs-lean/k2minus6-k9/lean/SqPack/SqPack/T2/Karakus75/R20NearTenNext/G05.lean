import SqPack.T2.Karakus75.R20NearTenNext.K_6_42
import SqPack.T2.Karakus75.R20NearTenNext.K_24_13
import SqPack.T2.Karakus75.R20NearTenNext.K_37_36
import SqPack.T2.Karakus75.R20NearTenNext.K_43_37
import SqPack.T2.Karakus75.R20NearTenNext.K_47_48
import SqPack.T2.Karakus75.R20NearTenNext.K_36_37
import SqPack.T2.Karakus75.R20NearTenNext.K_6_15
import SqPack.T2.Karakus75.R20NearTenNext.K_39_6
import SqPack.T2.Karakus75.R20NearTenNext.K_6_39
import SqPack.T2.Karakus75.R20NearTenNext.K_24_20
import SqPack.T2.Karakus75.R20NearTenNext.K_48_47
import SqPack.T2.Karakus75.R20NearTenNext.K_6_38
import SqPack.T2.Karakus75.R20NearTenNext.K_38_36
import SqPack.T2.Karakus75.R20NearTenNext.K_37_43
import SqPack.T2.Karakus75.R20NearTenNext.K_36_38
import SqPack.T2.Karakus75.R20NearTenNext.K_27_28

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G05
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(6,42)] [(24,13)]) (List.append [(37,36)] [(43,37)])) (List.append (List.append [(47,48)] [(36,37)]) (List.append [(6,15)] [(39,6)]))) (List.append (List.append (List.append [(6,39)] [(24,20)]) (List.append [(48,47)] [(6,38)])) (List.append (List.append [(38,36)] [(37,43)]) (List.append [(36,38)] [(27,28)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 42 K_6_42.paid) (TenEnd.nearSingle 24 13 K_24_13.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 36 K_37_36.paid) (TenEnd.nearSingle 43 37 K_43_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 47 48 K_47_48.paid) (TenEnd.nearSingle 36 37 K_36_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 6 15 K_6_15.paid) (TenEnd.nearSingle 39 6 K_39_6.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 39 K_6_39.paid) (TenEnd.nearSingle 24 20 K_24_20.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 47 K_48_47.paid) (TenEnd.nearSingle 6 38 K_6_38.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 36 K_38_36.paid) (TenEnd.nearSingle 37 43 K_37_43.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 36 38 K_36_38.paid) (TenEnd.nearSingle 27 28 K_27_28.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G05
