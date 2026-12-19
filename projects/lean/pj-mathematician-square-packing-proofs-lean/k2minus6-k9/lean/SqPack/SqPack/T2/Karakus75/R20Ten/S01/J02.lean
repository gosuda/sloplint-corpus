import SqPack.T2.Karakus75.R20Ten.S01.K_25_43_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_46_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_46_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_47_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_49_0
import SqPack.T2.Karakus75.R20Ten.S01.K_26_26_3
import SqPack.T2.Karakus75.R20Ten.S01.K_26_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_26_35_3
import SqPack.T2.Karakus75.R20Ten.S01.K_26_43_2
import SqPack.T2.Karakus75.R20Ten.S01.K_26_43_3
import SqPack.T2.Karakus75.R20Ten.S01.K_26_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_26_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_26_44_3
import SqPack.T2.Karakus75.R20Ten.S01.K_27_25_1
import SqPack.T2.Karakus75.R20Ten.S01.K_27_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_27_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_27_45_0
import SqPack.T2.Karakus75.R20Ten.S01.K_28_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_28_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_28_24_1
import SqPack.T2.Karakus75.R20Ten.S01.K_28_25_2
import SqPack.T2.Karakus75.R20Ten.S01.K_28_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_28_45_0
import SqPack.T2.Karakus75.R20Ten.S01.K_29_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_29_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_29_34_2
import SqPack.T2.Karakus75.R20Ten.S01.K_29_44_4
import SqPack.T2.Karakus75.R20Ten.S01.K_30_24_3
import SqPack.T2.Karakus75.R20Ten.S01.K_30_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_30_34_3
import SqPack.T2.Karakus75.R20Ten.S01.K_30_34_4
import SqPack.T2.Karakus75.R20Ten.S01.K_31_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_31_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_31_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_31_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_32_26_4
import SqPack.T2.Karakus75.R20Ten.S01.K_32_41_4
import SqPack.T2.Karakus75.R20Ten.S01.K_32_47_4
import SqPack.T2.Karakus75.R20Ten.S01.K_33_16_3
import SqPack.T2.Karakus75.R20Ten.S01.K_33_23_3
import SqPack.T2.Karakus75.R20Ten.S01.K_33_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_33_24_4
import SqPack.T2.Karakus75.R20Ten.S01.K_33_25_1
import SqPack.T2.Karakus75.R20Ten.S01.K_33_27_4
import SqPack.T2.Karakus75.R20Ten.S01.K_33_35_3
import SqPack.T2.Karakus75.R20Ten.S01.K_33_36_4
import SqPack.T2.Karakus75.R20Ten.S01.K_33_45_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J02
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_25_43_2.key] (List.append [K_25_44_1.key] [K_25_46_1.key])) (List.append [K_25_46_2.key] (List.append [K_25_47_2.key] [K_25_49_0.key]))) (List.append (List.append [K_26_26_3.key] (List.append [K_26_34_0.key] [K_26_35_3.key])) (List.append [K_26_43_2.key] (List.append [K_26_43_3.key] [K_26_44_0.key])))) (List.append (List.append (List.append [K_26_44_1.key] (List.append [K_26_44_3.key] [K_27_25_1.key])) (List.append [K_27_44_1.key] (List.append [K_27_44_2.key] [K_27_45_0.key]))) (List.append (List.append [K_28_15_2.key] (List.append [K_28_23_4.key] [K_28_24_1.key])) (List.append [K_28_25_2.key] (List.append [K_28_34_0.key] [K_28_45_0.key]))))) (List.append (List.append (List.append (List.append [K_29_15_3.key] (List.append [K_29_25_4.key] [K_29_34_2.key])) (List.append [K_29_44_4.key] (List.append [K_30_24_3.key] [K_30_25_4.key]))) (List.append (List.append [K_30_34_3.key] (List.append [K_30_34_4.key] [K_31_15_2.key])) (List.append [K_31_15_3.key] (List.append [K_31_23_4.key] [K_31_25_4.key])))) (List.append (List.append (List.append [K_32_26_4.key] (List.append [K_32_41_4.key] [K_32_47_4.key])) (List.append [K_33_16_3.key] (List.append [K_33_23_3.key] [K_33_23_4.key]))) (List.append (List.append [K_33_24_4.key] (List.append [K_33_25_1.key] [K_33_27_4.key])) (List.append [K_33_35_3.key] (List.append [K_33_36_4.key] [K_33_45_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_43_2.key K_25_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_44_1.key K_25_44_1.paid) (TenAtlas.singleton K_25_46_1.key K_25_46_1.paid))) (TenAtlas.join (TenAtlas.singleton K_25_46_2.key K_25_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_47_2.key K_25_47_2.paid) (TenAtlas.singleton K_25_49_0.key K_25_49_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_26_3.key K_26_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_34_0.key K_26_34_0.paid) (TenAtlas.singleton K_26_35_3.key K_26_35_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_43_2.key K_26_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_26_43_3.key K_26_43_3.paid) (TenAtlas.singleton K_26_44_0.key K_26_44_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_44_1.key K_26_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_44_3.key K_26_44_3.paid) (TenAtlas.singleton K_27_25_1.key K_27_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_44_1.key K_27_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_44_2.key K_27_44_2.paid) (TenAtlas.singleton K_27_45_0.key K_27_45_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_15_2.key K_28_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_23_4.key K_28_23_4.paid) (TenAtlas.singleton K_28_24_1.key K_28_24_1.paid))) (TenAtlas.join (TenAtlas.singleton K_28_25_2.key K_28_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_34_0.key K_28_34_0.paid) (TenAtlas.singleton K_28_45_0.key K_28_45_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_15_3.key K_29_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_29_25_4.key K_29_25_4.paid) (TenAtlas.singleton K_29_34_2.key K_29_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_29_44_4.key K_29_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_24_3.key K_30_24_3.paid) (TenAtlas.singleton K_30_25_4.key K_30_25_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_34_3.key K_30_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_30_34_4.key K_30_34_4.paid) (TenAtlas.singleton K_31_15_2.key K_31_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_31_15_3.key K_31_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_23_4.key K_31_23_4.paid) (TenAtlas.singleton K_31_25_4.key K_31_25_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_26_4.key K_32_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_41_4.key K_32_41_4.paid) (TenAtlas.singleton K_32_47_4.key K_32_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_16_3.key K_33_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_23_3.key K_33_23_3.paid) (TenAtlas.singleton K_33_23_4.key K_33_23_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_24_4.key K_33_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_25_1.key K_33_25_1.paid) (TenAtlas.singleton K_33_27_4.key K_33_27_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_35_3.key K_33_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_36_4.key K_33_36_4.paid) (TenAtlas.singleton K_33_45_4.key K_33_45_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J02
