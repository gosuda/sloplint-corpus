import SqPack.T2.Karakus75.R20NearTen.K_14_9
import SqPack.T2.Karakus75.R20NearTen.K_14_8
import SqPack.T2.Karakus75.R20NearTen.K_14_6
import SqPack.T2.Karakus75.R20NearTen.K_5_16
import SqPack.T2.Karakus75.R20NearTen.K_16_5
import SqPack.T2.Karakus75.R20NearTen.K_14_7
import SqPack.T2.Karakus75.R20NearTen.K_5_17
import SqPack.T2.Karakus75.R20NearTen.K_17_5
import SqPack.T2.Karakus75.R20NearTen.K_9_14
import SqPack.T2.Karakus75.R20NearTen.K_5_18
import SqPack.T2.Karakus75.R20NearTen.K_14_14
import SqPack.T2.Karakus75.R20NearTen.K_14_13
import SqPack.T2.Karakus75.R20NearTen.K_18_5
import SqPack.T2.Karakus75.R20NearTen.K_9_15
import SqPack.T2.Karakus75.R20NearTen.K_14_11
import SqPack.T2.Karakus75.R20NearTen.K_14_10

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(14,9)] [(14,8)]) (List.append [(14,6)] [(5,16)])) (List.append (List.append [(16,5)] [(14,7)]) (List.append [(5,17)] [(17,5)]))) (List.append (List.append (List.append [(9,14)] [(5,18)]) (List.append [(14,14)] [(14,13)])) (List.append (List.append [(18,5)] [(9,15)]) (List.append [(14,11)] [(14,10)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 9 K_14_9.paid) (TenEnd.nearSingle 14 8 K_14_8.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 6 K_14_6.paid) (TenEnd.nearSingle 5 16 K_5_16.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 16 5 K_16_5.paid) (TenEnd.nearSingle 14 7 K_14_7.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 17 K_5_17.paid) (TenEnd.nearSingle 17 5 K_17_5.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 9 14 K_9_14.paid) (TenEnd.nearSingle 5 18 K_5_18.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 14 K_14_14.paid) (TenEnd.nearSingle 14 13 K_14_13.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 5 K_18_5.paid) (TenEnd.nearSingle 9 15 K_9_15.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 14 11 K_14_11.paid) (TenEnd.nearSingle 14 10 K_14_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G01
