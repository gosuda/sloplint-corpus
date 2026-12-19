import SqPack.T2.Karakus75.R20NearTenNext.K_40_36
import SqPack.T2.Karakus75.R20NearTenNext.K_14_48
import SqPack.T2.Karakus75.R20NearTenNext.K_48_28
import SqPack.T2.Karakus75.R20NearTenNext.K_37_42
import SqPack.T2.Karakus75.R20NearTenNext.K_28_49
import SqPack.T2.Karakus75.R20NearTenNext.K_5_39
import SqPack.T2.Karakus75.R20NearTenNext.K_25_22
import SqPack.T2.Karakus75.R20NearTenNext.K_38_6
import SqPack.T2.Karakus75.R20NearTenNext.K_6_40
import SqPack.T2.Karakus75.R20NearTenNext.K_47_27
import SqPack.T2.Karakus75.R20NearTenNext.K_22_25
import SqPack.T2.Karakus75.R20NearTenNext.K_40_6
import SqPack.T2.Karakus75.R20NearTenNext.K_9_24
import SqPack.T2.Karakus75.R20NearTenNext.K_41_6
import SqPack.T2.Karakus75.R20NearTenNext.K_37_6
import SqPack.T2.Karakus75.R20NearTenNext.K_42_35

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G07
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(40,36)] [(14,48)]) (List.append [(48,28)] [(37,42)])) (List.append (List.append [(28,49)] [(5,39)]) (List.append [(25,22)] [(38,6)]))) (List.append (List.append (List.append [(6,40)] [(47,27)]) (List.append [(22,25)] [(40,6)])) (List.append (List.append [(9,24)] [(41,6)]) (List.append [(37,6)] [(42,35)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 36 K_40_36.paid) (TenEnd.nearSingle 14 48 K_14_48.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 28 K_48_28.paid) (TenEnd.nearSingle 37 42 K_37_42.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 28 49 K_28_49.paid) (TenEnd.nearSingle 5 39 K_5_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 22 K_25_22.paid) (TenEnd.nearSingle 38 6 K_38_6.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 40 K_6_40.paid) (TenEnd.nearSingle 47 27 K_47_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 22 25 K_22_25.paid) (TenEnd.nearSingle 40 6 K_40_6.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 9 24 K_9_24.paid) (TenEnd.nearSingle 41 6 K_41_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 6 K_37_6.paid) (TenEnd.nearSingle 42 35 K_42_35.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G07
