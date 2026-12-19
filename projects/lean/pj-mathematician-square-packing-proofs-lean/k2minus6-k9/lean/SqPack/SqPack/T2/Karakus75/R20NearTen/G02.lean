import SqPack.T2.Karakus75.R20NearTen.K_5_19
import SqPack.T2.Karakus75.R20NearTen.K_13_15
import SqPack.T2.Karakus75.R20NearTen.K_19_5
import SqPack.T2.Karakus75.R20NearTen.K_8_15
import SqPack.T2.Karakus75.R20NearTen.K_7_15
import SqPack.T2.Karakus75.R20NearTen.K_20_5
import SqPack.T2.Karakus75.R20NearTen.K_22_5
import SqPack.T2.Karakus75.R20NearTen.K_5_21
import SqPack.T2.Karakus75.R20NearTen.K_14_16
import SqPack.T2.Karakus75.R20NearTen.K_5_22
import SqPack.T2.Karakus75.R20NearTen.K_21_5
import SqPack.T2.Karakus75.R20NearTen.K_5_20
import SqPack.T2.Karakus75.R20NearTen.K_14_17
import SqPack.T2.Karakus75.R20NearTen.K_15_14
import SqPack.T2.Karakus75.R20NearTen.K_23_5
import SqPack.T2.Karakus75.R20NearTen.K_11_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G02
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(5,19)] [(13,15)]) (List.append [(19,5)] [(8,15)])) (List.append (List.append [(7,15)] [(20,5)]) (List.append [(22,5)] [(5,21)]))) (List.append (List.append (List.append [(14,16)] [(5,22)]) (List.append [(21,5)] [(5,20)])) (List.append (List.append [(14,17)] [(15,14)]) (List.append [(23,5)] [(11,15)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 19 K_5_19.paid) (TenEnd.nearSingle 13 15 K_13_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 19 5 K_19_5.paid) (TenEnd.nearSingle 8 15 K_8_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 7 15 K_7_15.paid) (TenEnd.nearSingle 20 5 K_20_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 22 5 K_22_5.paid) (TenEnd.nearSingle 5 21 K_5_21.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 16 K_14_16.paid) (TenEnd.nearSingle 5 22 K_5_22.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 21 5 K_21_5.paid) (TenEnd.nearSingle 5 20 K_5_20.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 17 K_14_17.paid) (TenEnd.nearSingle 15 14 K_15_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 23 5 K_23_5.paid) (TenEnd.nearSingle 11 15 K_11_15.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G02
