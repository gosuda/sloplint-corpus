import SqPack.T2.Karakus75.R20Ten.S03.K_25_27_3
import SqPack.T2.Karakus75.R20Ten.S03.K_25_28_1
import SqPack.T2.Karakus75.R20Ten.S03.K_25_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_25_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_25_37_3
import SqPack.T2.Karakus75.R20Ten.S03.K_25_41_2
import SqPack.T2.Karakus75.R20Ten.S03.K_25_44_0
import SqPack.T2.Karakus75.R20Ten.S03.K_25_45_2
import SqPack.T2.Karakus75.R20Ten.S03.K_25_47_4
import SqPack.T2.Karakus75.R20Ten.S03.K_25_48_3
import SqPack.T2.Karakus75.R20Ten.S03.K_25_49_3
import SqPack.T2.Karakus75.R20Ten.S03.K_26_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_26_25_3
import SqPack.T2.Karakus75.R20Ten.S03.K_26_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_26_37_4
import SqPack.T2.Karakus75.R20Ten.S03.K_26_42_4
import SqPack.T2.Karakus75.R20Ten.S03.K_26_43_4
import SqPack.T2.Karakus75.R20Ten.S03.K_26_45_0
import SqPack.T2.Karakus75.R20Ten.S03.K_26_45_1
import SqPack.T2.Karakus75.R20Ten.S03.K_26_46_4
import SqPack.T2.Karakus75.R20Ten.S03.K_27_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_27_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_27_34_2
import SqPack.T2.Karakus75.R20Ten.S03.K_28_24_0
import SqPack.T2.Karakus75.R20Ten.S03.K_28_25_1
import SqPack.T2.Karakus75.R20Ten.S03.K_28_34_3
import SqPack.T2.Karakus75.R20Ten.S03.K_28_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_28_44_2
import SqPack.T2.Karakus75.R20Ten.S03.K_29_23_4
import SqPack.T2.Karakus75.R20Ten.S03.K_29_24_4
import SqPack.T2.Karakus75.R20Ten.S03.K_29_34_4
import SqPack.T2.Karakus75.R20Ten.S03.K_29_44_3
import SqPack.T2.Karakus75.R20Ten.S03.K_30_33_4
import SqPack.T2.Karakus75.R20Ten.S03.K_30_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_30_45_3
import SqPack.T2.Karakus75.R20Ten.S03.K_31_15_4
import SqPack.T2.Karakus75.R20Ten.S03.K_31_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_31_24_4
import SqPack.T2.Karakus75.R20Ten.S03.K_31_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_31_36_4
import SqPack.T2.Karakus75.R20Ten.S03.K_31_46_4
import SqPack.T2.Karakus75.R20Ten.S03.K_32_25_4
import SqPack.T2.Karakus75.R20Ten.S03.K_32_27_4
import SqPack.T2.Karakus75.R20Ten.S03.K_32_33_4
import SqPack.T2.Karakus75.R20Ten.S03.K_32_45_4
import SqPack.T2.Karakus75.R20Ten.S03.K_33_12_4
import SqPack.T2.Karakus75.R20Ten.S03.K_33_13_4
import SqPack.T2.Karakus75.R20Ten.S03.K_33_25_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J02
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_25_27_3.key] (List.append [K_25_28_1.key] [K_25_34_1.key])) (List.append [K_25_35_0.key] (List.append [K_25_37_3.key] [K_25_41_2.key]))) (List.append (List.append [K_25_44_0.key] (List.append [K_25_45_2.key] [K_25_47_4.key])) (List.append [K_25_48_3.key] (List.append [K_25_49_3.key] [K_26_15_0.key])))) (List.append (List.append (List.append [K_26_25_3.key] (List.append [K_26_34_1.key] [K_26_37_4.key])) (List.append [K_26_42_4.key] (List.append [K_26_43_4.key] [K_26_45_0.key]))) (List.append (List.append [K_26_45_1.key] (List.append [K_26_46_4.key] [K_27_24_2.key])) (List.append [K_27_25_2.key] (List.append [K_27_34_2.key] [K_28_24_0.key]))))) (List.append (List.append (List.append (List.append [K_28_25_1.key] (List.append [K_28_34_3.key] [K_28_35_0.key])) (List.append [K_28_44_2.key] (List.append [K_29_23_4.key] [K_29_24_4.key]))) (List.append (List.append [K_29_34_4.key] (List.append [K_29_44_3.key] [K_30_33_4.key])) (List.append [K_30_35_2.key] (List.append [K_30_45_3.key] [K_31_15_4.key])))) (List.append (List.append (List.append [K_31_22_4.key] (List.append [K_31_24_4.key] [K_31_35_2.key])) (List.append [K_31_36_4.key] (List.append [K_31_46_4.key] [K_32_25_4.key]))) (List.append (List.append [K_32_27_4.key] (List.append [K_32_33_4.key] [K_32_45_4.key])) (List.append [K_33_12_4.key] (List.append [K_33_13_4.key] [K_33_25_2.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_27_3.key K_25_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_28_1.key K_25_28_1.paid) (TenAtlas.singleton K_25_34_1.key K_25_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_25_35_0.key K_25_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_37_3.key K_25_37_3.paid) (TenAtlas.singleton K_25_41_2.key K_25_41_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_44_0.key K_25_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_45_2.key K_25_45_2.paid) (TenAtlas.singleton K_25_47_4.key K_25_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_48_3.key K_25_48_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_49_3.key K_25_49_3.paid) (TenAtlas.singleton K_26_15_0.key K_26_15_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_25_3.key K_26_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_34_1.key K_26_34_1.paid) (TenAtlas.singleton K_26_37_4.key K_26_37_4.paid))) (TenAtlas.join (TenAtlas.singleton K_26_42_4.key K_26_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_43_4.key K_26_43_4.paid) (TenAtlas.singleton K_26_45_0.key K_26_45_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_45_1.key K_26_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_46_4.key K_26_46_4.paid) (TenAtlas.singleton K_27_24_2.key K_27_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_27_25_2.key K_27_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_34_2.key K_27_34_2.paid) (TenAtlas.singleton K_28_24_0.key K_28_24_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_25_1.key K_28_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_34_3.key K_28_34_3.paid) (TenAtlas.singleton K_28_35_0.key K_28_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_44_2.key K_28_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_23_4.key K_29_23_4.paid) (TenAtlas.singleton K_29_24_4.key K_29_24_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_34_4.key K_29_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_44_3.key K_29_44_3.paid) (TenAtlas.singleton K_30_33_4.key K_30_33_4.paid))) (TenAtlas.join (TenAtlas.singleton K_30_35_2.key K_30_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_30_45_3.key K_30_45_3.paid) (TenAtlas.singleton K_31_15_4.key K_31_15_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_22_4.key K_31_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_24_4.key K_31_24_4.paid) (TenAtlas.singleton K_31_35_2.key K_31_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_31_36_4.key K_31_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_46_4.key K_31_46_4.paid) (TenAtlas.singleton K_32_25_4.key K_32_25_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_27_4.key K_32_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_33_4.key K_32_33_4.paid) (TenAtlas.singleton K_32_45_4.key K_32_45_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_12_4.key K_33_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_13_4.key K_33_13_4.paid) (TenAtlas.singleton K_33_25_2.key K_33_25_2.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J02
