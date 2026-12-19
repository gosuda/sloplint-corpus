import SqPack.T2.Karakus75.R20NearTenF21a.K_29_14
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_14
import SqPack.T2.Karakus75.R20NearTenF21a.K_26_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_22_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_33
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_6_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_22
import SqPack.T2.Karakus75.R20NearTenF21a.K_14_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_14_27
import SqPack.T2.Karakus75.R20NearTenF21a.K_36_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_19_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_37_5
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_16_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(29,14)] [(28,14)]) (List.append [(26,25)] [(22,34)])) (List.append (List.append [(39,33)] [(44,32)]) (List.append [(6,35)] [(34,22)]))) (List.append (List.append (List.append [(14,24)] [(14,27)]) (List.append [(36,35)] [(19,34)])) (List.append (List.append [(37,5)] [(28,34)]) (List.append [(16,41)] [(44,11)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 29 14 K_29_14.paid) (TenEnd.nearSingle 28 14 K_28_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 26 25 K_26_25.paid) (TenEnd.nearSingle 22 34 K_22_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 39 33 K_39_33.paid) (TenEnd.nearSingle 44 32 K_44_32.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 6 35 K_6_35.paid) (TenEnd.nearSingle 34 22 K_34_22.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 24 K_14_24.paid) (TenEnd.nearSingle 14 27 K_14_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 36 35 K_36_35.paid) (TenEnd.nearSingle 19 34 K_19_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 5 K_37_5.paid) (TenEnd.nearSingle 28 34 K_28_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 41 K_16_41.paid) (TenEnd.nearSingle 44 11 K_44_11.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G11
