import SqPack.T2.Karakus75.R19WallTen.K_5_9_3
import SqPack.T2.Karakus75.R19WallTen.K_5_9_4
import SqPack.T2.Karakus75.R19WallTen.K_6_10_4
import SqPack.T2.Karakus75.R19WallTen.K_6_11_4
import SqPack.T2.Karakus75.R19WallTen.K_6_12_3
import SqPack.T2.Karakus75.R19WallTen.K_6_12_4
import SqPack.T2.Karakus75.R19WallTen.K_6_13_2
import SqPack.T2.Karakus75.R19WallTen.K_6_13_3
import SqPack.T2.Karakus75.R19WallTen.K_6_13_4
import SqPack.T2.Karakus75.R19WallTen.K_6_14_2
import SqPack.T2.Karakus75.R19WallTen.K_6_14_3
import SqPack.T2.Karakus75.R19WallTen.K_6_14_4
import SqPack.T2.Karakus75.R19WallTen.K_6_15_2
import SqPack.T2.Karakus75.R19WallTen.K_6_15_3
import SqPack.T2.Karakus75.R19WallTen.K_6_15_4
import SqPack.T2.Karakus75.R19WallTen.K_6_16_2
import SqPack.T2.Karakus75.R19WallTen.K_6_16_3
import SqPack.T2.Karakus75.R19WallTen.K_6_16_4
import SqPack.T2.Karakus75.R19WallTen.K_6_17_2
import SqPack.T2.Karakus75.R19WallTen.K_6_17_3
import SqPack.T2.Karakus75.R19WallTen.K_6_18_2
import SqPack.T2.Karakus75.R19WallTen.K_6_5_0
import SqPack.T2.Karakus75.R19WallTen.K_6_5_1
import SqPack.T2.Karakus75.R19WallTen.K_6_5_2
import SqPack.T2.Karakus75.R19WallTen.K_6_6_3
import SqPack.T2.Karakus75.R19WallTen.K_6_6_4
import SqPack.T2.Karakus75.R19WallTen.K_6_7_3
import SqPack.T2.Karakus75.R19WallTen.K_6_7_4
import SqPack.T2.Karakus75.R19WallTen.K_6_8_3
import SqPack.T2.Karakus75.R19WallTen.K_6_8_4
import SqPack.T2.Karakus75.R19WallTen.K_6_9_3
import SqPack.T2.Karakus75.R19WallTen.K_6_9_4

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.J03
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_5_9_3.key] [K_5_9_4.key]) (List.append [K_6_10_4.key] [K_6_11_4.key])) (List.append (List.append [K_6_12_3.key] [K_6_12_4.key]) (List.append [K_6_13_2.key] [K_6_13_3.key]))) (List.append (List.append (List.append [K_6_13_4.key] [K_6_14_2.key]) (List.append [K_6_14_3.key] [K_6_14_4.key])) (List.append (List.append [K_6_15_2.key] [K_6_15_3.key]) (List.append [K_6_15_4.key] [K_6_16_2.key])))) (List.append (List.append (List.append (List.append [K_6_16_3.key] [K_6_16_4.key]) (List.append [K_6_17_2.key] [K_6_17_3.key])) (List.append (List.append [K_6_18_2.key] [K_6_5_0.key]) (List.append [K_6_5_1.key] [K_6_5_2.key]))) (List.append (List.append (List.append [K_6_6_3.key] [K_6_6_4.key]) (List.append [K_6_7_3.key] [K_6_7_4.key])) (List.append (List.append [K_6_8_3.key] [K_6_8_4.key]) (List.append [K_6_9_3.key] [K_6_9_4.key])))))
theorem cert : Physical.Family keys := (Physical.join (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_9_3.key K_5_9_3.paid) (Physical.singleton K_5_9_4.key K_5_9_4.paid)) (Physical.join (Physical.singleton K_6_10_4.key K_6_10_4.paid) (Physical.singleton K_6_11_4.key K_6_11_4.paid))) (Physical.join (Physical.join (Physical.singleton K_6_12_3.key K_6_12_3.paid) (Physical.singleton K_6_12_4.key K_6_12_4.paid)) (Physical.join (Physical.singleton K_6_13_2.key K_6_13_2.paid) (Physical.singleton K_6_13_3.key K_6_13_3.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_6_13_4.key K_6_13_4.paid) (Physical.singleton K_6_14_2.key K_6_14_2.paid)) (Physical.join (Physical.singleton K_6_14_3.key K_6_14_3.paid) (Physical.singleton K_6_14_4.key K_6_14_4.paid))) (Physical.join (Physical.join (Physical.singleton K_6_15_2.key K_6_15_2.paid) (Physical.singleton K_6_15_3.key K_6_15_3.paid)) (Physical.join (Physical.singleton K_6_15_4.key K_6_15_4.paid) (Physical.singleton K_6_16_2.key K_6_16_2.paid))))) (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_6_16_3.key K_6_16_3.paid) (Physical.singleton K_6_16_4.key K_6_16_4.paid)) (Physical.join (Physical.singleton K_6_17_2.key K_6_17_2.paid) (Physical.singleton K_6_17_3.key K_6_17_3.paid))) (Physical.join (Physical.join (Physical.singleton K_6_18_2.key K_6_18_2.paid) (Physical.singleton K_6_5_0.key K_6_5_0.paid)) (Physical.join (Physical.singleton K_6_5_1.key K_6_5_1.paid) (Physical.singleton K_6_5_2.key K_6_5_2.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_6_6_3.key K_6_6_3.paid) (Physical.singleton K_6_6_4.key K_6_6_4.paid)) (Physical.join (Physical.singleton K_6_7_3.key K_6_7_3.paid) (Physical.singleton K_6_7_4.key K_6_7_4.paid))) (Physical.join (Physical.join (Physical.singleton K_6_8_3.key K_6_8_3.paid) (Physical.singleton K_6_8_4.key K_6_8_4.paid)) (Physical.join (Physical.singleton K_6_9_3.key K_6_9_3.paid) (Physical.singleton K_6_9_4.key K_6_9_4.paid))))))
#print axioms cert
end SqPack.T2.Karakus75.R19WallTen.J03
