import SqPack.T2.Karakus75.R20NearTenF21a.K_40_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_31
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_26_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_31_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_14
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_10
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_13
import SqPack.T2.Karakus75.R20NearTenF21a.K_11_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_12
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_43_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_10
import SqPack.T2.Karakus75.R20NearTenF21a.K_46_44

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G08
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(40,34)] [(24,31)]) (List.append [(49,45)] [(34,49)])) (List.append (List.append [(26,16)] [(31,45)]) (List.append [(24,14)] [(44,10)]))) (List.append (List.append (List.append [(34,13)] [(11,25)]) (List.append [(24,12)] [(34,41)])) (List.append (List.append [(39,34)] [(43,16)]) (List.append [(24,10)] [(46,44)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 34 K_40_34.paid) (TenEnd.nearSingle 24 31 K_24_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 45 K_49_45.paid) (TenEnd.nearSingle 34 49 K_34_49.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 26 16 K_26_16.paid) (TenEnd.nearSingle 31 45 K_31_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 14 K_24_14.paid) (TenEnd.nearSingle 44 10 K_44_10.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 13 K_34_13.paid) (TenEnd.nearSingle 11 25 K_11_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 12 K_24_12.paid) (TenEnd.nearSingle 34 41 K_34_41.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 39 34 K_39_34.paid) (TenEnd.nearSingle 43 16 K_43_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 10 K_24_10.paid) (TenEnd.nearSingle 46 44 K_46_44.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G08
