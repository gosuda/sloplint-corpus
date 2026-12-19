import SqPack.T2.Karakus75.R20NearTen.K_5_6
import SqPack.T2.Karakus75.R20NearTen.K_6_5
import SqPack.T2.Karakus75.R20NearTen.K_5_7
import SqPack.T2.Karakus75.R20NearTen.K_7_5
import SqPack.T2.Karakus75.R20NearTen.K_5_8
import SqPack.T2.Karakus75.R20NearTen.K_8_5
import SqPack.T2.Karakus75.R20NearTen.K_9_5
import SqPack.T2.Karakus75.R20NearTen.K_5_9
import SqPack.T2.Karakus75.R20NearTen.K_10_5
import SqPack.T2.Karakus75.R20NearTen.K_5_5
import SqPack.T2.Karakus75.R20NearTen.K_11_5
import SqPack.T2.Karakus75.R20NearTen.K_5_12
import SqPack.T2.Karakus75.R20NearTen.K_12_5
import SqPack.T2.Karakus75.R20NearTen.K_5_13
import SqPack.T2.Karakus75.R20NearTen.K_13_5
import SqPack.T2.Karakus75.R20NearTen.K_14_5

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(5,6)] [(6,5)]) (List.append [(5,7)] [(7,5)])) (List.append (List.append [(5,8)] [(8,5)]) (List.append [(9,5)] [(5,9)]))) (List.append (List.append (List.append [(10,5)] [(5,5)]) (List.append [(11,5)] [(5,12)])) (List.append (List.append [(12,5)] [(5,13)]) (List.append [(13,5)] [(14,5)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 6 K_5_6.paid) (TenEnd.nearSingle 6 5 K_6_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 7 K_5_7.paid) (TenEnd.nearSingle 7 5 K_7_5.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 8 K_5_8.paid) (TenEnd.nearSingle 8 5 K_8_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 9 5 K_9_5.paid) (TenEnd.nearSingle 5 9 K_5_9.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 10 5 K_10_5.paid) (TenEnd.nearSingle 5 5 K_5_5.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 11 5 K_11_5.paid) (TenEnd.nearSingle 5 12 K_5_12.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 12 5 K_12_5.paid) (TenEnd.nearSingle 5 13 K_5_13.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 13 5 K_13_5.paid) (TenEnd.nearSingle 14 5 K_14_5.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G00
