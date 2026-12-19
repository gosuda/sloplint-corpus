import SqPack.T2.Karakus75.R20NearTenF21d.K_24_40
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_28
import SqPack.T2.Karakus75.R20NearTenF21d.K_5_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_37
import SqPack.T2.Karakus75.R20NearTenF21d.K_46_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_41
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_39
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_5
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_37
import SqPack.T2.Karakus75.R20NearTenF21d.K_14_46
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_38
import SqPack.T2.Karakus75.R20NearTenF21d.K_37_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_42
import SqPack.T2.Karakus75.R20NearTenF21d.K_8_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_30

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(24,40)] [(15,28)]) (List.append [(5,36)] [(24,37)])) (List.append (List.append [(46,35)] [(15,41)]) (List.append [(24,39)] [(36,25)]))) (List.append (List.append (List.append [(36,5)] [(25,37)]) (List.append [(14,46)] [(24,38)])) (List.append (List.append [(37,25)] [(25,42)]) (List.append [(8,24)] [(44,30)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 40 K_24_40.paid) (TenEnd.nearSingle 15 28 K_15_28.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 36 K_5_36.paid) (TenEnd.nearSingle 24 37 K_24_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 46 35 K_46_35.paid) (TenEnd.nearSingle 15 41 K_15_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 39 K_24_39.paid) (TenEnd.nearSingle 36 25 K_36_25.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 36 5 K_36_5.paid) (TenEnd.nearSingle 25 37 K_25_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 46 K_14_46.paid) (TenEnd.nearSingle 24 38 K_24_38.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 25 K_37_25.paid) (TenEnd.nearSingle 25 42 K_25_42.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 8 24 K_8_24.paid) (TenEnd.nearSingle 44 30 K_44_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G00
