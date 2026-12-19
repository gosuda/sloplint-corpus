import SqPack.T2.Karakus75.R20NearTenNext.K_48_45
import SqPack.T2.Karakus75.R20NearTenNext.K_41_44
import SqPack.T2.Karakus75.R20NearTenNext.K_43_40
import SqPack.T2.Karakus75.R20NearTenNext.K_28_27
import SqPack.T2.Karakus75.R20NearTenNext.K_43_38
import SqPack.T2.Karakus75.R20NearTenNext.K_6_36
import SqPack.T2.Karakus75.R20NearTenNext.K_34_47
import SqPack.T2.Karakus75.R20NearTenNext.K_27_47
import SqPack.T2.Karakus75.R20NearTenNext.K_38_43
import SqPack.T2.Karakus75.R20NearTenNext.K_27_29
import SqPack.T2.Karakus75.R20NearTenNext.K_36_39
import SqPack.T2.Karakus75.R20NearTenNext.K_49_28
import SqPack.T2.Karakus75.R20NearTenNext.K_42_37
import SqPack.T2.Karakus75.R20NearTenNext.K_49_14
import SqPack.T2.Karakus75.R20NearTenNext.K_36_6
import SqPack.T2.Karakus75.R20NearTenNext.K_39_43

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G06
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(48,45)] [(41,44)]) (List.append [(43,40)] [(28,27)])) (List.append (List.append [(43,38)] [(6,36)]) (List.append [(34,47)] [(27,47)]))) (List.append (List.append (List.append [(38,43)] [(27,29)]) (List.append [(36,39)] [(49,28)])) (List.append (List.append [(42,37)] [(49,14)]) (List.append [(36,6)] [(39,43)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 45 K_48_45.paid) (TenEnd.nearSingle 41 44 K_41_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 40 K_43_40.paid) (TenEnd.nearSingle 28 27 K_28_27.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 38 K_43_38.paid) (TenEnd.nearSingle 6 36 K_6_36.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 47 K_34_47.paid) (TenEnd.nearSingle 27 47 K_27_47.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 43 K_38_43.paid) (TenEnd.nearSingle 27 29 K_27_29.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 36 39 K_36_39.paid) (TenEnd.nearSingle 49 28 K_49_28.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 37 K_42_37.paid) (TenEnd.nearSingle 49 14 K_49_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 36 6 K_36_6.paid) (TenEnd.nearSingle 39 43 K_39_43.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G06
