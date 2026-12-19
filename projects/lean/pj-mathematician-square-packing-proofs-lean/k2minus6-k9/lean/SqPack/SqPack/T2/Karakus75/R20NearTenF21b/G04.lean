import SqPack.T2.Karakus75.R20NearTenF21b.K_32_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_30_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_37_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_24_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_12_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_22
import SqPack.T2.Karakus75.R20NearTenF21b.K_23_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_45_49
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_21
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_12
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_37
import SqPack.T2.Karakus75.R20NearTenF21b.K_18_34
import SqPack.T2.Karakus75.R20NearTenF21b.K_46_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_37

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G04
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(32,14)] [(30,35)]) (List.append [(37,28)] [(24,33)])) (List.append (List.append [(12,35)] [(35,22)]) (List.append [(23,35)] [(14,42)]))) (List.append (List.append (List.append [(45,49)] [(44,21)]) (List.append [(34,12)] [(28,37)])) (List.append (List.append [(18,34)] [(46,24)]) (List.append [(29,43)] [(27,37)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 32 14 K_32_14.paid) (TenEnd.nearSingle 30 35 K_30_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 28 K_37_28.paid) (TenEnd.nearSingle 24 33 K_24_33.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 12 35 K_12_35.paid) (TenEnd.nearSingle 35 22 K_35_22.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 23 35 K_23_35.paid) (TenEnd.nearSingle 14 42 K_14_42.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 49 K_45_49.paid) (TenEnd.nearSingle 44 21 K_44_21.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 12 K_34_12.paid) (TenEnd.nearSingle 28 37 K_28_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 34 K_18_34.paid) (TenEnd.nearSingle 46 24 K_46_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 29 43 K_29_43.paid) (TenEnd.nearSingle 27 37 K_27_37.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G04
