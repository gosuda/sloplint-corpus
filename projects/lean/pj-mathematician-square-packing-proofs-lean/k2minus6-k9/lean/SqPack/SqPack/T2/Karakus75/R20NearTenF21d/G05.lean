import SqPack.T2.Karakus75.R20NearTenF21d.K_24_15
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_7_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_26_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_26
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_16
import SqPack.T2.Karakus75.R20NearTenF21d.K_7_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_26
import SqPack.T2.Karakus75.R20NearTenF21d.K_16_45
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_45_7
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_7
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_16_34

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G05
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(24,15)] [(24,27)]) (List.append [(7,24)] [(26,24)])) (List.append (List.append [(35,27)] [(25,26)]) (List.append [(34,16)] [(7,44)]))) (List.append (List.append (List.append [(15,24)] [(24,26)]) (List.append [(16,45)] [(24,24)])) (List.append (List.append [(45,7)] [(25,7)]) (List.append [(24,25)] [(16,34)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 15 K_24_15.paid) (TenEnd.nearSingle 24 27 K_24_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 7 24 K_7_24.paid) (TenEnd.nearSingle 26 24 K_26_24.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 35 27 K_35_27.paid) (TenEnd.nearSingle 25 26 K_25_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 16 K_34_16.paid) (TenEnd.nearSingle 7 44 K_7_44.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 24 K_15_24.paid) (TenEnd.nearSingle 24 26 K_24_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 45 K_16_45.paid) (TenEnd.nearSingle 24 24 K_24_24.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 7 K_45_7.paid) (TenEnd.nearSingle 25 7 K_25_7.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 25 K_24_25.paid) (TenEnd.nearSingle 16 34 K_16_34.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G05
