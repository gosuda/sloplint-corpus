import SqPack.T2.Karakus75.R20NearTenF21a.K_18_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_31_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_40_38
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_9
import SqPack.T2.Karakus75.R20NearTenF21a.K_10_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_16_15
import SqPack.T2.Karakus75.R20NearTenF21a.K_46_28
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_46
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_18
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_37_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_47_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_17_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(18,24)] [(49,24)]) (List.append [(49,35)] [(31,24)])) (List.append (List.append [(40,38)] [(44,9)]) (List.append [(10,45)] [(16,15)]))) (List.append (List.append (List.append [(46,28)] [(28,46)]) (List.append [(24,18)] [(32,34)])) (List.append (List.append [(45,41)] [(37,44)]) (List.append [(47,25)] [(17,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 24 K_18_24.paid) (TenEnd.nearSingle 49 24 K_49_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 35 K_49_35.paid) (TenEnd.nearSingle 31 24 K_31_24.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 38 K_40_38.paid) (TenEnd.nearSingle 44 9 K_44_9.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 10 45 K_10_45.paid) (TenEnd.nearSingle 16 15 K_16_15.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 46 28 K_46_28.paid) (TenEnd.nearSingle 28 46 K_28_46.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 18 K_24_18.paid) (TenEnd.nearSingle 32 34 K_32_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 41 K_45_41.paid) (TenEnd.nearSingle 37 44 K_37_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 47 25 K_47_25.paid) (TenEnd.nearSingle 17 45 K_17_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G01
