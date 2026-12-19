import SqPack.T2.Karakus75.R19Ten.K_06_26_1
import SqPack.T2.Karakus75.R19Ten.K_06_28_0
import SqPack.T2.Karakus75.R19Ten.K_06_32_1
import SqPack.T2.Karakus75.R19Ten.K_06_33_0
import SqPack.T2.Karakus75.R19Ten.K_06_39_1
import SqPack.T2.Karakus75.R19Ten.K_06_40_0
import SqPack.T2.Karakus75.R19Ten.K_06_47_1
import SqPack.T2.Karakus75.R19Ten.K_07_15_0
import SqPack.T2.Karakus75.R19Ten.K_07_45_1
import SqPack.T2.Karakus75.R19Ten.K_08_34_1
import SqPack.T2.Karakus75.R19Ten.K_08_44_1
import SqPack.T2.Karakus75.R19Ten.K_09_14_3
import SqPack.T2.Karakus75.R19Ten.K_09_15_2
import SqPack.T2.Karakus75.R19Ten.K_09_24_0
import SqPack.T2.Karakus75.R19Ten.K_09_34_1
import SqPack.T2.Karakus75.R19Ten.K_09_34_3
import SqPack.T2.Karakus75.R19Ten.K_09_44_1
import SqPack.T2.Karakus75.R19Ten.K_11_15_0
import SqPack.T2.Karakus75.R19Ten.K_11_25_4
import SqPack.T2.Karakus75.R19Ten.K_11_35_0
import SqPack.T2.Karakus75.R19Ten.K_11_35_2
import SqPack.T2.Karakus75.R19Ten.K_12_25_1
import SqPack.T2.Karakus75.R19Ten.K_13_13_3
import SqPack.T2.Karakus75.R19Ten.K_13_14_2
import SqPack.T2.Karakus75.R19Ten.K_13_15_3
import SqPack.T2.Karakus75.R19Ten.K_13_22_4
import SqPack.T2.Karakus75.R19Ten.K_13_34_4
import SqPack.T2.Karakus75.R19Ten.K_13_41_4
import SqPack.T2.Karakus75.R19Ten.K_14_08_2
import SqPack.T2.Karakus75.R19Ten.K_14_09_1
import SqPack.T2.Karakus75.R19Ten.K_14_16_3
import SqPack.T2.Karakus75.R19Ten.K_14_19_2
import SqPack.T2.Karakus75.R19Ten.K_14_21_4
import SqPack.T2.Karakus75.R19Ten.K_14_26_1
import SqPack.T2.Karakus75.R19Ten.K_14_27_4
import SqPack.T2.Karakus75.R19Ten.K_14_29_2
import SqPack.T2.Karakus75.R19Ten.K_14_32_0
import SqPack.T2.Karakus75.R19Ten.K_14_32_3
import SqPack.T2.Karakus75.R19Ten.K_14_33_1
import SqPack.T2.Karakus75.R19Ten.K_14_33_2
import SqPack.T2.Karakus75.R19Ten.K_14_36_1
import SqPack.T2.Karakus75.R19Ten.K_14_40_4
import SqPack.T2.Karakus75.R19Ten.K_14_41_1
import SqPack.T2.Karakus75.R19Ten.K_14_42_3
import SqPack.T2.Karakus75.R19Ten.K_14_44_2
import SqPack.T2.Karakus75.R19Ten.K_14_47_1
import SqPack.T2.Karakus75.R19Ten.K_15_08_2
import SqPack.T2.Karakus75.R19Ten.K_15_09_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_06_26_1.key] (List.append [K_06_28_0.key] [K_06_32_1.key])) (List.append [K_06_33_0.key] (List.append [K_06_39_1.key] [K_06_40_0.key]))) (List.append (List.append [K_06_47_1.key] (List.append [K_07_15_0.key] [K_07_45_1.key])) (List.append [K_08_34_1.key] (List.append [K_08_44_1.key] [K_09_14_3.key])))) (List.append (List.append (List.append [K_09_15_2.key] (List.append [K_09_24_0.key] [K_09_34_1.key])) (List.append [K_09_34_3.key] (List.append [K_09_44_1.key] [K_11_15_0.key]))) (List.append (List.append [K_11_25_4.key] (List.append [K_11_35_0.key] [K_11_35_2.key])) (List.append [K_12_25_1.key] (List.append [K_13_13_3.key] [K_13_14_2.key]))))) (List.append (List.append (List.append (List.append [K_13_15_3.key] (List.append [K_13_22_4.key] [K_13_34_4.key])) (List.append [K_13_41_4.key] (List.append [K_14_08_2.key] [K_14_09_1.key]))) (List.append (List.append [K_14_16_3.key] (List.append [K_14_19_2.key] [K_14_21_4.key])) (List.append [K_14_26_1.key] (List.append [K_14_27_4.key] [K_14_29_2.key])))) (List.append (List.append (List.append [K_14_32_0.key] (List.append [K_14_32_3.key] [K_14_33_1.key])) (List.append [K_14_33_2.key] (List.append [K_14_36_1.key] [K_14_40_4.key]))) (List.append (List.append [K_14_41_1.key] (List.append [K_14_42_3.key] [K_14_44_2.key])) (List.append [K_14_47_1.key] (List.append [K_15_08_2.key] [K_15_09_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_26_1.key K_06_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_06_28_0.key K_06_28_0.paid) (TenAtlas.singleton K_06_32_1.key K_06_32_1.paid))) (TenAtlas.join (TenAtlas.singleton K_06_33_0.key K_06_33_0.paid) (TenAtlas.join (TenAtlas.singleton K_06_39_1.key K_06_39_1.paid) (TenAtlas.singleton K_06_40_0.key K_06_40_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_47_1.key K_06_47_1.paid) (TenAtlas.join (TenAtlas.singleton K_07_15_0.key K_07_15_0.paid) (TenAtlas.singleton K_07_45_1.key K_07_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_08_34_1.key K_08_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_08_44_1.key K_08_44_1.paid) (TenAtlas.singleton K_09_14_3.key K_09_14_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_09_15_2.key K_09_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_09_24_0.key K_09_24_0.paid) (TenAtlas.singleton K_09_34_1.key K_09_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_09_34_3.key K_09_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_09_44_1.key K_09_44_1.paid) (TenAtlas.singleton K_11_15_0.key K_11_15_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_11_25_4.key K_11_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_11_35_0.key K_11_35_0.paid) (TenAtlas.singleton K_11_35_2.key K_11_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_12_25_1.key K_12_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_13_13_3.key K_13_13_3.paid) (TenAtlas.singleton K_13_14_2.key K_13_14_2.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_15_3.key K_13_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_13_22_4.key K_13_22_4.paid) (TenAtlas.singleton K_13_34_4.key K_13_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_13_41_4.key K_13_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_08_2.key K_14_08_2.paid) (TenAtlas.singleton K_14_09_1.key K_14_09_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_16_3.key K_14_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_14_19_2.key K_14_19_2.paid) (TenAtlas.singleton K_14_21_4.key K_14_21_4.paid))) (TenAtlas.join (TenAtlas.singleton K_14_26_1.key K_14_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_27_4.key K_14_27_4.paid) (TenAtlas.singleton K_14_29_2.key K_14_29_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_32_0.key K_14_32_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_32_3.key K_14_32_3.paid) (TenAtlas.singleton K_14_33_1.key K_14_33_1.paid))) (TenAtlas.join (TenAtlas.singleton K_14_33_2.key K_14_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_36_1.key K_14_36_1.paid) (TenAtlas.singleton K_14_40_4.key K_14_40_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_41_1.key K_14_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_42_3.key K_14_42_3.paid) (TenAtlas.singleton K_14_44_2.key K_14_44_2.paid))) (TenAtlas.join (TenAtlas.singleton K_14_47_1.key K_14_47_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_08_2.key K_15_08_2.paid) (TenAtlas.singleton K_15_09_0.key K_15_09_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J00
