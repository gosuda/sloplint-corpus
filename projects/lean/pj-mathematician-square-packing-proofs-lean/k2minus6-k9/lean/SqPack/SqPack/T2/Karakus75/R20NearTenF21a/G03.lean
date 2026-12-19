import SqPack.T2.Karakus75.R20NearTenF21a.K_20_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_8_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_11_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_17
import SqPack.T2.Karakus75.R20NearTenF21a.K_41_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_42_6
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_37
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_38
import SqPack.T2.Karakus75.R20NearTenF21a.K_23_15
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_33
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_31
import SqPack.T2.Karakus75.R20NearTenF21a.K_15_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_40
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_9
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_9
import SqPack.T2.Karakus75.R20NearTenF21a.K_24_6

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G03
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(20,45)] [(8,35)]) (List.append [(11,45)] [(24,17)])) (List.append (List.append [(41,35)] [(42,6)]) (List.append [(35,37)] [(35,38)]))) (List.append (List.append (List.append [(23,15)] [(28,33)]) (List.append [(25,31)] [(15,49)])) (List.append (List.append [(45,40)] [(34,9)]) (List.append [(45,9)] [(24,6)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 20 45 K_20_45.paid) (TenEnd.nearSingle 8 35 K_8_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 11 45 K_11_45.paid) (TenEnd.nearSingle 24 17 K_24_17.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 41 35 K_41_35.paid) (TenEnd.nearSingle 42 6 K_42_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 37 K_35_37.paid) (TenEnd.nearSingle 35 38 K_35_38.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 23 15 K_23_15.paid) (TenEnd.nearSingle 28 33 K_28_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 31 K_25_31.paid) (TenEnd.nearSingle 15 49 K_15_49.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 40 K_45_40.paid) (TenEnd.nearSingle 34 9 K_34_9.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 45 9 K_45_9.paid) (TenEnd.nearSingle 24 6 K_24_6.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G03
