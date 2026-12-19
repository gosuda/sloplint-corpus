import SqPack.T2.Karakus75.R20NearTenF21b.K_33_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_9
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_18
import SqPack.T2.Karakus75.R20NearTenF21b.K_31_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_23_34
import SqPack.T2.Karakus75.R20NearTenF21b.K_25_18
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_19
import SqPack.T2.Karakus75.R20NearTenF21b.K_45_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_21_34
import SqPack.T2.Karakus75.R20NearTenF21b.K_16_36
import SqPack.T2.Karakus75.R20NearTenF21b.K_44_39
import SqPack.T2.Karakus75.R20NearTenF21b.K_36_16
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_11
import SqPack.T2.Karakus75.R20NearTenF21b.K_5_46
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_36
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_21

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(33,24)] [(35,9)]) (List.append [(34,18)] [(31,44)])) (List.append (List.append [(23,34)] [(25,18)]) (List.append [(34,19)] [(45,33)]))) (List.append (List.append (List.append [(21,34)] [(16,36)]) (List.append [(44,39)] [(36,16)])) (List.append (List.append [(34,11)] [(5,46)]) (List.append [(28,36)] [(35,21)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 33 24 K_33_24.paid) (TenEnd.nearSingle 35 9 K_35_9.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 18 K_34_18.paid) (TenEnd.nearSingle 31 44 K_31_44.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 23 34 K_23_34.paid) (TenEnd.nearSingle 25 18 K_25_18.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 19 K_34_19.paid) (TenEnd.nearSingle 45 33 K_45_33.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 21 34 K_21_34.paid) (TenEnd.nearSingle 16 36 K_16_36.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 39 K_44_39.paid) (TenEnd.nearSingle 36 16 K_36_16.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 11 K_34_11.paid) (TenEnd.nearSingle 5 46 K_5_46.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 36 K_28_36.paid) (TenEnd.nearSingle 35 21 K_35_21.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G00
