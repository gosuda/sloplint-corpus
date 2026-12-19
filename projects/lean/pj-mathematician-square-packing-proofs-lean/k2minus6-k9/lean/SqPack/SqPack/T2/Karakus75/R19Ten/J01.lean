import SqPack.T2.Karakus75.R19Ten.K_15_12_4
import SqPack.T2.Karakus75.R19Ten.K_15_13_4
import SqPack.T2.Karakus75.R19Ten.K_15_14_0
import SqPack.T2.Karakus75.R19Ten.K_15_14_3
import SqPack.T2.Karakus75.R19Ten.K_15_18_1
import SqPack.T2.Karakus75.R19Ten.K_15_21_2
import SqPack.T2.Karakus75.R19Ten.K_15_21_3
import SqPack.T2.Karakus75.R19Ten.K_15_22_0
import SqPack.T2.Karakus75.R19Ten.K_15_23_4
import SqPack.T2.Karakus75.R19Ten.K_15_27_4
import SqPack.T2.Karakus75.R19Ten.K_15_39_1
import SqPack.T2.Karakus75.R19Ten.K_16_14_0
import SqPack.T2.Karakus75.R19Ten.K_16_15_2
import SqPack.T2.Karakus75.R19Ten.K_16_15_3
import SqPack.T2.Karakus75.R19Ten.K_16_17_2
import SqPack.T2.Karakus75.R19Ten.K_16_18_2
import SqPack.T2.Karakus75.R19Ten.K_16_20_3
import SqPack.T2.Karakus75.R19Ten.K_16_24_2
import SqPack.T2.Karakus75.R19Ten.K_16_26_0
import SqPack.T2.Karakus75.R19Ten.K_16_27_4
import SqPack.T2.Karakus75.R19Ten.K_16_32_3
import SqPack.T2.Karakus75.R19Ten.K_16_36_0
import SqPack.T2.Karakus75.R19Ten.K_16_42_0
import SqPack.T2.Karakus75.R19Ten.K_16_44_3
import SqPack.T2.Karakus75.R19Ten.K_16_44_4
import SqPack.T2.Karakus75.R19Ten.K_16_47_1
import SqPack.T2.Karakus75.R19Ten.K_16_49_1
import SqPack.T2.Karakus75.R19Ten.K_16_49_2
import SqPack.T2.Karakus75.R19Ten.K_17_14_4
import SqPack.T2.Karakus75.R19Ten.K_17_15_2
import SqPack.T2.Karakus75.R19Ten.K_17_15_3
import SqPack.T2.Karakus75.R19Ten.K_17_17_4
import SqPack.T2.Karakus75.R19Ten.K_17_24_1
import SqPack.T2.Karakus75.R19Ten.K_17_31_2
import SqPack.T2.Karakus75.R19Ten.K_17_33_2
import SqPack.T2.Karakus75.R19Ten.K_17_37_2
import SqPack.T2.Karakus75.R19Ten.K_17_37_3
import SqPack.T2.Karakus75.R19Ten.K_17_42_4
import SqPack.T2.Karakus75.R19Ten.K_17_43_0
import SqPack.T2.Karakus75.R19Ten.K_17_43_2
import SqPack.T2.Karakus75.R19Ten.K_17_45_3
import SqPack.T2.Karakus75.R19Ten.K_17_46_3
import SqPack.T2.Karakus75.R19Ten.K_17_47_1
import SqPack.T2.Karakus75.R19Ten.K_18_16_3
import SqPack.T2.Karakus75.R19Ten.K_18_24_0
import SqPack.T2.Karakus75.R19Ten.K_18_25_1
import SqPack.T2.Karakus75.R19Ten.K_18_31_2
import SqPack.T2.Karakus75.R19Ten.K_18_34_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_15_12_4.key] (List.append [K_15_13_4.key] [K_15_14_0.key])) (List.append [K_15_14_3.key] (List.append [K_15_18_1.key] [K_15_21_2.key]))) (List.append (List.append [K_15_21_3.key] (List.append [K_15_22_0.key] [K_15_23_4.key])) (List.append [K_15_27_4.key] (List.append [K_15_39_1.key] [K_16_14_0.key])))) (List.append (List.append (List.append [K_16_15_2.key] (List.append [K_16_15_3.key] [K_16_17_2.key])) (List.append [K_16_18_2.key] (List.append [K_16_20_3.key] [K_16_24_2.key]))) (List.append (List.append [K_16_26_0.key] (List.append [K_16_27_4.key] [K_16_32_3.key])) (List.append [K_16_36_0.key] (List.append [K_16_42_0.key] [K_16_44_3.key]))))) (List.append (List.append (List.append (List.append [K_16_44_4.key] (List.append [K_16_47_1.key] [K_16_49_1.key])) (List.append [K_16_49_2.key] (List.append [K_17_14_4.key] [K_17_15_2.key]))) (List.append (List.append [K_17_15_3.key] (List.append [K_17_17_4.key] [K_17_24_1.key])) (List.append [K_17_31_2.key] (List.append [K_17_33_2.key] [K_17_37_2.key])))) (List.append (List.append (List.append [K_17_37_3.key] (List.append [K_17_42_4.key] [K_17_43_0.key])) (List.append [K_17_43_2.key] (List.append [K_17_45_3.key] [K_17_46_3.key]))) (List.append (List.append [K_17_47_1.key] (List.append [K_18_16_3.key] [K_18_24_0.key])) (List.append [K_18_25_1.key] (List.append [K_18_31_2.key] [K_18_34_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_12_4.key K_15_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_13_4.key K_15_13_4.paid) (TenAtlas.singleton K_15_14_0.key K_15_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_15_14_3.key K_15_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_18_1.key K_15_18_1.paid) (TenAtlas.singleton K_15_21_2.key K_15_21_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_21_3.key K_15_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_22_0.key K_15_22_0.paid) (TenAtlas.singleton K_15_23_4.key K_15_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_15_27_4.key K_15_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_39_1.key K_15_39_1.paid) (TenAtlas.singleton K_16_14_0.key K_16_14_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_15_2.key K_16_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_15_3.key K_16_15_3.paid) (TenAtlas.singleton K_16_17_2.key K_16_17_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_18_2.key K_16_18_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_20_3.key K_16_20_3.paid) (TenAtlas.singleton K_16_24_2.key K_16_24_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_26_0.key K_16_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_27_4.key K_16_27_4.paid) (TenAtlas.singleton K_16_32_3.key K_16_32_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_36_0.key K_16_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_42_0.key K_16_42_0.paid) (TenAtlas.singleton K_16_44_3.key K_16_44_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_44_4.key K_16_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_47_1.key K_16_47_1.paid) (TenAtlas.singleton K_16_49_1.key K_16_49_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_49_2.key K_16_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_14_4.key K_17_14_4.paid) (TenAtlas.singleton K_17_15_2.key K_17_15_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_15_3.key K_17_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_17_4.key K_17_17_4.paid) (TenAtlas.singleton K_17_24_1.key K_17_24_1.paid))) (TenAtlas.join (TenAtlas.singleton K_17_31_2.key K_17_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_33_2.key K_17_33_2.paid) (TenAtlas.singleton K_17_37_2.key K_17_37_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_37_3.key K_17_37_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_42_4.key K_17_42_4.paid) (TenAtlas.singleton K_17_43_0.key K_17_43_0.paid))) (TenAtlas.join (TenAtlas.singleton K_17_43_2.key K_17_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_45_3.key K_17_45_3.paid) (TenAtlas.singleton K_17_46_3.key K_17_46_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_47_1.key K_17_47_1.paid) (TenAtlas.join (TenAtlas.singleton K_18_16_3.key K_18_16_3.paid) (TenAtlas.singleton K_18_24_0.key K_18_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_18_25_1.key K_18_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_18_31_2.key K_18_31_2.paid) (TenAtlas.singleton K_18_34_0.key K_18_34_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J01
