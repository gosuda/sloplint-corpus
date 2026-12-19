import SqPack.T2.Karakus75.R20NearTenNext.K_27_48
import SqPack.T2.Karakus75.R20NearTenNext.K_42_36
import SqPack.T2.Karakus75.R20NearTenNext.K_42_42
import SqPack.T2.Karakus75.R20NearTenNext.K_27_49
import SqPack.T2.Karakus75.R20NearTenNext.K_49_27
import SqPack.T2.Karakus75.R20NearTenNext.K_48_34
import SqPack.T2.Karakus75.R20NearTenNext.K_40_44
import SqPack.T2.Karakus75.R20NearTenNext.K_47_45
import SqPack.T2.Karakus75.R20NearTenNext.K_43_36
import SqPack.T2.Karakus75.R20NearTenNext.K_41_5
import SqPack.T2.Karakus75.R20NearTenNext.K_24_19
import SqPack.T2.Karakus75.R20NearTenNext.K_47_24
import SqPack.T2.Karakus75.R20NearTenNext.K_44_41
import SqPack.T2.Karakus75.R20NearTenNext.K_14_21
import SqPack.T2.Karakus75.R20NearTenNext.K_19_24
import SqPack.T2.Karakus75.R20NearTenNext.K_9_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G04
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(27,48)] [(42,36)]) (List.append [(42,42)] [(27,49)])) (List.append (List.append [(49,27)] [(48,34)]) (List.append [(40,44)] [(47,45)]))) (List.append (List.append (List.append [(43,36)] [(41,5)]) (List.append [(24,19)] [(47,24)])) (List.append (List.append [(44,41)] [(14,21)]) (List.append [(19,24)] [(9,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 27 48 K_27_48.paid) (TenEnd.nearSingle 42 36 K_42_36.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 42 K_42_42.paid) (TenEnd.nearSingle 27 49 K_27_49.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 27 K_49_27.paid) (TenEnd.nearSingle 48 34 K_48_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 40 44 K_40_44.paid) (TenEnd.nearSingle 47 45 K_47_45.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 36 K_43_36.paid) (TenEnd.nearSingle 41 5 K_41_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 19 K_24_19.paid) (TenEnd.nearSingle 47 24 K_47_24.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 41 K_44_41.paid) (TenEnd.nearSingle 14 21 K_14_21.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 19 24 K_19_24.paid) (TenEnd.nearSingle 9 45 K_9_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G04
