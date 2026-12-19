import SqPack.T2.Karakus75.R20NearTenF21a.K_34_7
import SqPack.T2.Karakus75.R20NearTenF21a.K_21_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_37_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_43
import SqPack.T2.Karakus75.R20NearTenF21a.K_22_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_41_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_38
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_30
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_23
import SqPack.T2.Karakus75.R20NearTenF21a.K_13_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_31
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_22
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_35

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G06
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(34,7)] [(21,45)]) (List.append [(37,45)] [(45,43)])) (List.append (List.append [(22,44)] [(41,34)]) (List.append [(44,38)] [(25,49)]))) (List.append (List.append (List.append [(24,32)] [(38,34)]) (List.append [(24,30)] [(45,23)])) (List.append (List.append [(13,25)] [(35,31)]) (List.append [(44,22)] [(39,35)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 7 K_34_7.paid) (TenEnd.nearSingle 21 45 K_21_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 45 K_37_45.paid) (TenEnd.nearSingle 45 43 K_45_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 22 44 K_22_44.paid) (TenEnd.nearSingle 41 34 K_41_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 38 K_44_38.paid) (TenEnd.nearSingle 25 49 K_25_49.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 32 K_24_32.paid) (TenEnd.nearSingle 38 34 K_38_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 30 K_24_30.paid) (TenEnd.nearSingle 45 23 K_45_23.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 13 25 K_13_25.paid) (TenEnd.nearSingle 35 31 K_35_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 22 K_44_22.paid) (TenEnd.nearSingle 39 35 K_39_35.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G06
