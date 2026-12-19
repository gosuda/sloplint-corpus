import SqPack.T2.Karakus75.R20NearTenNext.K_30_34
import SqPack.T2.Karakus75.R20NearTenNext.K_47_28
import SqPack.T2.Karakus75.R20NearTenNext.K_49_44
import SqPack.T2.Karakus75.R20NearTenNext.K_8_25
import SqPack.T2.Karakus75.R20NearTenNext.K_6_37
import SqPack.T2.Karakus75.R20NearTenNext.K_41_38
import SqPack.T2.Karakus75.R20NearTenNext.K_17_24
import SqPack.T2.Karakus75.R20NearTenNext.K_29_24
import SqPack.T2.Karakus75.R20NearTenNext.K_44_48
import SqPack.T2.Karakus75.R20NearTenNext.K_48_25
import SqPack.T2.Karakus75.R20NearTenNext.K_39_41
import SqPack.T2.Karakus75.R20NearTenNext.K_40_37
import SqPack.T2.Karakus75.R20NearTenNext.K_37_40
import SqPack.T2.Karakus75.R20NearTenNext.K_6_41
import SqPack.T2.Karakus75.R20NearTenNext.K_49_25
import SqPack.T2.Karakus75.R20NearTenNext.K_31_34

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,34)] [(47,28)]) (List.append [(49,44)] [(8,25)])) (List.append (List.append [(6,37)] [(41,38)]) (List.append [(17,24)] [(29,24)]))) (List.append (List.append (List.append [(44,48)] [(48,25)]) (List.append [(39,41)] [(40,37)])) (List.append (List.append [(37,40)] [(6,41)]) (List.append [(49,25)] [(31,34)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 30 34 K_30_34.paid) (TenEnd.nearSingle 47 28 K_47_28.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 44 K_49_44.paid) (TenEnd.nearSingle 8 25 K_8_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 37 K_6_37.paid) (TenEnd.nearSingle 41 38 K_41_38.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 17 24 K_17_24.paid) (TenEnd.nearSingle 29 24 K_29_24.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 48 K_44_48.paid) (TenEnd.nearSingle 48 25 K_48_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 39 41 K_39_41.paid) (TenEnd.nearSingle 40 37 K_40_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 40 K_37_40.paid) (TenEnd.nearSingle 6 41 K_6_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 25 K_49_25.paid) (TenEnd.nearSingle 31 34 K_31_34.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G11
