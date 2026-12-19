import SqPack.T2.Karakus75.R20NearTenF21a.K_25_19
import SqPack.T2.Karakus75.R20NearTenF21a.K_9_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_13
import SqPack.T2.Karakus75.R20NearTenF21a.K_31_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_19
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_18
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_21_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_9
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_33
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_42
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_20
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_39
import SqPack.T2.Karakus75.R20NearTenF21a.K_9_44
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G05
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(25,19)] [(9,35)]) (List.append [(44,13)] [(31,25)])) (List.append (List.append [(44,19)] [(45,18)]) (List.append [(35,32)] [(21,44)]))) (List.append (List.append (List.append [(25,9)] [(34,33)]) (List.append [(34,42)] [(45,20)])) (List.append (List.append [(44,49)] [(45,39)]) (List.append [(9,44)] [(25,29)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 19 K_25_19.paid) (TenEnd.nearSingle 9 35 K_9_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 13 K_44_13.paid) (TenEnd.nearSingle 31 25 K_31_25.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 19 K_44_19.paid) (TenEnd.nearSingle 45 18 K_45_18.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 32 K_35_32.paid) (TenEnd.nearSingle 21 44 K_21_44.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 9 K_25_9.paid) (TenEnd.nearSingle 34 33 K_34_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 42 K_34_42.paid) (TenEnd.nearSingle 45 20 K_45_20.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 49 K_44_49.paid) (TenEnd.nearSingle 45 39 K_45_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 9 44 K_9_44.paid) (TenEnd.nearSingle 25 29 K_25_29.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G05
