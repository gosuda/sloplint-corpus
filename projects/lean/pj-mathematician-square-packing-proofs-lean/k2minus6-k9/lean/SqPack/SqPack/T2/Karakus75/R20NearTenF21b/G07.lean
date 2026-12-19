import SqPack.T2.Karakus75.R20NearTenF21b.K_42_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_43_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_37_24
import SqPack.T2.Karakus75.R20NearTenF21b.K_37_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_33_44
import SqPack.T2.Karakus75.R20NearTenF21b.K_36_45
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_29
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_41
import SqPack.T2.Karakus75.R20NearTenF21b.K_24_42
import SqPack.T2.Karakus75.R20NearTenF21b.K_28_41
import SqPack.T2.Karakus75.R20NearTenF21b.K_34_43
import SqPack.T2.Karakus75.R20NearTenF21b.K_41_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_37_26
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_28
import SqPack.T2.Karakus75.R20NearTenF21b.K_17_35
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_41

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G07
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(42,27)] [(43,27)]) (List.append [(37,24)] [(37,14)])) (List.append (List.append [(33,44)] [(36,45)]) (List.append [(35,29)] [(29,41)]))) (List.append (List.append (List.append [(24,42)] [(28,41)]) (List.append [(34,43)] [(41,15)])) (List.append (List.append [(37,26)] [(38,28)]) (List.append [(17,35)] [(27,41)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 27 K_42_27.paid) (TenEnd.nearSingle 43 27 K_43_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 24 K_37_24.paid) (TenEnd.nearSingle 37 14 K_37_14.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 33 44 K_33_44.paid) (TenEnd.nearSingle 36 45 K_36_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 29 K_35_29.paid) (TenEnd.nearSingle 29 41 K_29_41.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 42 K_24_42.paid) (TenEnd.nearSingle 28 41 K_28_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 43 K_34_43.paid) (TenEnd.nearSingle 41 15 K_41_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 26 K_37_26.paid) (TenEnd.nearSingle 38 28 K_38_28.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 17 35 K_17_35.paid) (TenEnd.nearSingle 27 41 K_27_41.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G07
