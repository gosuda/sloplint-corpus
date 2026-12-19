import SqPack.T2.Karakus75.R20NearTenF21b.K_34_40
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_23
import SqPack.T2.Karakus75.R20NearTenF21b.K_43_32
import SqPack.T2.Karakus75.R20NearTenF21b.K_16_37
import SqPack.T2.Karakus75.R20NearTenF21b.K_23_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_17
import SqPack.T2.Karakus75.R20NearTenF21b.K_20_34
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_5_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_8
import SqPack.T2.Karakus75.R20NearTenF21b.K_32_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_19
import SqPack.T2.Karakus75.R20NearTenF21b.K_31_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_12

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(34,40)] [(34,23)]) (List.append [(43,32)] [(16,37)])) (List.append (List.append [(23,44)] [(42,17)]) (List.append [(20,34)] [(27,14)]))) (List.append (List.append (List.append [(29,44)] [(26,14)]) (List.append [(5,33)] [(15,8)])) (List.append (List.append [(32,38)] [(35,19)]) (List.append [(31,14)] [(44,12)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 40 K_34_40.paid) (TenEnd.nearSingle 34 23 K_34_23.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 32 K_43_32.paid) (TenEnd.nearSingle 16 37 K_16_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 23 44 K_23_44.paid) (TenEnd.nearSingle 42 17 K_42_17.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 20 34 K_20_34.paid) (TenEnd.nearSingle 27 14 K_27_14.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 29 44 K_29_44.paid) (TenEnd.nearSingle 26 14 K_26_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 33 K_5_33.paid) (TenEnd.nearSingle 15 8 K_15_8.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 32 38 K_32_38.paid) (TenEnd.nearSingle 35 19 K_35_19.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 31 14 K_31_14.paid) (TenEnd.nearSingle 44 12 K_44_12.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G01
