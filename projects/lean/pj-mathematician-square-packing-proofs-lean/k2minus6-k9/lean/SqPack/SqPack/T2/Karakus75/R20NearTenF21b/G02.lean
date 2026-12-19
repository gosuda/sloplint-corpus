import SqPack.T2.Karakus75.R20NearTenF21b.K_43_5
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_16
import SqPack.T2.Karakus75.R20NearTenF21b.K_19_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_17
import SqPack.T2.Karakus75.R20NearTenF21b.K_20_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_22_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_18_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_33_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_30_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_12_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_11_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_30_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_29
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_33

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G02
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(43,5)] [(38,16)]) (List.append [(19,35)] [(44,17)])) (List.append (List.append [(20,35)] [(22,35)]) (List.append [(14,28)] [(34,38)]))) (List.append (List.append (List.append [(18,35)] [(33,25)]) (List.append [(30,44)] [(12,25)])) (List.append (List.append [(11,35)] [(30,14)]) (List.append [(14,29)] [(44,33)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 5 K_43_5.paid) (TenEnd.nearSingle 38 16 K_38_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 19 35 K_19_35.paid) (TenEnd.nearSingle 44 17 K_44_17.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 20 35 K_20_35.paid) (TenEnd.nearSingle 22 35 K_22_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 28 K_14_28.paid) (TenEnd.nearSingle 34 38 K_34_38.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 35 K_18_35.paid) (TenEnd.nearSingle 33 25 K_33_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 30 44 K_30_44.paid) (TenEnd.nearSingle 12 25 K_12_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 11 35 K_11_35.paid) (TenEnd.nearSingle 30 14 K_30_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 29 K_14_29.paid) (TenEnd.nearSingle 44 33 K_44_33.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G02
