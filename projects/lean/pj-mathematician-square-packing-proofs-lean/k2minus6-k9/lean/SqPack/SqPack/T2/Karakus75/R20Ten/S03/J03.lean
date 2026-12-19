import SqPack.T2.Karakus75.R20Ten.S03.K_33_25_4
import SqPack.T2.Karakus75.R20Ten.S03.K_33_26_3
import SqPack.T2.Karakus75.R20Ten.S03.K_33_37_4
import SqPack.T2.Karakus75.R20Ten.S03.K_33_45_2
import SqPack.T2.Karakus75.R20Ten.S03.K_34_13_4
import SqPack.T2.Karakus75.R20Ten.S03.K_34_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_34_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_34_23_3
import SqPack.T2.Karakus75.R20Ten.S03.K_34_24_0
import SqPack.T2.Karakus75.R20Ten.S03.K_34_25_3
import SqPack.T2.Karakus75.R20Ten.S03.K_34_30_4
import SqPack.T2.Karakus75.R20Ten.S03.K_34_31_2
import SqPack.T2.Karakus75.R20Ten.S03.K_34_33_2
import SqPack.T2.Karakus75.R20Ten.S03.K_34_33_4
import SqPack.T2.Karakus75.R20Ten.S03.K_34_34_2
import SqPack.T2.Karakus75.R20Ten.S03.K_34_37_0
import SqPack.T2.Karakus75.R20Ten.S03.K_34_38_1
import SqPack.T2.Karakus75.R20Ten.S03.K_34_40_3
import SqPack.T2.Karakus75.R20Ten.S03.K_34_41_3
import SqPack.T2.Karakus75.R20Ten.S03.K_34_44_1
import SqPack.T2.Karakus75.R20Ten.S03.K_34_49_3
import SqPack.T2.Karakus75.R20Ten.S03.K_35_06_0
import SqPack.T2.Karakus75.R20Ten.S03.K_35_24_0
import SqPack.T2.Karakus75.R20Ten.S03.K_35_25_0
import SqPack.T2.Karakus75.R20Ten.S03.K_35_26_0
import SqPack.T2.Karakus75.R20Ten.S03.K_35_26_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_27_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_27_2
import SqPack.T2.Karakus75.R20Ten.S03.K_35_35_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_36_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_37_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_39_4
import SqPack.T2.Karakus75.R20Ten.S03.K_35_40_4
import SqPack.T2.Karakus75.R20Ten.S03.K_35_44_0
import SqPack.T2.Karakus75.R20Ten.S03.K_35_44_2
import SqPack.T2.Karakus75.R20Ten.S03.K_35_45_1
import SqPack.T2.Karakus75.R20Ten.S03.K_35_46_3
import SqPack.T2.Karakus75.R20Ten.S03.K_35_47_3
import SqPack.T2.Karakus75.R20Ten.S03.K_35_49_2
import SqPack.T2.Karakus75.R20Ten.S03.K_36_16_2
import SqPack.T2.Karakus75.R20Ten.S03.K_36_17_3
import SqPack.T2.Karakus75.R20Ten.S03.K_36_17_4
import SqPack.T2.Karakus75.R20Ten.S03.K_36_18_3
import SqPack.T2.Karakus75.R20Ten.S03.K_36_26_2
import SqPack.T2.Karakus75.R20Ten.S03.K_36_26_3
import SqPack.T2.Karakus75.R20Ten.S03.K_36_27_4
import SqPack.T2.Karakus75.R20Ten.S03.K_36_34_3
import SqPack.T2.Karakus75.R20Ten.S03.K_36_37_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J03
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_33_25_4.key] (List.append [K_33_26_3.key] [K_33_37_4.key])) (List.append [K_33_45_2.key] (List.append [K_34_13_4.key] [K_34_15_0.key]))) (List.append (List.append [K_34_22_4.key] (List.append [K_34_23_3.key] [K_34_24_0.key])) (List.append [K_34_25_3.key] (List.append [K_34_30_4.key] [K_34_31_2.key])))) (List.append (List.append (List.append [K_34_33_2.key] (List.append [K_34_33_4.key] [K_34_34_2.key])) (List.append [K_34_37_0.key] (List.append [K_34_38_1.key] [K_34_40_3.key]))) (List.append (List.append [K_34_41_3.key] (List.append [K_34_44_1.key] [K_34_49_3.key])) (List.append [K_35_06_0.key] (List.append [K_35_24_0.key] [K_35_25_0.key]))))) (List.append (List.append (List.append (List.append [K_35_26_0.key] (List.append [K_35_26_1.key] [K_35_27_1.key])) (List.append [K_35_27_2.key] (List.append [K_35_35_1.key] [K_35_36_1.key]))) (List.append (List.append [K_35_37_1.key] (List.append [K_35_39_4.key] [K_35_40_4.key])) (List.append [K_35_44_0.key] (List.append [K_35_44_2.key] [K_35_45_1.key])))) (List.append (List.append (List.append [K_35_46_3.key] (List.append [K_35_47_3.key] [K_35_49_2.key])) (List.append [K_36_16_2.key] (List.append [K_36_17_3.key] [K_36_17_4.key]))) (List.append (List.append [K_36_18_3.key] (List.append [K_36_26_2.key] [K_36_26_3.key])) (List.append [K_36_27_4.key] (List.append [K_36_34_3.key] [K_36_37_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_25_4.key K_33_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_26_3.key K_33_26_3.paid) (TenAtlas.singleton K_33_37_4.key K_33_37_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_45_2.key K_33_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_13_4.key K_34_13_4.paid) (TenAtlas.singleton K_34_15_0.key K_34_15_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_22_4.key K_34_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_23_3.key K_34_23_3.paid) (TenAtlas.singleton K_34_24_0.key K_34_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_25_3.key K_34_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_30_4.key K_34_30_4.paid) (TenAtlas.singleton K_34_31_2.key K_34_31_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_33_2.key K_34_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_33_4.key K_34_33_4.paid) (TenAtlas.singleton K_34_34_2.key K_34_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_37_0.key K_34_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_38_1.key K_34_38_1.paid) (TenAtlas.singleton K_34_40_3.key K_34_40_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_41_3.key K_34_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_44_1.key K_34_44_1.paid) (TenAtlas.singleton K_34_49_3.key K_34_49_3.paid))) (TenAtlas.join (TenAtlas.singleton K_35_06_0.key K_35_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_24_0.key K_35_24_0.paid) (TenAtlas.singleton K_35_25_0.key K_35_25_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_26_0.key K_35_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_26_1.key K_35_26_1.paid) (TenAtlas.singleton K_35_27_1.key K_35_27_1.paid))) (TenAtlas.join (TenAtlas.singleton K_35_27_2.key K_35_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_35_1.key K_35_35_1.paid) (TenAtlas.singleton K_35_36_1.key K_35_36_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_37_1.key K_35_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_39_4.key K_35_39_4.paid) (TenAtlas.singleton K_35_40_4.key K_35_40_4.paid))) (TenAtlas.join (TenAtlas.singleton K_35_44_0.key K_35_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_44_2.key K_35_44_2.paid) (TenAtlas.singleton K_35_45_1.key K_35_45_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_46_3.key K_35_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_47_3.key K_35_47_3.paid) (TenAtlas.singleton K_35_49_2.key K_35_49_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_16_2.key K_36_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_17_3.key K_36_17_3.paid) (TenAtlas.singleton K_36_17_4.key K_36_17_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_18_3.key K_36_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_26_2.key K_36_26_2.paid) (TenAtlas.singleton K_36_26_3.key K_36_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_36_27_4.key K_36_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_34_3.key K_36_34_3.paid) (TenAtlas.singleton K_36_37_4.key K_36_37_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J03
