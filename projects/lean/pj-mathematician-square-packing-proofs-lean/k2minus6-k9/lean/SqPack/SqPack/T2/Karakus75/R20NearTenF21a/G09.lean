import SqPack.T2.Karakus75.R20NearTenF21a.K_20_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_17_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_18_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_37
import SqPack.T2.Karakus75.R20NearTenF21a.K_5_47
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_5
import SqPack.T2.Karakus75.R20NearTenF21a.K_16_43
import SqPack.T2.Karakus75.R20NearTenF21a.K_9_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_31
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_46
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_37
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_39
import SqPack.T2.Karakus75.R20NearTenF21a.K_30_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_40_35

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G09
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(20,44)] [(17,25)]) (List.append [(18,44)] [(39,45)])) (List.append (List.append [(32,37)] [(5,47)]) (List.append [(38,5)] [(16,43)]))) (List.append (List.append (List.append [(9,34)] [(34,31)]) (List.append [(45,46)] [(34,37)])) (List.append (List.append [(25,32)] [(35,39)]) (List.append [(30,25)] [(40,35)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 20 44 K_20_44.paid) (TenEnd.nearSingle 17 25 K_17_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 18 44 K_18_44.paid) (TenEnd.nearSingle 39 45 K_39_45.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 32 37 K_32_37.paid) (TenEnd.nearSingle 5 47 K_5_47.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 5 K_38_5.paid) (TenEnd.nearSingle 16 43 K_16_43.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 9 34 K_9_34.paid) (TenEnd.nearSingle 34 31 K_34_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 46 K_45_46.paid) (TenEnd.nearSingle 34 37 K_34_37.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 32 K_25_32.paid) (TenEnd.nearSingle 35 39 K_35_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 30 25 K_30_25.paid) (TenEnd.nearSingle 40 35 K_40_35.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G09
