import SqPack.T2.Karakus75.R20NearTenNext.K_49_47
import SqPack.T2.Karakus75.R20NearTenNext.K_39_42
import SqPack.T2.Karakus75.R20NearTenNext.K_42_39
import SqPack.T2.Karakus75.R20NearTenNext.K_34_48
import SqPack.T2.Karakus75.R20NearTenNext.K_25_21
import SqPack.T2.Karakus75.R20NearTenNext.K_22_45
import SqPack.T2.Karakus75.R20NearTenNext.K_26_46
import SqPack.T2.Karakus75.R20NearTenNext.K_28_28
import SqPack.T2.Karakus75.R20NearTenNext.K_49_33
import SqPack.T2.Karakus75.R20NearTenNext.K_13_45
import SqPack.T2.Karakus75.R20NearTenNext.K_45_22
import SqPack.T2.Karakus75.R20NearTenNext.K_46_26
import SqPack.T2.Karakus75.R20NearTenNext.K_25_20
import SqPack.T2.Karakus75.R20NearTenNext.K_32_6
import SqPack.T2.Karakus75.R20NearTenNext.K_48_48
import SqPack.T2.Karakus75.R20NearTenNext.K_40_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G09
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(49,47)] [(39,42)]) (List.append [(42,39)] [(34,48)])) (List.append (List.append [(25,21)] [(22,45)]) (List.append [(26,46)] [(28,28)]))) (List.append (List.append (List.append [(49,33)] [(13,45)]) (List.append [(45,22)] [(46,26)])) (List.append (List.append [(25,20)] [(32,6)]) (List.append [(48,48)] [(40,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 47 K_49_47.paid) (TenEnd.nearSingle 39 42 K_39_42.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 39 K_42_39.paid) (TenEnd.nearSingle 34 48 K_34_48.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 21 K_25_21.paid) (TenEnd.nearSingle 22 45 K_22_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 26 46 K_26_46.paid) (TenEnd.nearSingle 28 28 K_28_28.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 33 K_49_33.paid) (TenEnd.nearSingle 13 45 K_13_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 22 K_45_22.paid) (TenEnd.nearSingle 46 26 K_46_26.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 20 K_25_20.paid) (TenEnd.nearSingle 32 6 K_32_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 48 K_48_48.paid) (TenEnd.nearSingle 40 45 K_40_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G09
