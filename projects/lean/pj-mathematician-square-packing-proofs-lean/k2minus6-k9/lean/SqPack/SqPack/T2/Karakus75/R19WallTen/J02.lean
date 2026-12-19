import SqPack.T2.Karakus75.R19WallTen.K_5_28_0
import SqPack.T2.Karakus75.R19WallTen.K_5_28_1
import SqPack.T2.Karakus75.R19WallTen.K_5_30_0
import SqPack.T2.Karakus75.R19WallTen.K_5_31_0
import SqPack.T2.Karakus75.R19WallTen.K_5_33_1
import SqPack.T2.Karakus75.R19WallTen.K_5_33_2
import SqPack.T2.Karakus75.R19WallTen.K_5_39_0
import SqPack.T2.Karakus75.R19WallTen.K_5_43_2
import SqPack.T2.Karakus75.R19WallTen.K_5_49_0
import SqPack.T2.Karakus75.R19WallTen.K_5_5_0
import SqPack.T2.Karakus75.R19WallTen.K_5_5_1
import SqPack.T2.Karakus75.R19WallTen.K_5_5_2
import SqPack.T2.Karakus75.R19WallTen.K_5_5_3
import SqPack.T2.Karakus75.R19WallTen.K_5_5_4
import SqPack.T2.Karakus75.R19WallTen.K_5_6_0
import SqPack.T2.Karakus75.R19WallTen.K_5_6_1
import SqPack.T2.Karakus75.R19WallTen.K_5_6_2
import SqPack.T2.Karakus75.R19WallTen.K_5_6_3
import SqPack.T2.Karakus75.R19WallTen.K_5_6_4
import SqPack.T2.Karakus75.R19WallTen.K_5_7_0
import SqPack.T2.Karakus75.R19WallTen.K_5_7_1
import SqPack.T2.Karakus75.R19WallTen.K_5_7_2
import SqPack.T2.Karakus75.R19WallTen.K_5_7_3
import SqPack.T2.Karakus75.R19WallTen.K_5_7_4
import SqPack.T2.Karakus75.R19WallTen.K_5_8_0
import SqPack.T2.Karakus75.R19WallTen.K_5_8_1
import SqPack.T2.Karakus75.R19WallTen.K_5_8_2
import SqPack.T2.Karakus75.R19WallTen.K_5_8_3
import SqPack.T2.Karakus75.R19WallTen.K_5_8_4
import SqPack.T2.Karakus75.R19WallTen.K_5_9_0
import SqPack.T2.Karakus75.R19WallTen.K_5_9_1
import SqPack.T2.Karakus75.R19WallTen.K_5_9_2

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.J02
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_5_28_0.key] [K_5_28_1.key]) (List.append [K_5_30_0.key] [K_5_31_0.key])) (List.append (List.append [K_5_33_1.key] [K_5_33_2.key]) (List.append [K_5_39_0.key] [K_5_43_2.key]))) (List.append (List.append (List.append [K_5_49_0.key] [K_5_5_0.key]) (List.append [K_5_5_1.key] [K_5_5_2.key])) (List.append (List.append [K_5_5_3.key] [K_5_5_4.key]) (List.append [K_5_6_0.key] [K_5_6_1.key])))) (List.append (List.append (List.append (List.append [K_5_6_2.key] [K_5_6_3.key]) (List.append [K_5_6_4.key] [K_5_7_0.key])) (List.append (List.append [K_5_7_1.key] [K_5_7_2.key]) (List.append [K_5_7_3.key] [K_5_7_4.key]))) (List.append (List.append (List.append [K_5_8_0.key] [K_5_8_1.key]) (List.append [K_5_8_2.key] [K_5_8_3.key])) (List.append (List.append [K_5_8_4.key] [K_5_9_0.key]) (List.append [K_5_9_1.key] [K_5_9_2.key])))))
theorem cert : Physical.Family keys := (Physical.join (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_28_0.key K_5_28_0.paid) (Physical.singleton K_5_28_1.key K_5_28_1.paid)) (Physical.join (Physical.singleton K_5_30_0.key K_5_30_0.paid) (Physical.singleton K_5_31_0.key K_5_31_0.paid))) (Physical.join (Physical.join (Physical.singleton K_5_33_1.key K_5_33_1.paid) (Physical.singleton K_5_33_2.key K_5_33_2.paid)) (Physical.join (Physical.singleton K_5_39_0.key K_5_39_0.paid) (Physical.singleton K_5_43_2.key K_5_43_2.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_49_0.key K_5_49_0.paid) (Physical.singleton K_5_5_0.key K_5_5_0.paid)) (Physical.join (Physical.singleton K_5_5_1.key K_5_5_1.paid) (Physical.singleton K_5_5_2.key K_5_5_2.paid))) (Physical.join (Physical.join (Physical.singleton K_5_5_3.key K_5_5_3.paid) (Physical.singleton K_5_5_4.key K_5_5_4.paid)) (Physical.join (Physical.singleton K_5_6_0.key K_5_6_0.paid) (Physical.singleton K_5_6_1.key K_5_6_1.paid))))) (Physical.join (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_6_2.key K_5_6_2.paid) (Physical.singleton K_5_6_3.key K_5_6_3.paid)) (Physical.join (Physical.singleton K_5_6_4.key K_5_6_4.paid) (Physical.singleton K_5_7_0.key K_5_7_0.paid))) (Physical.join (Physical.join (Physical.singleton K_5_7_1.key K_5_7_1.paid) (Physical.singleton K_5_7_2.key K_5_7_2.paid)) (Physical.join (Physical.singleton K_5_7_3.key K_5_7_3.paid) (Physical.singleton K_5_7_4.key K_5_7_4.paid)))) (Physical.join (Physical.join (Physical.join (Physical.singleton K_5_8_0.key K_5_8_0.paid) (Physical.singleton K_5_8_1.key K_5_8_1.paid)) (Physical.join (Physical.singleton K_5_8_2.key K_5_8_2.paid) (Physical.singleton K_5_8_3.key K_5_8_3.paid))) (Physical.join (Physical.join (Physical.singleton K_5_8_4.key K_5_8_4.paid) (Physical.singleton K_5_9_0.key K_5_9_0.paid)) (Physical.join (Physical.singleton K_5_9_1.key K_5_9_1.paid) (Physical.singleton K_5_9_2.key K_5_9_2.paid))))))
#print axioms cert
end SqPack.T2.Karakus75.R19WallTen.J02
