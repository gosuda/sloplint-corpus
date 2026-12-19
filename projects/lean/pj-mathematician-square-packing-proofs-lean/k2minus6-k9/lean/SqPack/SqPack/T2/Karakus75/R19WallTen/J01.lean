import SqPack.T2.Karakus75.R19WallTen.K_5_18_0
import SqPack.T2.Karakus75.R19WallTen.K_5_18_1
import SqPack.T2.Karakus75.R19WallTen.K_5_18_2
import SqPack.T2.Karakus75.R19WallTen.K_5_18_3
import SqPack.T2.Karakus75.R19WallTen.K_5_18_4
import SqPack.T2.Karakus75.R19WallTen.K_5_19_0
import SqPack.T2.Karakus75.R19WallTen.K_5_19_1
import SqPack.T2.Karakus75.R19WallTen.K_5_19_3
import SqPack.T2.Karakus75.R19WallTen.K_5_19_4
import SqPack.T2.Karakus75.R19WallTen.K_5_20_0
import SqPack.T2.Karakus75.R19WallTen.K_5_20_3
import SqPack.T2.Karakus75.R19WallTen.K_5_20_4
import SqPack.T2.Karakus75.R19WallTen.K_5_21_0
import SqPack.T2.Karakus75.R19WallTen.K_5_21_1
import SqPack.T2.Karakus75.R19WallTen.K_5_21_2
import SqPack.T2.Karakus75.R19WallTen.K_5_21_3
import SqPack.T2.Karakus75.R19WallTen.K_5_21_4
import SqPack.T2.Karakus75.R19WallTen.K_5_22_0
import SqPack.T2.Karakus75.R19WallTen.K_5_22_1
import SqPack.T2.Karakus75.R19WallTen.K_5_22_2
import SqPack.T2.Karakus75.R19WallTen.K_5_22_3
import SqPack.T2.Karakus75.R19WallTen.K_5_22_4
import SqPack.T2.Karakus75.R19WallTen.K_5_23_0
import SqPack.T2.Karakus75.R19WallTen.K_5_23_1
import SqPack.T2.Karakus75.R19WallTen.K_5_23_2
import SqPack.T2.Karakus75.R19WallTen.K_5_25_2
import SqPack.T2.Karakus75.R19WallTen.K_5_26_0
import SqPack.T2.Karakus75.R19WallTen.K_5_26_1
import SqPack.T2.Karakus75.R19WallTen.K_5_26_2
import SqPack.T2.Karakus75.R19WallTen.K_5_27_0
import SqPack.T2.Karakus75.R19WallTen.K_5_27_1
import SqPack.T2.Karakus75.R19WallTen.K_5_27_2

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.J01
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_5_18_0.key] [K_5_18_1.key]) (List.append [K_5_18_2.key] [K_5_18_3.key])) (List.append (List.append [K_5_18_4.key] [K_5_19_0.key]) (List.append [K_5_19_1.key] [K_5_19_3.key]))) (List.append (List.append (List.append [K_5_19_4.key] [K_5_20_0.key]) (List.append [K_5_20_3.key] [K_5_20_4.key])) (List.append (List.append [K_5_21_0.key] [K_5_21_1.key]) (List.append [K_5_21_2.key] [K_5_21_3.key])))) (List.append (List.append (List.append (List.append [K_5_21_4.key] [K_5_22_0.key]) (List.append [K_5_22_1.key] [K_5_22_2.key])) (List.append (List.append [K_5_22_3.key] [K_5_22_4.key]) (List.append [K_5_23_0.key] [K_5_23_1.key]))) (List.append (List.append (List.append [K_5_23_2.key] [K_5_25_2.key]) (List.append [K_5_26_0.key] [K_5_26_1.key])) (List.append (List.append [K_5_26_2.key] [K_5_27_0.key]) (List.append [K_5_27_1.key] [K_5_27_2.key])))))
theorem cert : Physical.Family keys := (Physical.join (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_18_0.key K_5_18_0.paid) (Physical.singleton K_5_18_1.key K_5_18_1.paid)) (Physical.join (Physical.singleton K_5_18_2.key K_5_18_2.paid) (Physical.singleton K_5_18_3.key K_5_18_3.paid))) (Physical.join (Physical.join (Physical.singleton K_5_18_4.key K_5_18_4.paid) (Physical.singleton K_5_19_0.key K_5_19_0.paid)) (Physical.join (Physical.singleton K_5_19_1.key K_5_19_1.paid) (Physical.singleton K_5_19_3.key K_5_19_3.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_19_4.key K_5_19_4.paid) (Physical.singleton K_5_20_0.key K_5_20_0.paid)) (Physical.join (Physical.singleton K_5_20_3.key K_5_20_3.paid) (Physical.singleton K_5_20_4.key K_5_20_4.paid))) (Physical.join (Physical.join (Physical.singleton K_5_21_0.key K_5_21_0.paid) (Physical.singleton K_5_21_1.key K_5_21_1.paid)) (Physical.join (Physical.singleton K_5_21_2.key K_5_21_2.paid) (Physical.singleton K_5_21_3.key K_5_21_3.paid))))) (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_21_4.key K_5_21_4.paid) (Physical.singleton K_5_22_0.key K_5_22_0.paid)) (Physical.join (Physical.singleton K_5_22_1.key K_5_22_1.paid) (Physical.singleton K_5_22_2.key K_5_22_2.paid))) (Physical.join (Physical.join (Physical.singleton K_5_22_3.key K_5_22_3.paid) (Physical.singleton K_5_22_4.key K_5_22_4.paid)) (Physical.join (Physical.singleton K_5_23_0.key K_5_23_0.paid) (Physical.singleton K_5_23_1.key K_5_23_1.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_23_2.key K_5_23_2.paid) (Physical.singleton K_5_25_2.key K_5_25_2.paid)) (Physical.join (Physical.singleton K_5_26_0.key K_5_26_0.paid) (Physical.singleton K_5_26_1.key K_5_26_1.paid))) (Physical.join (Physical.join (Physical.singleton K_5_26_2.key K_5_26_2.paid) (Physical.singleton K_5_27_0.key K_5_27_0.paid)) (Physical.join (Physical.singleton K_5_27_1.key K_5_27_1.paid) (Physical.singleton K_5_27_2.key K_5_27_2.paid))))))
#print axioms cert
end SqPack.T2.Karakus75.R19WallTen.J01
