import SqPack.T2.Karakus75.R20Ten.S00.K_26_44_2
import SqPack.T2.Karakus75.R20Ten.S00.K_26_45_2
import SqPack.T2.Karakus75.R20Ten.S00.K_26_46_3
import SqPack.T2.Karakus75.R20Ten.S00.K_27_23_4
import SqPack.T2.Karakus75.R20Ten.S00.K_27_24_1
import SqPack.T2.Karakus75.R20Ten.S00.K_27_34_0
import SqPack.T2.Karakus75.R20Ten.S00.K_27_34_1
import SqPack.T2.Karakus75.R20Ten.S00.K_27_35_0
import SqPack.T2.Karakus75.R20Ten.S00.K_27_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_27_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_27_44_0
import SqPack.T2.Karakus75.R20Ten.S00.K_27_45_1
import SqPack.T2.Karakus75.R20Ten.S00.K_28_15_3
import SqPack.T2.Karakus75.R20Ten.S00.K_28_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_28_34_1
import SqPack.T2.Karakus75.R20Ten.S00.K_28_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_28_35_2
import SqPack.T2.Karakus75.R20Ten.S00.K_29_24_3
import SqPack.T2.Karakus75.R20Ten.S00.K_30_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_31_35_4
import SqPack.T2.Karakus75.R20Ten.S00.K_31_45_3
import SqPack.T2.Karakus75.R20Ten.S00.K_32_14_4
import SqPack.T2.Karakus75.R20Ten.S00.K_32_22_4
import SqPack.T2.Karakus75.R20Ten.S00.K_32_31_4
import SqPack.T2.Karakus75.R20Ten.S00.K_32_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_32_35_4
import SqPack.T2.Karakus75.R20Ten.S00.K_32_37_4
import SqPack.T2.Karakus75.R20Ten.S00.K_33_21_4
import SqPack.T2.Karakus75.R20Ten.S00.K_33_25_3
import SqPack.T2.Karakus75.R20Ten.S00.K_33_26_4
import SqPack.T2.Karakus75.R20Ten.S00.K_33_31_4
import SqPack.T2.Karakus75.R20Ten.S00.K_33_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_33_35_2
import SqPack.T2.Karakus75.R20Ten.S00.K_33_45_3
import SqPack.T2.Karakus75.R20Ten.S00.K_34_14_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_16_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_23_2
import SqPack.T2.Karakus75.R20Ten.S00.K_34_24_1
import SqPack.T2.Karakus75.R20Ten.S00.K_34_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_34_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_34_27_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_28_1
import SqPack.T2.Karakus75.R20Ten.S00.K_34_29_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_30_3
import SqPack.T2.Karakus75.R20Ten.S00.K_34_32_3
import SqPack.T2.Karakus75.R20Ten.S00.K_34_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_34_34_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_35_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J02
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_26_44_2.key] (List.append [K_26_45_2.key] [K_26_46_3.key])) (List.append [K_27_23_4.key] (List.append [K_27_24_1.key] [K_27_34_0.key]))) (List.append (List.append [K_27_34_1.key] (List.append [K_27_35_0.key] [K_27_35_1.key])) (List.append [K_27_43_4.key] (List.append [K_27_44_0.key] [K_27_45_1.key])))) (List.append (List.append (List.append [K_28_15_3.key] (List.append [K_28_24_2.key] [K_28_34_1.key])) (List.append [K_28_35_1.key] (List.append [K_28_35_2.key] [K_29_24_3.key]))) (List.append (List.append [K_30_35_3.key] (List.append [K_31_35_4.key] [K_31_45_3.key])) (List.append [K_32_14_4.key] (List.append [K_32_22_4.key] [K_32_31_4.key]))))) (List.append (List.append (List.append (List.append [K_32_35_3.key] (List.append [K_32_35_4.key] [K_32_37_4.key])) (List.append [K_33_21_4.key] (List.append [K_33_25_3.key] [K_33_26_4.key]))) (List.append (List.append [K_33_31_4.key] (List.append [K_33_33_3.key] [K_33_35_2.key])) (List.append [K_33_45_3.key] (List.append [K_34_14_0.key] [K_34_16_4.key])))) (List.append (List.append (List.append [K_34_23_2.key] (List.append [K_34_24_1.key] [K_34_24_2.key])) (List.append [K_34_25_1.key] (List.append [K_34_27_0.key] [K_34_28_1.key]))) (List.append (List.append [K_34_29_4.key] (List.append [K_34_30_3.key] [K_34_32_3.key])) (List.append [K_34_33_3.key] (List.append [K_34_34_0.key] [K_34_35_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_44_2.key K_26_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_26_45_2.key K_26_45_2.paid) (TenAtlas.singleton K_26_46_3.key K_26_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_23_4.key K_27_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_24_1.key K_27_24_1.paid) (TenAtlas.singleton K_27_34_0.key K_27_34_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_34_1.key K_27_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_35_0.key K_27_35_0.paid) (TenAtlas.singleton K_27_35_1.key K_27_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_43_4.key K_27_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_44_0.key K_27_44_0.paid) (TenAtlas.singleton K_27_45_1.key K_27_45_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_15_3.key K_28_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_24_2.key K_28_24_2.paid) (TenAtlas.singleton K_28_34_1.key K_28_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_28_35_1.key K_28_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_35_2.key K_28_35_2.paid) (TenAtlas.singleton K_29_24_3.key K_29_24_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_35_3.key K_30_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_35_4.key K_31_35_4.paid) (TenAtlas.singleton K_31_45_3.key K_31_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_32_14_4.key K_32_14_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_22_4.key K_32_22_4.paid) (TenAtlas.singleton K_32_31_4.key K_32_31_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_35_3.key K_32_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_35_4.key K_32_35_4.paid) (TenAtlas.singleton K_32_37_4.key K_32_37_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_21_4.key K_33_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_25_3.key K_33_25_3.paid) (TenAtlas.singleton K_33_26_4.key K_33_26_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_31_4.key K_33_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_33_3.key K_33_33_3.paid) (TenAtlas.singleton K_33_35_2.key K_33_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_33_45_3.key K_33_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_14_0.key K_34_14_0.paid) (TenAtlas.singleton K_34_16_4.key K_34_16_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_23_2.key K_34_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_24_1.key K_34_24_1.paid) (TenAtlas.singleton K_34_24_2.key K_34_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_25_1.key K_34_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_27_0.key K_34_27_0.paid) (TenAtlas.singleton K_34_28_1.key K_34_28_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_29_4.key K_34_29_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_30_3.key K_34_30_3.paid) (TenAtlas.singleton K_34_32_3.key K_34_32_3.paid))) (TenAtlas.join (TenAtlas.singleton K_34_33_3.key K_34_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_34_0.key K_34_34_0.paid) (TenAtlas.singleton K_34_35_0.key K_34_35_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J02
