import SqPack.T2.Karakus75.R20NearTenF21d.K_45_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_8
import SqPack.T2.Karakus75.R20NearTenF21d.K_43_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_17_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_29
import SqPack.T2.Karakus75.R20NearTenF21d.K_39_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_8_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_26
import SqPack.T2.Karakus75.R20NearTenF21d.K_33_15
import SqPack.T2.Karakus75.R20NearTenF21d.K_27_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_29
import SqPack.T2.Karakus75.R20NearTenF21d.K_29_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_17
import SqPack.T2.Karakus75.R20NearTenF21d.K_28_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_8_34

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G03
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(45,27)] [(25,8)]) (List.append [(43,25)] [(17,44)])) (List.append (List.append [(44,29)] [(39,25)]) (List.append [(8,44)] [(15,26)]))) (List.append (List.append (List.append [(33,15)] [(27,44)]) (List.append [(34,29)] [(29,35)])) (List.append (List.append [(44,36)] [(35,17)]) (List.append [(28,25)] [(8,34)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 27 K_45_27.paid) (TenEnd.nearSingle 25 8 K_25_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 25 K_43_25.paid) (TenEnd.nearSingle 17 44 K_17_44.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 29 K_44_29.paid) (TenEnd.nearSingle 39 25 K_39_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 8 44 K_8_44.paid) (TenEnd.nearSingle 15 26 K_15_26.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 33 15 K_33_15.paid) (TenEnd.nearSingle 27 44 K_27_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 29 K_34_29.paid) (TenEnd.nearSingle 29 35 K_29_35.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 36 K_44_36.paid) (TenEnd.nearSingle 35 17 K_35_17.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 25 K_28_25.paid) (TenEnd.nearSingle 8 34 K_8_34.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G03
