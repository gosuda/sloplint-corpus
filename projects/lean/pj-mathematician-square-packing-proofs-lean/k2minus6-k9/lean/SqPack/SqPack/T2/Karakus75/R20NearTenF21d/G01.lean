import SqPack.T2.Karakus75.R20NearTenF21d.K_25_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_46_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_41_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_46_15
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_46
import SqPack.T2.Karakus75.R20NearTenF21d.K_46_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_16_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_38_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_40_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_32_15
import SqPack.T2.Karakus75.R20NearTenF21d.K_17_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_43
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_41
import SqPack.T2.Karakus75.R20NearTenF21d.K_43_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_39

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(25,14)] [(46,14)]) (List.append [(41,25)] [(46,15)])) (List.append (List.append [(44,46)] [(46,34)]) (List.append [(16,25)] [(38,25)]))) (List.append (List.append (List.append [(40,25)] [(32,15)]) (List.append [(17,34)] [(24,43)])) (List.append (List.append [(36,24)] [(25,41)]) (List.append [(43,34)] [(25,39)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 14 K_25_14.paid) (TenEnd.nearSingle 46 14 K_46_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 41 25 K_41_25.paid) (TenEnd.nearSingle 46 15 K_46_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 46 K_44_46.paid) (TenEnd.nearSingle 46 34 K_46_34.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 25 K_16_25.paid) (TenEnd.nearSingle 38 25 K_38_25.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 25 K_40_25.paid) (TenEnd.nearSingle 32 15 K_32_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 17 34 K_17_34.paid) (TenEnd.nearSingle 24 43 K_24_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 36 24 K_36_24.paid) (TenEnd.nearSingle 25 41 K_25_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 34 K_43_34.paid) (TenEnd.nearSingle 25 39 K_25_39.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G01
