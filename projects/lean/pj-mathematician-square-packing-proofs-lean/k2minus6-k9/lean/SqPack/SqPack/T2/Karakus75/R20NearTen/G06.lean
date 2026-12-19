import SqPack.T2.Karakus75.R20NearTen.K_48_7
import SqPack.T2.Karakus75.R20NearTen.K_46_6
import SqPack.T2.Karakus75.R20NearTen.K_21_14
import SqPack.T2.Karakus75.R20NearTen.K_46_46
import SqPack.T2.Karakus75.R20NearTen.K_47_36
import SqPack.T2.Karakus75.R20NearTen.K_36_47
import SqPack.T2.Karakus75.R20NearTen.K_20_15
import SqPack.T2.Karakus75.R20NearTen.K_47_41
import SqPack.T2.Karakus75.R20NearTen.K_5_29
import SqPack.T2.Karakus75.R20NearTen.K_48_16
import SqPack.T2.Karakus75.R20NearTen.K_43_48
import SqPack.T2.Karakus75.R20NearTen.K_48_43
import SqPack.T2.Karakus75.R20NearTen.K_42_48
import SqPack.T2.Karakus75.R20NearTen.K_15_19
import SqPack.T2.Karakus75.R20NearTen.K_15_48
import SqPack.T2.Karakus75.R20NearTen.K_27_5

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G06
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(48,7)] [(46,6)]) (List.append [(21,14)] [(46,46)])) (List.append (List.append [(47,36)] [(36,47)]) (List.append [(20,15)] [(47,41)]))) (List.append (List.append (List.append [(5,29)] [(48,16)]) (List.append [(43,48)] [(48,43)])) (List.append (List.append [(42,48)] [(15,19)]) (List.append [(15,48)] [(27,5)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 7 K_48_7.paid) (TenEnd.nearSingle 46 6 K_46_6.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 21 14 K_21_14.paid) (TenEnd.nearSingle 46 46 K_46_46.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 47 36 K_47_36.paid) (TenEnd.nearSingle 36 47 K_36_47.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 20 15 K_20_15.paid) (TenEnd.nearSingle 47 41 K_47_41.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 29 K_5_29.paid) (TenEnd.nearSingle 48 16 K_48_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 48 K_43_48.paid) (TenEnd.nearSingle 48 43 K_48_43.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 48 K_42_48.paid) (TenEnd.nearSingle 15 19 K_15_19.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 15 48 K_15_48.paid) (TenEnd.nearSingle 27 5 K_27_5.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G06
