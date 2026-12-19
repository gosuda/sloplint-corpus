import SqPack.T2.Karakus75.R20NearTenF21b.K_15_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_47_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_20
import SqPack.T2.Karakus75.R20NearTenF21b.K_43_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_40_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_37
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_39
import SqPack.T2.Karakus75.R20NearTenF21b.K_37_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_40_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_43_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_40
import SqPack.T2.Karakus75.R20NearTenF21b.K_40_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_41_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_39

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G09
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(15,42)] [(47,14)]) (List.append [(35,20)] [(43,15)])) (List.append (List.append [(40,28)] [(28,44)]) (List.append [(15,37)] [(42,25)]))) (List.append (List.append (List.append [(26,39)] [(37,15)]) (List.append [(40,27)] [(43,14)])) (List.append (List.append [(15,40)] [(40,24)]) (List.append [(41,24)] [(27,39)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 42 K_15_42.paid) (TenEnd.nearSingle 47 14 K_47_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 20 K_35_20.paid) (TenEnd.nearSingle 43 15 K_43_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 28 K_40_28.paid) (TenEnd.nearSingle 28 44 K_28_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 15 37 K_15_37.paid) (TenEnd.nearSingle 42 25 K_42_25.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 26 39 K_26_39.paid) (TenEnd.nearSingle 37 15 K_37_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 40 27 K_40_27.paid) (TenEnd.nearSingle 43 14 K_43_14.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 40 K_15_40.paid) (TenEnd.nearSingle 40 24 K_40_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 41 24 K_41_24.paid) (TenEnd.nearSingle 27 39 K_27_39.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G09
