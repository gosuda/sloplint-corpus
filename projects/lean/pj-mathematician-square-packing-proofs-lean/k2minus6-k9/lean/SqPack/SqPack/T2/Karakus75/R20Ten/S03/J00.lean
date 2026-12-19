import SqPack.T2.Karakus75.R20Ten.S03.K_06_44_0
import SqPack.T2.Karakus75.R20Ten.S03.K_12_34_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_14_2
import SqPack.T2.Karakus75.R20Ten.S03.K_14_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_23_3
import SqPack.T2.Karakus75.R20Ten.S03.K_14_23_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_24_0
import SqPack.T2.Karakus75.R20Ten.S03.K_14_24_1
import SqPack.T2.Karakus75.R20Ten.S03.K_14_25_1
import SqPack.T2.Karakus75.R20Ten.S03.K_14_33_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_14_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_14_41_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_43_4
import SqPack.T2.Karakus75.R20Ten.S03.K_14_45_1
import SqPack.T2.Karakus75.R20Ten.S03.K_15_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_15_2
import SqPack.T2.Karakus75.R20Ten.S03.K_15_19_2
import SqPack.T2.Karakus75.R20Ten.S03.K_15_20_3
import SqPack.T2.Karakus75.R20Ten.S03.K_15_21_4
import SqPack.T2.Karakus75.R20Ten.S03.K_15_25_1
import SqPack.T2.Karakus75.R20Ten.S03.K_15_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_15_26_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_27_1
import SqPack.T2.Karakus75.R20Ten.S03.K_15_27_2
import SqPack.T2.Karakus75.R20Ten.S03.K_15_34_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_35_1
import SqPack.T2.Karakus75.R20Ten.S03.K_15_36_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_38_3
import SqPack.T2.Karakus75.R20Ten.S03.K_15_40_2
import SqPack.T2.Karakus75.R20Ten.S03.K_15_40_3
import SqPack.T2.Karakus75.R20Ten.S03.K_15_43_3
import SqPack.T2.Karakus75.R20Ten.S03.K_15_44_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_45_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_46_0
import SqPack.T2.Karakus75.R20Ten.S03.K_15_47_2
import SqPack.T2.Karakus75.R20Ten.S03.K_16_16_4
import SqPack.T2.Karakus75.R20Ten.S03.K_16_35_1
import SqPack.T2.Karakus75.R20Ten.S03.K_16_37_4
import SqPack.T2.Karakus75.R20Ten.S03.K_16_44_1
import SqPack.T2.Karakus75.R20Ten.S03.K_16_44_2
import SqPack.T2.Karakus75.R20Ten.S03.K_16_47_3
import SqPack.T2.Karakus75.R20Ten.S03.K_17_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_17_34_3
import SqPack.T2.Karakus75.R20Ten.S03.K_18_24_3
import SqPack.T2.Karakus75.R20Ten.S03.K_18_34_2
import SqPack.T2.Karakus75.R20Ten.S03.K_18_44_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_06_44_0.key] (List.append [K_12_34_4.key] [K_14_14_2.key])) (List.append [K_14_22_4.key] (List.append [K_14_23_3.key] [K_14_23_4.key]))) (List.append (List.append [K_14_24_0.key] (List.append [K_14_24_1.key] [K_14_25_1.key])) (List.append [K_14_33_4.key] (List.append [K_14_34_1.key] [K_14_35_0.key])))) (List.append (List.append (List.append [K_14_41_4.key] (List.append [K_14_43_4.key] [K_14_45_1.key])) (List.append [K_15_15_0.key] (List.append [K_15_15_2.key] [K_15_19_2.key]))) (List.append (List.append [K_15_20_3.key] (List.append [K_15_21_4.key] [K_15_25_1.key])) (List.append [K_15_25_2.key] (List.append [K_15_26_0.key] [K_15_27_1.key]))))) (List.append (List.append (List.append (List.append [K_15_27_2.key] (List.append [K_15_34_0.key] [K_15_35_0.key])) (List.append [K_15_35_1.key] (List.append [K_15_36_0.key] [K_15_38_3.key]))) (List.append (List.append [K_15_40_2.key] (List.append [K_15_40_3.key] [K_15_43_3.key])) (List.append [K_15_44_0.key] (List.append [K_15_45_0.key] [K_15_46_0.key])))) (List.append (List.append (List.append [K_15_47_2.key] (List.append [K_16_16_4.key] [K_16_35_1.key])) (List.append [K_16_37_4.key] (List.append [K_16_44_1.key] [K_16_44_2.key]))) (List.append (List.append [K_16_47_3.key] (List.append [K_17_34_1.key] [K_17_34_3.key])) (List.append [K_18_24_3.key] (List.append [K_18_34_2.key] [K_18_44_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_44_0.key K_06_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_12_34_4.key K_12_34_4.paid) (TenAtlas.singleton K_14_14_2.key K_14_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_14_22_4.key K_14_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_23_3.key K_14_23_3.paid) (TenAtlas.singleton K_14_23_4.key K_14_23_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_24_0.key K_14_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_24_1.key K_14_24_1.paid) (TenAtlas.singleton K_14_25_1.key K_14_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_14_33_4.key K_14_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_34_1.key K_14_34_1.paid) (TenAtlas.singleton K_14_35_0.key K_14_35_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_41_4.key K_14_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_43_4.key K_14_43_4.paid) (TenAtlas.singleton K_14_45_1.key K_14_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_15_0.key K_15_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_15_15_2.key K_15_15_2.paid) (TenAtlas.singleton K_15_19_2.key K_15_19_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_20_3.key K_15_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_21_4.key K_15_21_4.paid) (TenAtlas.singleton K_15_25_1.key K_15_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_25_2.key K_15_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_26_0.key K_15_26_0.paid) (TenAtlas.singleton K_15_27_1.key K_15_27_1.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_27_2.key K_15_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_34_0.key K_15_34_0.paid) (TenAtlas.singleton K_15_35_0.key K_15_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_15_35_1.key K_15_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_36_0.key K_15_36_0.paid) (TenAtlas.singleton K_15_38_3.key K_15_38_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_40_2.key K_15_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_40_3.key K_15_40_3.paid) (TenAtlas.singleton K_15_43_3.key K_15_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_15_44_0.key K_15_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_15_45_0.key K_15_45_0.paid) (TenAtlas.singleton K_15_46_0.key K_15_46_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_47_2.key K_15_47_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_16_4.key K_16_16_4.paid) (TenAtlas.singleton K_16_35_1.key K_16_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_37_4.key K_16_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_44_1.key K_16_44_1.paid) (TenAtlas.singleton K_16_44_2.key K_16_44_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_47_3.key K_16_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_34_1.key K_17_34_1.paid) (TenAtlas.singleton K_17_34_3.key K_17_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_24_3.key K_18_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_34_2.key K_18_34_2.paid) (TenAtlas.singleton K_18_44_3.key K_18_44_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J00
