import SqPack.T2.Karakus75.R20NearTenF21b.K_26_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_43_26
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_36
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_15_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_42_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_6
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_46
import SqPack.T2.Karakus75.R20NearTenF21b.K_5_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_14_31
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_42

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G06
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(26,43)] [(43,26)]) (List.append [(29,42)] [(26,36)])) (List.append (List.append [(42,28)] [(28,15)]) (List.append [(28,42)] [(15,43)]))) (List.append (List.append (List.append [(27,43)] [(42,24)]) (List.append [(34,6)] [(26,42)])) (List.append (List.append [(35,46)] [(5,43)]) (List.append [(14,31)] [(27,42)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 26 43 K_26_43.paid) (TenEnd.nearSingle 43 26 K_43_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 29 42 K_29_42.paid) (TenEnd.nearSingle 26 36 K_26_36.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 28 K_42_28.paid) (TenEnd.nearSingle 28 15 K_28_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 42 K_28_42.paid) (TenEnd.nearSingle 15 43 K_15_43.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 27 43 K_27_43.paid) (TenEnd.nearSingle 42 24 K_42_24.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 6 K_34_6.paid) (TenEnd.nearSingle 26 42 K_26_42.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 35 46 K_35_46.paid) (TenEnd.nearSingle 5 43 K_5_43.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 31 K_14_31.paid) (TenEnd.nearSingle 27 42 K_27_42.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G06
