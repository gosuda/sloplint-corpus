import SqPack.T2.Karakus75.R20Ten.S03.K_19_23_4
import SqPack.T2.Karakus75.R20Ten.S03.K_19_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_19_34_3
import SqPack.T2.Karakus75.R20Ten.S03.K_19_44_4
import SqPack.T2.Karakus75.R20Ten.S03.K_22_14_4
import SqPack.T2.Karakus75.R20Ten.S03.K_22_37_4
import SqPack.T2.Karakus75.R20Ten.S03.K_22_38_4
import SqPack.T2.Karakus75.R20Ten.S03.K_22_45_4
import SqPack.T2.Karakus75.R20Ten.S03.K_22_47_4
import SqPack.T2.Karakus75.R20Ten.S03.K_23_14_3
import SqPack.T2.Karakus75.R20Ten.S03.K_23_15_2
import SqPack.T2.Karakus75.R20Ten.S03.K_23_15_3
import SqPack.T2.Karakus75.R20Ten.S03.K_23_17_4
import SqPack.T2.Karakus75.R20Ten.S03.K_23_23_4
import SqPack.T2.Karakus75.R20Ten.S03.K_23_26_3
import SqPack.T2.Karakus75.R20Ten.S03.K_23_27_4
import SqPack.T2.Karakus75.R20Ten.S03.K_23_31_4
import SqPack.T2.Karakus75.R20Ten.S03.K_23_36_3
import SqPack.T2.Karakus75.R20Ten.S03.K_23_46_3
import SqPack.T2.Karakus75.R20Ten.S03.K_24_14_1
import SqPack.T2.Karakus75.R20Ten.S03.K_24_14_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_15_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_17_4
import SqPack.T2.Karakus75.R20Ten.S03.K_24_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_24_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_29_4
import SqPack.T2.Karakus75.R20Ten.S03.K_24_30_4
import SqPack.T2.Karakus75.R20Ten.S03.K_24_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_24_34_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_24_36_3
import SqPack.T2.Karakus75.R20Ten.S03.K_24_40_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_40_3
import SqPack.T2.Karakus75.R20Ten.S03.K_24_41_2
import SqPack.T2.Karakus75.R20Ten.S03.K_24_41_4
import SqPack.T2.Karakus75.R20Ten.S03.K_24_42_0
import SqPack.T2.Karakus75.R20Ten.S03.K_24_44_0
import SqPack.T2.Karakus75.R20Ten.S03.K_24_44_1
import SqPack.T2.Karakus75.R20Ten.S03.K_24_45_3
import SqPack.T2.Karakus75.R20Ten.S03.K_25_06_0
import SqPack.T2.Karakus75.R20Ten.S03.K_25_14_0
import SqPack.T2.Karakus75.R20Ten.S03.K_25_17_1
import SqPack.T2.Karakus75.R20Ten.S03.K_25_18_3
import SqPack.T2.Karakus75.R20Ten.S03.K_25_20_4
import SqPack.T2.Karakus75.R20Ten.S03.K_25_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_25_24_0
import SqPack.T2.Karakus75.R20Ten.S03.K_25_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_25_26_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_19_23_4.key] (List.append [K_19_24_2.key] [K_19_34_3.key])) (List.append [K_19_44_4.key] (List.append [K_22_14_4.key] [K_22_37_4.key]))) (List.append (List.append [K_22_38_4.key] (List.append [K_22_45_4.key] [K_22_47_4.key])) (List.append [K_23_14_3.key] (List.append [K_23_15_2.key] [K_23_15_3.key])))) (List.append (List.append (List.append [K_23_17_4.key] (List.append [K_23_23_4.key] [K_23_26_3.key])) (List.append [K_23_27_4.key] (List.append [K_23_31_4.key] [K_23_36_3.key]))) (List.append (List.append [K_23_46_3.key] (List.append [K_24_14_1.key] [K_24_14_2.key])) (List.append [K_24_15_2.key] (List.append [K_24_17_4.key] [K_24_22_4.key]))))) (List.append (List.append (List.append (List.append [K_24_25_2.key] (List.append [K_24_29_4.key] [K_24_30_4.key])) (List.append [K_24_34_1.key] (List.append [K_24_34_2.key] [K_24_35_0.key]))) (List.append (List.append [K_24_36_3.key] (List.append [K_24_40_2.key] [K_24_40_3.key])) (List.append [K_24_41_2.key] (List.append [K_24_41_4.key] [K_24_42_0.key])))) (List.append (List.append (List.append [K_24_44_0.key] (List.append [K_24_44_1.key] [K_24_45_3.key])) (List.append [K_25_06_0.key] (List.append [K_25_14_0.key] [K_25_17_1.key]))) (List.append (List.append [K_25_18_3.key] (List.append [K_25_20_4.key] [K_25_22_4.key])) (List.append [K_25_24_0.key] (List.append [K_25_24_2.key] [K_25_26_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_23_4.key K_19_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_24_2.key K_19_24_2.paid) (TenAtlas.singleton K_19_34_3.key K_19_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_19_44_4.key K_19_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_14_4.key K_22_14_4.paid) (TenAtlas.singleton K_22_37_4.key K_22_37_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_38_4.key K_22_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_45_4.key K_22_45_4.paid) (TenAtlas.singleton K_22_47_4.key K_22_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_14_3.key K_23_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_15_2.key K_23_15_2.paid) (TenAtlas.singleton K_23_15_3.key K_23_15_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_17_4.key K_23_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_23_4.key K_23_23_4.paid) (TenAtlas.singleton K_23_26_3.key K_23_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_23_27_4.key K_23_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_31_4.key K_23_31_4.paid) (TenAtlas.singleton K_23_36_3.key K_23_36_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_46_3.key K_23_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_14_1.key K_24_14_1.paid) (TenAtlas.singleton K_24_14_2.key K_24_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_15_2.key K_24_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_17_4.key K_24_17_4.paid) (TenAtlas.singleton K_24_22_4.key K_24_22_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_25_2.key K_24_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_29_4.key K_24_29_4.paid) (TenAtlas.singleton K_24_30_4.key K_24_30_4.paid))) (TenAtlas.join (TenAtlas.singleton K_24_34_1.key K_24_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_34_2.key K_24_34_2.paid) (TenAtlas.singleton K_24_35_0.key K_24_35_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_36_3.key K_24_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_40_2.key K_24_40_2.paid) (TenAtlas.singleton K_24_40_3.key K_24_40_3.paid))) (TenAtlas.join (TenAtlas.singleton K_24_41_2.key K_24_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_41_4.key K_24_41_4.paid) (TenAtlas.singleton K_24_42_0.key K_24_42_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_44_0.key K_24_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_44_1.key K_24_44_1.paid) (TenAtlas.singleton K_24_45_3.key K_24_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_06_0.key K_25_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_14_0.key K_25_14_0.paid) (TenAtlas.singleton K_25_17_1.key K_25_17_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_18_3.key K_25_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_20_4.key K_25_20_4.paid) (TenAtlas.singleton K_25_22_4.key K_25_22_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_24_0.key K_25_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_24_2.key K_25_24_2.paid) (TenAtlas.singleton K_25_26_3.key K_25_26_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J01
