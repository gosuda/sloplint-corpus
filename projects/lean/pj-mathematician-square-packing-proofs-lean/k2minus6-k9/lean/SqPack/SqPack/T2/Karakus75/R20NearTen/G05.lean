import SqPack.T2.Karakus75.R20NearTen.K_46_43
import SqPack.T2.Karakus75.R20NearTen.K_47_43
import SqPack.T2.Karakus75.R20NearTen.K_5_48
import SqPack.T2.Karakus75.R20NearTen.K_47_6
import SqPack.T2.Karakus75.R20NearTen.K_46_41
import SqPack.T2.Karakus75.R20NearTen.K_48_44
import SqPack.T2.Karakus75.R20NearTen.K_41_46
import SqPack.T2.Karakus75.R20NearTen.K_42_47
import SqPack.T2.Karakus75.R20NearTen.K_6_46
import SqPack.T2.Karakus75.R20NearTen.K_45_47
import SqPack.T2.Karakus75.R20NearTen.K_20_14
import SqPack.T2.Karakus75.R20NearTen.K_31_5
import SqPack.T2.Karakus75.R20NearTen.K_40_5
import SqPack.T2.Karakus75.R20NearTen.K_46_36
import SqPack.T2.Karakus75.R20NearTen.K_5_30
import SqPack.T2.Karakus75.R20NearTen.K_36_46

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G05
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(46,43)] [(47,43)]) (List.append [(5,48)] [(47,6)])) (List.append (List.append [(46,41)] [(48,44)]) (List.append [(41,46)] [(42,47)]))) (List.append (List.append (List.append [(6,46)] [(45,47)]) (List.append [(20,14)] [(31,5)])) (List.append (List.append [(40,5)] [(46,36)]) (List.append [(5,30)] [(36,46)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 46 43 K_46_43.paid) (TenEnd.nearSingle 47 43 K_47_43.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 48 K_5_48.paid) (TenEnd.nearSingle 47 6 K_47_6.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 46 41 K_46_41.paid) (TenEnd.nearSingle 48 44 K_48_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 41 46 K_41_46.paid) (TenEnd.nearSingle 42 47 K_42_47.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 46 K_6_46.paid) (TenEnd.nearSingle 45 47 K_45_47.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 20 14 K_20_14.paid) (TenEnd.nearSingle 31 5 K_31_5.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 5 K_40_5.paid) (TenEnd.nearSingle 46 36 K_46_36.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 30 K_5_30.paid) (TenEnd.nearSingle 36 46 K_36_46.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G05
