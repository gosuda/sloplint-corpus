import SqPack.T2.Karakus75.R20NearTen.K_40_46
import SqPack.T2.Karakus75.R20NearTen.K_46_37
import SqPack.T2.Karakus75.R20NearTen.K_37_46
import SqPack.T2.Karakus75.R20NearTen.K_48_36
import SqPack.T2.Karakus75.R20NearTen.K_7_47
import SqPack.T2.Karakus75.R20NearTen.K_30_5
import SqPack.T2.Karakus75.R20NearTen.K_48_41
import SqPack.T2.Karakus75.R20NearTen.K_14_22
import SqPack.T2.Karakus75.R20NearTen.K_22_14
import SqPack.T2.Karakus75.R20NearTen.K_14_20
import SqPack.T2.Karakus75.R20NearTen.K_33_5
import SqPack.T2.Karakus75.R20NearTen.K_49_43
import SqPack.T2.Karakus75.R20NearTen.K_43_49
import SqPack.T2.Karakus75.R20NearTen.K_36_49
import SqPack.T2.Karakus75.R20NearTen.K_46_38
import SqPack.T2.Karakus75.R20NearTen.K_49_36

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G07
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(40,46)] [(46,37)]) (List.append [(37,46)] [(48,36)])) (List.append (List.append [(7,47)] [(30,5)]) (List.append [(48,41)] [(14,22)]))) (List.append (List.append (List.append [(22,14)] [(14,20)]) (List.append [(33,5)] [(49,43)])) (List.append (List.append [(43,49)] [(36,49)]) (List.append [(46,38)] [(49,36)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 46 K_40_46.paid) (TenEnd.nearSingle 46 37 K_46_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 37 46 K_37_46.paid) (TenEnd.nearSingle 48 36 K_48_36.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 7 47 K_7_47.paid) (TenEnd.nearSingle 30 5 K_30_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 41 K_48_41.paid) (TenEnd.nearSingle 14 22 K_14_22.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 22 14 K_22_14.paid) (TenEnd.nearSingle 14 20 K_14_20.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 33 5 K_33_5.paid) (TenEnd.nearSingle 49 43 K_49_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 43 49 K_43_49.paid) (TenEnd.nearSingle 36 49 K_36_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 46 38 K_46_38.paid) (TenEnd.nearSingle 49 36 K_49_36.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G07
