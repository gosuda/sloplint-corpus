import SqPack.T2.Karakus75.R20NearTen.K_14_15
import SqPack.T2.Karakus75.R20NearTen.K_5_23
import SqPack.T2.Karakus75.R20NearTen.K_15_9
import SqPack.T2.Karakus75.R20NearTen.K_10_15
import SqPack.T2.Karakus75.R20NearTen.K_16_14
import SqPack.T2.Karakus75.R20NearTen.K_14_18
import SqPack.T2.Karakus75.R20NearTen.K_14_12
import SqPack.T2.Karakus75.R20NearTen.K_17_14
import SqPack.T2.Karakus75.R20NearTen.K_18_14
import SqPack.T2.Karakus75.R20NearTen.K_14_19
import SqPack.T2.Karakus75.R20NearTen.K_5_28
import SqPack.T2.Karakus75.R20NearTen.K_19_14
import SqPack.T2.Karakus75.R20NearTen.K_17_15
import SqPack.T2.Karakus75.R20NearTen.K_6_49
import SqPack.T2.Karakus75.R20NearTen.K_12_15
import SqPack.T2.Karakus75.R20NearTen.K_49_6

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G03
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(14,15)] [(5,23)]) (List.append [(15,9)] [(10,15)])) (List.append (List.append [(16,14)] [(14,18)]) (List.append [(14,12)] [(17,14)]))) (List.append (List.append (List.append [(18,14)] [(14,19)]) (List.append [(5,28)] [(19,14)])) (List.append (List.append [(17,15)] [(6,49)]) (List.append [(12,15)] [(49,6)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 15 K_14_15.paid) (TenEnd.nearSingle 5 23 K_5_23.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 15 9 K_15_9.paid) (TenEnd.nearSingle 10 15 K_10_15.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 16 14 K_16_14.paid) (TenEnd.nearSingle 14 18 K_14_18.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 12 K_14_12.paid) (TenEnd.nearSingle 17 14 K_17_14.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 14 K_18_14.paid) (TenEnd.nearSingle 14 19 K_14_19.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 28 K_5_28.paid) (TenEnd.nearSingle 19 14 K_19_14.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 17 15 K_17_15.paid) (TenEnd.nearSingle 6 49 K_6_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 12 15 K_12_15.paid) (TenEnd.nearSingle 49 6 K_49_6.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G03
