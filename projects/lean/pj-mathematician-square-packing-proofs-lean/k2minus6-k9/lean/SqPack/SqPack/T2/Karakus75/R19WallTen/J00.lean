import SqPack.T2.Karakus75.R19WallTen.K_5_10_2
import SqPack.T2.Karakus75.R19WallTen.K_5_10_3
import SqPack.T2.Karakus75.R19WallTen.K_5_10_4
import SqPack.T2.Karakus75.R19WallTen.K_5_11_1
import SqPack.T2.Karakus75.R19WallTen.K_5_11_2
import SqPack.T2.Karakus75.R19WallTen.K_5_11_3
import SqPack.T2.Karakus75.R19WallTen.K_5_11_4
import SqPack.T2.Karakus75.R19WallTen.K_5_12_0
import SqPack.T2.Karakus75.R19WallTen.K_5_12_1
import SqPack.T2.Karakus75.R19WallTen.K_5_12_2
import SqPack.T2.Karakus75.R19WallTen.K_5_12_3
import SqPack.T2.Karakus75.R19WallTen.K_5_12_4
import SqPack.T2.Karakus75.R19WallTen.K_5_13_0
import SqPack.T2.Karakus75.R19WallTen.K_5_13_1
import SqPack.T2.Karakus75.R19WallTen.K_5_13_2
import SqPack.T2.Karakus75.R19WallTen.K_5_13_3
import SqPack.T2.Karakus75.R19WallTen.K_5_13_4
import SqPack.T2.Karakus75.R19WallTen.K_5_14_3
import SqPack.T2.Karakus75.R19WallTen.K_5_14_4
import SqPack.T2.Karakus75.R19WallTen.K_5_15_2
import SqPack.T2.Karakus75.R19WallTen.K_5_15_3
import SqPack.T2.Karakus75.R19WallTen.K_5_15_4
import SqPack.T2.Karakus75.R19WallTen.K_5_16_0
import SqPack.T2.Karakus75.R19WallTen.K_5_16_1
import SqPack.T2.Karakus75.R19WallTen.K_5_16_2
import SqPack.T2.Karakus75.R19WallTen.K_5_16_3
import SqPack.T2.Karakus75.R19WallTen.K_5_16_4
import SqPack.T2.Karakus75.R19WallTen.K_5_17_0
import SqPack.T2.Karakus75.R19WallTen.K_5_17_1
import SqPack.T2.Karakus75.R19WallTen.K_5_17_2
import SqPack.T2.Karakus75.R19WallTen.K_5_17_3
import SqPack.T2.Karakus75.R19WallTen.K_5_17_4

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.J00
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_5_10_2.key] [K_5_10_3.key]) (List.append [K_5_10_4.key] [K_5_11_1.key])) (List.append (List.append [K_5_11_2.key] [K_5_11_3.key]) (List.append [K_5_11_4.key] [K_5_12_0.key]))) (List.append (List.append (List.append [K_5_12_1.key] [K_5_12_2.key]) (List.append [K_5_12_3.key] [K_5_12_4.key])) (List.append (List.append [K_5_13_0.key] [K_5_13_1.key]) (List.append [K_5_13_2.key] [K_5_13_3.key])))) (List.append (List.append (List.append (List.append [K_5_13_4.key] [K_5_14_3.key]) (List.append [K_5_14_4.key] [K_5_15_2.key])) (List.append (List.append [K_5_15_3.key] [K_5_15_4.key]) (List.append [K_5_16_0.key] [K_5_16_1.key]))) (List.append (List.append (List.append [K_5_16_2.key] [K_5_16_3.key]) (List.append [K_5_16_4.key] [K_5_17_0.key])) (List.append (List.append [K_5_17_1.key] [K_5_17_2.key]) (List.append [K_5_17_3.key] [K_5_17_4.key])))))
theorem cert : Physical.Family keys := (Physical.join (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_10_2.key K_5_10_2.paid) (Physical.singleton K_5_10_3.key K_5_10_3.paid)) (Physical.join (Physical.singleton K_5_10_4.key K_5_10_4.paid) (Physical.singleton K_5_11_1.key K_5_11_1.paid))) (Physical.join (Physical.join (Physical.singleton K_5_11_2.key K_5_11_2.paid) (Physical.singleton K_5_11_3.key K_5_11_3.paid)) (Physical.join (Physical.singleton K_5_11_4.key K_5_11_4.paid) (Physical.singleton K_5_12_0.key K_5_12_0.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_12_1.key K_5_12_1.paid) (Physical.singleton K_5_12_2.key K_5_12_2.paid)) (Physical.join (Physical.singleton K_5_12_3.key K_5_12_3.paid) (Physical.singleton K_5_12_4.key K_5_12_4.paid))) (Physical.join (Physical.join (Physical.singleton K_5_13_0.key K_5_13_0.paid) (Physical.singleton K_5_13_1.key K_5_13_1.paid)) (Physical.join (Physical.singleton K_5_13_2.key K_5_13_2.paid) (Physical.singleton K_5_13_3.key K_5_13_3.paid))))) (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_13_4.key K_5_13_4.paid) (Physical.singleton K_5_14_3.key K_5_14_3.paid)) (Physical.join (Physical.singleton K_5_14_4.key K_5_14_4.paid) (Physical.singleton K_5_15_2.key K_5_15_2.paid))) (Physical.join (Physical.join (Physical.singleton K_5_15_3.key K_5_15_3.paid) (Physical.singleton K_5_15_4.key K_5_15_4.paid)) (Physical.join (Physical.singleton K_5_16_0.key K_5_16_0.paid) (Physical.singleton K_5_16_1.key K_5_16_1.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_16_2.key K_5_16_2.paid) (Physical.singleton K_5_16_3.key K_5_16_3.paid)) (Physical.join (Physical.singleton K_5_16_4.key K_5_16_4.paid) (Physical.singleton K_5_17_0.key K_5_17_0.paid))) (Physical.join (Physical.join (Physical.singleton K_5_17_1.key K_5_17_1.paid) (Physical.singleton K_5_17_2.key K_5_17_2.paid)) (Physical.join (Physical.singleton K_5_17_3.key K_5_17_3.paid) (Physical.singleton K_5_17_4.key K_5_17_4.paid))))))
#print axioms cert
end SqPack.T2.Karakus75.R19WallTen.J00
