import SqPack.T2.Karakus75.R19Ten.K_27_37_3
import SqPack.T2.Karakus75.R19Ten.K_27_39_1
import SqPack.T2.Karakus75.R19Ten.K_27_39_3
import SqPack.T2.Karakus75.R19Ten.K_27_42_1
import SqPack.T2.Karakus75.R19Ten.K_27_46_1
import SqPack.T2.Karakus75.R19Ten.K_27_47_1
import SqPack.T2.Karakus75.R19Ten.K_27_48_1
import SqPack.T2.Karakus75.R19Ten.K_28_13_4
import SqPack.T2.Karakus75.R19Ten.K_28_14_2
import SqPack.T2.Karakus75.R19Ten.K_28_15_1
import SqPack.T2.Karakus75.R19Ten.K_28_16_2
import SqPack.T2.Karakus75.R19Ten.K_28_26_2
import SqPack.T2.Karakus75.R19Ten.K_28_28_2
import SqPack.T2.Karakus75.R19Ten.K_28_33_1
import SqPack.T2.Karakus75.R19Ten.K_28_40_0
import SqPack.T2.Karakus75.R19Ten.K_28_40_1
import SqPack.T2.Karakus75.R19Ten.K_28_46_2
import SqPack.T2.Karakus75.R19Ten.K_28_46_3
import SqPack.T2.Karakus75.R19Ten.K_28_46_4
import SqPack.T2.Karakus75.R19Ten.K_29_14_3
import SqPack.T2.Karakus75.R19Ten.K_29_15_1
import SqPack.T2.Karakus75.R19Ten.K_29_26_4
import SqPack.T2.Karakus75.R19Ten.K_29_33_2
import SqPack.T2.Karakus75.R19Ten.K_29_34_0
import SqPack.T2.Karakus75.R19Ten.K_29_47_4
import SqPack.T2.Karakus75.R19Ten.K_30_21_4
import SqPack.T2.Karakus75.R19Ten.K_30_22_3
import SqPack.T2.Karakus75.R19Ten.K_30_25_1
import SqPack.T2.Karakus75.R19Ten.K_30_35_4
import SqPack.T2.Karakus75.R19Ten.K_30_37_4
import SqPack.T2.Karakus75.R19Ten.K_30_46_2
import SqPack.T2.Karakus75.R19Ten.K_31_14_1
import SqPack.T2.Karakus75.R19Ten.K_31_14_4
import SqPack.T2.Karakus75.R19Ten.K_31_22_3
import SqPack.T2.Karakus75.R19Ten.K_31_24_2
import SqPack.T2.Karakus75.R19Ten.K_31_33_2
import SqPack.T2.Karakus75.R19Ten.K_31_37_3
import SqPack.T2.Karakus75.R19Ten.K_31_41_4
import SqPack.T2.Karakus75.R19Ten.K_31_43_4
import SqPack.T2.Karakus75.R19Ten.K_31_44_4
import SqPack.T2.Karakus75.R19Ten.K_31_48_4
import SqPack.T2.Karakus75.R19Ten.K_32_16_0
import SqPack.T2.Karakus75.R19Ten.K_32_16_1
import SqPack.T2.Karakus75.R19Ten.K_32_16_3
import SqPack.T2.Karakus75.R19Ten.K_32_21_4
import SqPack.T2.Karakus75.R19Ten.K_32_23_3
import SqPack.T2.Karakus75.R19Ten.K_32_27_2
import SqPack.T2.Karakus75.R19Ten.K_32_28_1

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J04
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_27_37_3.key] (List.append [K_27_39_1.key] [K_27_39_3.key])) (List.append [K_27_42_1.key] (List.append [K_27_46_1.key] [K_27_47_1.key]))) (List.append (List.append [K_27_48_1.key] (List.append [K_28_13_4.key] [K_28_14_2.key])) (List.append [K_28_15_1.key] (List.append [K_28_16_2.key] [K_28_26_2.key])))) (List.append (List.append (List.append [K_28_28_2.key] (List.append [K_28_33_1.key] [K_28_40_0.key])) (List.append [K_28_40_1.key] (List.append [K_28_46_2.key] [K_28_46_3.key]))) (List.append (List.append [K_28_46_4.key] (List.append [K_29_14_3.key] [K_29_15_1.key])) (List.append [K_29_26_4.key] (List.append [K_29_33_2.key] [K_29_34_0.key]))))) (List.append (List.append (List.append (List.append [K_29_47_4.key] (List.append [K_30_21_4.key] [K_30_22_3.key])) (List.append [K_30_25_1.key] (List.append [K_30_35_4.key] [K_30_37_4.key]))) (List.append (List.append [K_30_46_2.key] (List.append [K_31_14_1.key] [K_31_14_4.key])) (List.append [K_31_22_3.key] (List.append [K_31_24_2.key] [K_31_33_2.key])))) (List.append (List.append (List.append [K_31_37_3.key] (List.append [K_31_41_4.key] [K_31_43_4.key])) (List.append [K_31_44_4.key] (List.append [K_31_48_4.key] [K_32_16_0.key]))) (List.append (List.append [K_32_16_1.key] (List.append [K_32_16_3.key] [K_32_21_4.key])) (List.append [K_32_23_3.key] (List.append [K_32_27_2.key] [K_32_28_1.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_37_3.key K_27_37_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_39_1.key K_27_39_1.paid) (TenAtlas.singleton K_27_39_3.key K_27_39_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_42_1.key K_27_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_46_1.key K_27_46_1.paid) (TenAtlas.singleton K_27_47_1.key K_27_47_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_48_1.key K_27_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_13_4.key K_28_13_4.paid) (TenAtlas.singleton K_28_14_2.key K_28_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_28_15_1.key K_28_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_16_2.key K_28_16_2.paid) (TenAtlas.singleton K_28_26_2.key K_28_26_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_28_2.key K_28_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_33_1.key K_28_33_1.paid) (TenAtlas.singleton K_28_40_0.key K_28_40_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_40_1.key K_28_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_46_2.key K_28_46_2.paid) (TenAtlas.singleton K_28_46_3.key K_28_46_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_46_4.key K_28_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_14_3.key K_29_14_3.paid) (TenAtlas.singleton K_29_15_1.key K_29_15_1.paid))) (TenAtlas.join (TenAtlas.singleton K_29_26_4.key K_29_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_33_2.key K_29_33_2.paid) (TenAtlas.singleton K_29_34_0.key K_29_34_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_47_4.key K_29_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_21_4.key K_30_21_4.paid) (TenAtlas.singleton K_30_22_3.key K_30_22_3.paid))) (TenAtlas.join (TenAtlas.singleton K_30_25_1.key K_30_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_30_35_4.key K_30_35_4.paid) (TenAtlas.singleton K_30_37_4.key K_30_37_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_46_2.key K_30_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_14_1.key K_31_14_1.paid) (TenAtlas.singleton K_31_14_4.key K_31_14_4.paid))) (TenAtlas.join (TenAtlas.singleton K_31_22_3.key K_31_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_24_2.key K_31_24_2.paid) (TenAtlas.singleton K_31_33_2.key K_31_33_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_37_3.key K_31_37_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_41_4.key K_31_41_4.paid) (TenAtlas.singleton K_31_43_4.key K_31_43_4.paid))) (TenAtlas.join (TenAtlas.singleton K_31_44_4.key K_31_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_48_4.key K_31_48_4.paid) (TenAtlas.singleton K_32_16_0.key K_32_16_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_16_1.key K_32_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_16_3.key K_32_16_3.paid) (TenAtlas.singleton K_32_21_4.key K_32_21_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_23_3.key K_32_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_27_2.key K_32_27_2.paid) (TenAtlas.singleton K_32_28_1.key K_32_28_1.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J04
