import SqPack.T2.Karakus75.R20NearTenF21b.K_32_16
import SqPack.T2.Karakus75.R20NearTenF21b.K_36_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_36
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_10
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_49
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_21
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_5
import SqPack.T2.Karakus75.R20NearTenF21b.K_46_5
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_20
import SqPack.T2.Karakus75.R20NearTenF21b.K_25_33
import SqPack.T2.Karakus75.R20NearTenF21b.K_32_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_10_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_26
import SqPack.T2.Karakus75.R20NearTenF21b.K_10_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_39_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_8_14

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G03
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(32,16)] [(36,27)]) (List.append [(27,36)] [(34,10)])) (List.append (List.append [(35,49)] [(34,21)]) (List.append [(42,5)] [(46,5)]))) (List.append (List.append (List.append [(34,20)] [(25,33)]) (List.append [(32,44)] [(10,35)])) (List.append (List.append [(14,26)] [(10,25)]) (List.append [(39,14)] [(8,14)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 32 16 K_32_16.paid) (TenEnd.nearSingle 36 27 K_36_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 27 36 K_27_36.paid) (TenEnd.nearSingle 34 10 K_34_10.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 35 49 K_35_49.paid) (TenEnd.nearSingle 34 21 K_34_21.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 5 K_42_5.paid) (TenEnd.nearSingle 46 5 K_46_5.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 20 K_34_20.paid) (TenEnd.nearSingle 25 33 K_25_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 32 44 K_32_44.paid) (TenEnd.nearSingle 10 35 K_10_35.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 26 K_14_26.paid) (TenEnd.nearSingle 10 25 K_10_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 39 14 K_39_14.paid) (TenEnd.nearSingle 8 14 K_8_14.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G03
