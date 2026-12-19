import SqPack.T2.Karakus75.R20NearTenF21d.K_36_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_40
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_38
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_29_45
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_36_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_24_46
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_28
import SqPack.T2.Karakus75.R20NearTenF21d.K_45_36
import SqPack.T2.Karakus75.R20NearTenF21d.K_45_17
import SqPack.T2.Karakus75.R20NearTenF21d.K_25_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_36

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G02
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(36,34)] [(25,40)]) (List.append [(25,38)] [(35,36)])) (List.append (List.append [(29,45)] [(36,44)]) (List.append [(24,36)] [(36,14)]))) (List.append (List.append (List.append [(24,46)] [(15,27)]) (List.append [(25,36)] [(35,28)])) (List.append (List.append [(45,36)] [(45,17)]) (List.append [(25,27)] [(34,36)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 36 34 K_36_34.paid) (TenEnd.nearSingle 25 40 K_25_40.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 38 K_25_38.paid) (TenEnd.nearSingle 35 36 K_35_36.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 29 45 K_29_45.paid) (TenEnd.nearSingle 36 44 K_36_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 36 K_24_36.paid) (TenEnd.nearSingle 36 14 K_36_14.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 24 46 K_24_46.paid) (TenEnd.nearSingle 15 27 K_15_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 36 K_25_36.paid) (TenEnd.nearSingle 35 28 K_35_28.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 36 K_45_36.paid) (TenEnd.nearSingle 45 17 K_45_17.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 25 27 K_25_27.paid) (TenEnd.nearSingle 34 36 K_34_36.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G02
