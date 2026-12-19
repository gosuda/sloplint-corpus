import SqPack.T2.Karakus75.R20Ten.S02.K_17_44_1
import SqPack.T2.Karakus75.R20Ten.S02.K_17_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_18_33_3
import SqPack.T2.Karakus75.R20Ten.S02.K_18_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_19_23_3
import SqPack.T2.Karakus75.R20Ten.S02.K_19_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_19_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_21_33_4
import SqPack.T2.Karakus75.R20Ten.S02.K_22_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_22_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_22_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_22_44_4
import SqPack.T2.Karakus75.R20Ten.S02.K_23_16_4
import SqPack.T2.Karakus75.R20Ten.S02.K_23_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_23_26_4
import SqPack.T2.Karakus75.R20Ten.S02.K_23_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_23_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_23_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_24_21_4
import SqPack.T2.Karakus75.R20Ten.S02.K_24_23_2
import SqPack.T2.Karakus75.R20Ten.S02.K_24_24_2
import SqPack.T2.Karakus75.R20Ten.S02.K_24_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_24_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_24_33_2
import SqPack.T2.Karakus75.R20Ten.S02.K_24_33_3
import SqPack.T2.Karakus75.R20Ten.S02.K_24_34_0
import SqPack.T2.Karakus75.R20Ten.S02.K_24_35_1
import SqPack.T2.Karakus75.R20Ten.S02.K_24_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_24_35_3
import SqPack.T2.Karakus75.R20Ten.S02.K_24_39_4
import SqPack.T2.Karakus75.R20Ten.S02.K_24_45_1
import SqPack.T2.Karakus75.R20Ten.S02.K_24_47_4
import SqPack.T2.Karakus75.R20Ten.S02.K_25_16_0
import SqPack.T2.Karakus75.R20Ten.S02.K_25_19_3
import SqPack.T2.Karakus75.R20Ten.S02.K_25_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_25_26_2
import SqPack.T2.Karakus75.R20Ten.S02.K_25_28_3
import SqPack.T2.Karakus75.R20Ten.S02.K_25_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_25_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_25_36_0
import SqPack.T2.Karakus75.R20Ten.S02.K_25_36_1
import SqPack.T2.Karakus75.R20Ten.S02.K_25_38_1
import SqPack.T2.Karakus75.R20Ten.S02.K_25_38_3
import SqPack.T2.Karakus75.R20Ten.S02.K_25_39_1
import SqPack.T2.Karakus75.R20Ten.S02.K_25_40_2
import SqPack.T2.Karakus75.R20Ten.S02.K_25_40_3
import SqPack.T2.Karakus75.R20Ten.S02.K_25_45_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_17_44_1.key] (List.append [K_17_44_3.key] [K_18_33_3.key])) (List.append [K_18_43_4.key] (List.append [K_19_23_3.key] [K_19_24_3.key]))) (List.append (List.append [K_19_44_3.key] (List.append [K_21_33_4.key] [K_22_24_4.key])) (List.append [K_22_32_4.key] (List.append [K_22_43_4.key] [K_22_44_4.key])))) (List.append (List.append (List.append [K_23_16_4.key] (List.append [K_23_25_2.key] [K_23_26_4.key])) (List.append [K_23_32_4.key] (List.append [K_23_35_2.key] [K_23_46_4.key]))) (List.append (List.append [K_24_21_4.key] (List.append [K_24_23_2.key] [K_24_24_2.key])) (List.append [K_24_24_3.key] (List.append [K_24_25_3.key] [K_24_32_4.key]))))) (List.append (List.append (List.append (List.append [K_24_33_2.key] (List.append [K_24_33_3.key] [K_24_34_0.key])) (List.append [K_24_35_1.key] (List.append [K_24_35_2.key] [K_24_35_3.key]))) (List.append (List.append [K_24_39_4.key] (List.append [K_24_45_1.key] [K_24_47_4.key])) (List.append [K_25_16_0.key] (List.append [K_25_19_3.key] [K_25_25_2.key])))) (List.append (List.append (List.append [K_25_26_2.key] (List.append [K_25_28_3.key] [K_25_32_4.key])) (List.append [K_25_34_2.key] (List.append [K_25_36_0.key] [K_25_36_1.key]))) (List.append (List.append [K_25_38_1.key] (List.append [K_25_38_3.key] [K_25_39_1.key])) (List.append [K_25_40_2.key] (List.append [K_25_40_3.key] [K_25_45_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_44_1.key K_17_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_44_3.key K_17_44_3.paid) (TenAtlas.singleton K_18_33_3.key K_18_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_43_4.key K_18_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_23_3.key K_19_23_3.paid) (TenAtlas.singleton K_19_24_3.key K_19_24_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_44_3.key K_19_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_33_4.key K_21_33_4.paid) (TenAtlas.singleton K_22_24_4.key K_22_24_4.paid))) (TenAtlas.join (TenAtlas.singleton K_22_32_4.key K_22_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_43_4.key K_22_43_4.paid) (TenAtlas.singleton K_22_44_4.key K_22_44_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_16_4.key K_23_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_25_2.key K_23_25_2.paid) (TenAtlas.singleton K_23_26_4.key K_23_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_32_4.key K_23_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_35_2.key K_23_35_2.paid) (TenAtlas.singleton K_23_46_4.key K_23_46_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_21_4.key K_24_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_23_2.key K_24_23_2.paid) (TenAtlas.singleton K_24_24_2.key K_24_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_24_3.key K_24_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_25_3.key K_24_25_3.paid) (TenAtlas.singleton K_24_32_4.key K_24_32_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_33_2.key K_24_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_33_3.key K_24_33_3.paid) (TenAtlas.singleton K_24_34_0.key K_24_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_24_35_1.key K_24_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_35_2.key K_24_35_2.paid) (TenAtlas.singleton K_24_35_3.key K_24_35_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_39_4.key K_24_39_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_45_1.key K_24_45_1.paid) (TenAtlas.singleton K_24_47_4.key K_24_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_16_0.key K_25_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_19_3.key K_25_19_3.paid) (TenAtlas.singleton K_25_25_2.key K_25_25_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_26_2.key K_25_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_28_3.key K_25_28_3.paid) (TenAtlas.singleton K_25_32_4.key K_25_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_34_2.key K_25_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_36_0.key K_25_36_0.paid) (TenAtlas.singleton K_25_36_1.key K_25_36_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_38_1.key K_25_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_38_3.key K_25_38_3.paid) (TenAtlas.singleton K_25_39_1.key K_25_39_1.paid))) (TenAtlas.join (TenAtlas.singleton K_25_40_2.key K_25_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_40_3.key K_25_40_3.paid) (TenAtlas.singleton K_25_45_0.key K_25_45_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J01
