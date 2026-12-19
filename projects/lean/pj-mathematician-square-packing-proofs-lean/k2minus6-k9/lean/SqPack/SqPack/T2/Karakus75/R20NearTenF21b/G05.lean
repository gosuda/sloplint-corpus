import SqPack.T2.Karakus75.R20NearTenF21b.K_43_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_41
import SqPack.T2.Karakus75.R20NearTenF21b.K_45_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_46
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_39
import SqPack.T2.Karakus75.R20NearTenF21b.K_46_45
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_17
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_31
import SqPack.T2.Karakus75.R20NearTenF21b.K_21_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_30
import SqPack.T2.Karakus75.R20NearTenF21b.K_33_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_36_26

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G05
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(43,28)] [(14,41)]) (List.append [(45,28)] [(15,46)])) (List.append (List.append [(34,39)] [(46,45)]) (List.append [(34,17)] [(28,43)]))) (List.append (List.append (List.append [(38,14)] [(44,31)]) (List.append [(21,35)] [(14,30)])) (List.append (List.append [(33,14)] [(27,15)]) (List.append [(42,14)] [(36,26)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 28 K_43_28.paid) (TenEnd.nearSingle 14 41 K_14_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 28 K_45_28.paid) (TenEnd.nearSingle 15 46 K_15_46.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 39 K_34_39.paid) (TenEnd.nearSingle 46 45 K_46_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 17 K_34_17.paid) (TenEnd.nearSingle 28 43 K_28_43.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 14 K_38_14.paid) (TenEnd.nearSingle 44 31 K_44_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 21 35 K_21_35.paid) (TenEnd.nearSingle 14 30 K_14_30.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 33 14 K_33_14.paid) (TenEnd.nearSingle 27 15 K_27_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 14 K_42_14.paid) (TenEnd.nearSingle 36 26 K_36_26.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G05
