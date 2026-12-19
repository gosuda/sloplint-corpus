import SqPack.T2.Karakus75.R20NearTenNext.K_48_15
import SqPack.T2.Karakus75.R20NearTenNext.K_41_42
import SqPack.T2.Karakus75.R20NearTenNext.K_45_19
import SqPack.T2.Karakus75.R20NearTenNext.K_47_35
import SqPack.T2.Karakus75.R20NearTenNext.K_18_45
import SqPack.T2.Karakus75.R20NearTenNext.K_7_25
import SqPack.T2.Karakus75.R20NearTenNext.K_37_41
import SqPack.T2.Karakus75.R20NearTenNext.K_38_42
import SqPack.T2.Karakus75.R20NearTenNext.K_41_37
import SqPack.T2.Karakus75.R20NearTenNext.K_47_34
import SqPack.T2.Karakus75.R20NearTenNext.K_42_38
import SqPack.T2.Karakus75.R20NearTenNext.K_47_49
import SqPack.T2.Karakus75.R20NearTenNext.K_14_23
import SqPack.T2.Karakus75.R20NearTenNext.K_49_15
import SqPack.T2.Karakus75.R20NearTenNext.K_6_31
import SqPack.T2.Karakus75.R20NearTenNext.K_26_5

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G08
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(48,15)] [(41,42)]) (List.append [(45,19)] [(47,35)])) (List.append (List.append [(18,45)] [(7,25)]) (List.append [(37,41)] [(38,42)]))) (List.append (List.append (List.append [(41,37)] [(47,34)]) (List.append [(42,38)] [(47,49)])) (List.append (List.append [(14,23)] [(49,15)]) (List.append [(6,31)] [(26,5)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 15 K_48_15.paid) (TenEnd.nearSingle 41 42 K_41_42.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 19 K_45_19.paid) (TenEnd.nearSingle 47 35 K_47_35.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 45 K_18_45.paid) (TenEnd.nearSingle 7 25 K_7_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 41 K_37_41.paid) (TenEnd.nearSingle 38 42 K_38_42.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 41 37 K_41_37.paid) (TenEnd.nearSingle 47 34 K_47_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 38 K_42_38.paid) (TenEnd.nearSingle 47 49 K_47_49.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 23 K_14_23.paid) (TenEnd.nearSingle 49 15 K_49_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 6 31 K_6_31.paid) (TenEnd.nearSingle 26 5 K_26_5.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G08
