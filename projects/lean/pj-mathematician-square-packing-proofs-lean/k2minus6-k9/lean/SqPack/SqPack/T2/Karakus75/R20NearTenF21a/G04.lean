import SqPack.T2.Karakus75.R20NearTenF21a.K_39_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_5_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_33_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_18
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_48_5
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_30
import SqPack.T2.Karakus75.R20NearTenF21a.K_19_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_6_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_37_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_27_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_29_34

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G04
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(39,44)] [(5,41)]) (List.append [(32,45)] [(33,34)])) (List.append (List.append [(38,35)] [(44,18)]) (List.append [(32,25)] [(24,16)]))) (List.append (List.append (List.append [(48,5)] [(25,30)]) (List.append [(19,44)] [(6,25)])) (List.append (List.append [(37,35)] [(24,49)]) (List.append [(27,24)] [(29,34)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 39 44 K_39_44.paid) (TenEnd.nearSingle 5 41 K_5_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 32 45 K_32_45.paid) (TenEnd.nearSingle 33 34 K_33_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 35 K_38_35.paid) (TenEnd.nearSingle 44 18 K_44_18.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 32 25 K_32_25.paid) (TenEnd.nearSingle 24 16 K_24_16.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 5 K_48_5.paid) (TenEnd.nearSingle 25 30 K_25_30.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 19 44 K_19_44.paid) (TenEnd.nearSingle 6 25 K_6_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 35 K_37_35.paid) (TenEnd.nearSingle 24 49 K_24_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 27 24 K_27_24.paid) (TenEnd.nearSingle 29 34 K_29_34.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G04
