import SqPack.T2.Karakus75.R19Ten.K_32_34_0
import SqPack.T2.Karakus75.R19Ten.K_32_34_4
import SqPack.T2.Karakus75.R19Ten.K_32_36_2
import SqPack.T2.Karakus75.R19Ten.K_32_37_1
import SqPack.T2.Karakus75.R19Ten.K_32_38_1
import SqPack.T2.Karakus75.R19Ten.K_32_39_0
import SqPack.T2.Karakus75.R19Ten.K_32_39_3
import SqPack.T2.Karakus75.R19Ten.K_32_43_2
import SqPack.T2.Karakus75.R19Ten.K_32_47_2
import SqPack.T2.Karakus75.R19Ten.K_32_49_4
import SqPack.T2.Karakus75.R19Ten.K_33_18_4
import SqPack.T2.Karakus75.R19Ten.K_33_19_3
import SqPack.T2.Karakus75.R19Ten.K_33_32_1
import SqPack.T2.Karakus75.R19Ten.K_33_34_3
import SqPack.T2.Karakus75.R19Ten.K_33_38_0
import SqPack.T2.Karakus75.R19Ten.K_33_43_2
import SqPack.T2.Karakus75.R19Ten.K_33_44_2
import SqPack.T2.Karakus75.R19Ten.K_33_48_2
import SqPack.T2.Karakus75.R19Ten.K_33_49_4
import SqPack.T2.Karakus75.R19Ten.K_34_07_0
import SqPack.T2.Karakus75.R19Ten.K_34_09_3
import SqPack.T2.Karakus75.R19Ten.K_34_11_0
import SqPack.T2.Karakus75.R19Ten.K_34_13_2
import SqPack.T2.Karakus75.R19Ten.K_34_18_2
import SqPack.T2.Karakus75.R19Ten.K_34_20_0
import SqPack.T2.Karakus75.R19Ten.K_34_21_0
import SqPack.T2.Karakus75.R19Ten.K_34_27_2
import SqPack.T2.Karakus75.R19Ten.K_34_29_0
import SqPack.T2.Karakus75.R19Ten.K_34_32_1
import SqPack.T2.Karakus75.R19Ten.K_34_33_1
import SqPack.T2.Karakus75.R19Ten.K_34_35_4
import SqPack.T2.Karakus75.R19Ten.K_34_37_1
import SqPack.T2.Karakus75.R19Ten.K_34_42_0
import SqPack.T2.Karakus75.R19Ten.K_34_46_3
import SqPack.T2.Karakus75.R19Ten.K_34_48_3
import SqPack.T2.Karakus75.R19Ten.K_34_49_1
import SqPack.T2.Karakus75.R19Ten.K_34_49_4
import SqPack.T2.Karakus75.R19Ten.K_35_08_2
import SqPack.T2.Karakus75.R19Ten.K_35_09_0
import SqPack.T2.Karakus75.R19Ten.K_35_09_2
import SqPack.T2.Karakus75.R19Ten.K_35_09_3
import SqPack.T2.Karakus75.R19Ten.K_35_14_4
import SqPack.T2.Karakus75.R19Ten.K_35_19_2
import SqPack.T2.Karakus75.R19Ten.K_35_21_0
import SqPack.T2.Karakus75.R19Ten.K_35_21_4
import SqPack.T2.Karakus75.R19Ten.K_35_22_3
import SqPack.T2.Karakus75.R19Ten.K_35_22_4
import SqPack.T2.Karakus75.R19Ten.K_35_31_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J05
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_32_34_0.key] (List.append [K_32_34_4.key] [K_32_36_2.key])) (List.append [K_32_37_1.key] (List.append [K_32_38_1.key] [K_32_39_0.key]))) (List.append (List.append [K_32_39_3.key] (List.append [K_32_43_2.key] [K_32_47_2.key])) (List.append [K_32_49_4.key] (List.append [K_33_18_4.key] [K_33_19_3.key])))) (List.append (List.append (List.append [K_33_32_1.key] (List.append [K_33_34_3.key] [K_33_38_0.key])) (List.append [K_33_43_2.key] (List.append [K_33_44_2.key] [K_33_48_2.key]))) (List.append (List.append [K_33_49_4.key] (List.append [K_34_07_0.key] [K_34_09_3.key])) (List.append [K_34_11_0.key] (List.append [K_34_13_2.key] [K_34_18_2.key]))))) (List.append (List.append (List.append (List.append [K_34_20_0.key] (List.append [K_34_21_0.key] [K_34_27_2.key])) (List.append [K_34_29_0.key] (List.append [K_34_32_1.key] [K_34_33_1.key]))) (List.append (List.append [K_34_35_4.key] (List.append [K_34_37_1.key] [K_34_42_0.key])) (List.append [K_34_46_3.key] (List.append [K_34_48_3.key] [K_34_49_1.key])))) (List.append (List.append (List.append [K_34_49_4.key] (List.append [K_35_08_2.key] [K_35_09_0.key])) (List.append [K_35_09_2.key] (List.append [K_35_09_3.key] [K_35_14_4.key]))) (List.append (List.append [K_35_19_2.key] (List.append [K_35_21_0.key] [K_35_21_4.key])) (List.append [K_35_22_3.key] (List.append [K_35_22_4.key] [K_35_31_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_34_0.key K_32_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_34_4.key K_32_34_4.paid) (TenAtlas.singleton K_32_36_2.key K_32_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_32_37_1.key K_32_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_38_1.key K_32_38_1.paid) (TenAtlas.singleton K_32_39_0.key K_32_39_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_39_3.key K_32_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_43_2.key K_32_43_2.paid) (TenAtlas.singleton K_32_47_2.key K_32_47_2.paid))) (TenAtlas.join (TenAtlas.singleton K_32_49_4.key K_32_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_18_4.key K_33_18_4.paid) (TenAtlas.singleton K_33_19_3.key K_33_19_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_32_1.key K_33_32_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_34_3.key K_33_34_3.paid) (TenAtlas.singleton K_33_38_0.key K_33_38_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_43_2.key K_33_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_33_44_2.key K_33_44_2.paid) (TenAtlas.singleton K_33_48_2.key K_33_48_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_49_4.key K_33_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_07_0.key K_34_07_0.paid) (TenAtlas.singleton K_34_09_3.key K_34_09_3.paid))) (TenAtlas.join (TenAtlas.singleton K_34_11_0.key K_34_11_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_13_2.key K_34_13_2.paid) (TenAtlas.singleton K_34_18_2.key K_34_18_2.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_20_0.key K_34_20_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_21_0.key K_34_21_0.paid) (TenAtlas.singleton K_34_27_2.key K_34_27_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_29_0.key K_34_29_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_32_1.key K_34_32_1.paid) (TenAtlas.singleton K_34_33_1.key K_34_33_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_35_4.key K_34_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_37_1.key K_34_37_1.paid) (TenAtlas.singleton K_34_42_0.key K_34_42_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_46_3.key K_34_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_48_3.key K_34_48_3.paid) (TenAtlas.singleton K_34_49_1.key K_34_49_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_49_4.key K_34_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_08_2.key K_35_08_2.paid) (TenAtlas.singleton K_35_09_0.key K_35_09_0.paid))) (TenAtlas.join (TenAtlas.singleton K_35_09_2.key K_35_09_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_09_3.key K_35_09_3.paid) (TenAtlas.singleton K_35_14_4.key K_35_14_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_19_2.key K_35_19_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_21_0.key K_35_21_0.paid) (TenAtlas.singleton K_35_21_4.key K_35_21_4.paid))) (TenAtlas.join (TenAtlas.singleton K_35_22_3.key K_35_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_22_4.key K_35_22_4.paid) (TenAtlas.singleton K_35_31_4.key K_35_31_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J05
