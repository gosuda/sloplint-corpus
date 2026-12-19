import SqPack.T2.Karakus75.R20NearTenF21d.K_25_16
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_15
import SqPack.T2.Karakus75.R20NearTenF21d.K_27_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_43
import SqPack.T2.Karakus75.R20NearTenF21d.K_28_45
import SqPack.T2.Karakus75.R20NearTenF21d.K_45_8
import SqPack.T2.Karakus75.R20NearTenF21d.K_7_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_46
import SqPack.T2.Karakus75.R20NearTenF21d.K_43_24
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_8
import SqPack.T2.Karakus75.R20NearTenF21d.K_27_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_28
import SqPack.T2.Karakus75.R20NearTenF21d.K_14_25
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_28
import SqPack.T2.Karakus75.R20NearTenF21d.K_28_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_28

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G04
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(25,16)] [(36,15)]) (List.append [(27,34)] [(25,43)])) (List.append (List.append [(28,45)] [(45,8)]) (List.append [(7,14)] [(34,46)]))) (List.append (List.append (List.append [(43,24)] [(35,8)]) (List.append [(27,25)] [(44,28)])) (List.append (List.append [(14,25)] [(24,28)]) (List.append [(28,35)] [(34,28)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 16 K_25_16.paid) (TenEnd.nearSingle 36 15 K_36_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 27 34 K_27_34.paid) (TenEnd.nearSingle 25 43 K_25_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 28 45 K_28_45.paid) (TenEnd.nearSingle 45 8 K_45_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 7 14 K_7_14.paid) (TenEnd.nearSingle 34 46 K_34_46.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 24 K_43_24.paid) (TenEnd.nearSingle 35 8 K_35_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 27 25 K_27_25.paid) (TenEnd.nearSingle 44 28 K_44_28.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 25 K_14_25.paid) (TenEnd.nearSingle 24 28 K_24_28.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 35 K_28_35.paid) (TenEnd.nearSingle 34 28 K_34_28.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G04
