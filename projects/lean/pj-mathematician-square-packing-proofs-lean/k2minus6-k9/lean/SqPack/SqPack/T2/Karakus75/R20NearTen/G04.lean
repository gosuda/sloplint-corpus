import SqPack.T2.Karakus75.R20NearTen.K_6_48
import SqPack.T2.Karakus75.R20NearTen.K_47_44
import SqPack.T2.Karakus75.R20NearTen.K_5_27
import SqPack.T2.Karakus75.R20NearTen.K_18_15
import SqPack.T2.Karakus75.R20NearTen.K_22_15
import SqPack.T2.Karakus75.R20NearTen.K_15_17
import SqPack.T2.Karakus75.R20NearTen.K_15_22
import SqPack.T2.Karakus75.R20NearTen.K_29_5
import SqPack.T2.Karakus75.R20NearTen.K_5_49
import SqPack.T2.Karakus75.R20NearTen.K_16_49
import SqPack.T2.Karakus75.R20NearTen.K_42_45
import SqPack.T2.Karakus75.R20NearTen.K_42_46
import SqPack.T2.Karakus75.R20NearTen.K_49_5
import SqPack.T2.Karakus75.R20NearTen.K_28_5
import SqPack.T2.Karakus75.R20NearTen.K_43_46
import SqPack.T2.Karakus75.R20NearTen.K_15_18

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G04
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(6,48)] [(47,44)]) (List.append [(5,27)] [(18,15)])) (List.append (List.append [(22,15)] [(15,17)]) (List.append [(15,22)] [(29,5)]))) (List.append (List.append (List.append [(5,49)] [(16,49)]) (List.append [(42,45)] [(42,46)])) (List.append (List.append [(49,5)] [(28,5)]) (List.append [(43,46)] [(15,18)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 6 48 K_6_48.paid) (TenEnd.nearSingle 47 44 K_47_44.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 27 K_5_27.paid) (TenEnd.nearSingle 18 15 K_18_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 22 15 K_22_15.paid) (TenEnd.nearSingle 15 17 K_15_17.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 15 22 K_15_22.paid) (TenEnd.nearSingle 29 5 K_29_5.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 49 K_5_49.paid) (TenEnd.nearSingle 16 49 K_16_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 45 K_42_45.paid) (TenEnd.nearSingle 42 46 K_42_46.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 5 K_49_5.paid) (TenEnd.nearSingle 28 5 K_28_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 43 46 K_43_46.paid) (TenEnd.nearSingle 15 18 K_15_18.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G04
