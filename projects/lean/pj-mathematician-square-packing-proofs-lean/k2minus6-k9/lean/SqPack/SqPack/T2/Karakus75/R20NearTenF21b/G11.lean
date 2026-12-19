import SqPack.T2.Karakus75.R20NearTenF21b.K_14_39
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_31
import SqPack.T2.Karakus75.R20NearTenF21b.K_25_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_32
import SqPack.T2.Karakus75.R20NearTenF21b.K_25_17
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_30
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_23
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_32
import SqPack.T2.Karakus75.R20NearTenF21b.K_16_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_46_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_30_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_40_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_36

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(14,39)] [(15,31)]) (List.append [(25,28)] [(14,32)])) (List.append (List.append [(25,17)] [(15,30)]) (List.append [(35,23)] [(15,32)]))) (List.append (List.append (List.append [(16,24)] [(15,33)]) (List.append [(14,43)] [(46,25)])) (List.append (List.append [(30,15)] [(14,38)]) (List.append [(40,15)] [(15,36)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 39 K_14_39.paid) (TenEnd.nearSingle 15 31 K_15_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 28 K_25_28.paid) (TenEnd.nearSingle 14 32 K_14_32.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 17 K_25_17.paid) (TenEnd.nearSingle 15 30 K_15_30.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 23 K_35_23.paid) (TenEnd.nearSingle 15 32 K_15_32.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 16 24 K_16_24.paid) (TenEnd.nearSingle 15 33 K_15_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 43 K_14_43.paid) (TenEnd.nearSingle 46 25 K_46_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 30 15 K_30_15.paid) (TenEnd.nearSingle 14 38 K_14_38.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 40 15 K_40_15.paid) (TenEnd.nearSingle 15 36 K_15_36.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G11
