import SqPack.T2.Karakus75.R20Ten.S02.K_06_34_0
import SqPack.T2.Karakus75.R20Ten.S02.K_12_15_4
import SqPack.T2.Karakus75.R20Ten.S02.K_12_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_13_13_4
import SqPack.T2.Karakus75.R20Ten.S02.K_13_33_4
import SqPack.T2.Karakus75.R20Ten.S02.K_14_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_14_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_14_37_4
import SqPack.T2.Karakus75.R20Ten.S02.K_14_47_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_16_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_19_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_23_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_25_0
import SqPack.T2.Karakus75.R20Ten.S02.K_15_26_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_28_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_28_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_31_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_31_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_33_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_36_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_37_1
import SqPack.T2.Karakus75.R20Ten.S02.K_15_38_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_39_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_40_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_41_1
import SqPack.T2.Karakus75.R20Ten.S02.K_15_41_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_42_0
import SqPack.T2.Karakus75.R20Ten.S02.K_15_42_1
import SqPack.T2.Karakus75.R20Ten.S02.K_15_42_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_42_4
import SqPack.T2.Karakus75.R20Ten.S02.K_15_46_1
import SqPack.T2.Karakus75.R20Ten.S02.K_15_46_2
import SqPack.T2.Karakus75.R20Ten.S02.K_15_47_0
import SqPack.T2.Karakus75.R20Ten.S02.K_15_47_3
import SqPack.T2.Karakus75.R20Ten.S02.K_15_49_3
import SqPack.T2.Karakus75.R20Ten.S02.K_16_26_3
import SqPack.T2.Karakus75.R20Ten.S02.K_16_33_2
import SqPack.T2.Karakus75.R20Ten.S02.K_16_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_16_35_0
import SqPack.T2.Karakus75.R20Ten.S02.K_16_37_3
import SqPack.T2.Karakus75.R20Ten.S02.K_16_43_3
import SqPack.T2.Karakus75.R20Ten.S02.K_16_44_0
import SqPack.T2.Karakus75.R20Ten.S02.K_16_45_0
import SqPack.T2.Karakus75.R20Ten.S02.K_16_46_3
import SqPack.T2.Karakus75.R20Ten.S02.K_16_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_17_44_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_06_34_0.key] (List.append [K_12_15_4.key] [K_12_24_4.key])) (List.append [K_13_13_4.key] (List.append [K_13_33_4.key] [K_14_25_3.key]))) (List.append (List.append [K_14_32_4.key] (List.append [K_14_34_2.key] [K_14_37_4.key])) (List.append [K_14_47_4.key] (List.append [K_15_16_2.key] [K_15_19_3.key])))) (List.append (List.append (List.append [K_15_23_3.key] (List.append [K_15_25_0.key] [K_15_26_2.key])) (List.append [K_15_28_2.key] (List.append [K_15_28_3.key] [K_15_31_2.key]))) (List.append (List.append [K_15_31_4.key] (List.append [K_15_33_3.key] [K_15_34_2.key])) (List.append [K_15_36_4.key] (List.append [K_15_37_1.key] [K_15_38_4.key]))))) (List.append (List.append (List.append (List.append [K_15_39_3.key] (List.append [K_15_40_4.key] [K_15_41_1.key])) (List.append [K_15_41_4.key] (List.append [K_15_42_0.key] [K_15_42_1.key]))) (List.append (List.append [K_15_42_2.key] (List.append [K_15_42_4.key] [K_15_46_1.key])) (List.append [K_15_46_2.key] (List.append [K_15_47_0.key] [K_15_47_3.key])))) (List.append (List.append (List.append [K_15_49_3.key] (List.append [K_16_26_3.key] [K_16_33_2.key])) (List.append [K_16_34_2.key] (List.append [K_16_35_0.key] [K_16_37_3.key]))) (List.append (List.append [K_16_43_3.key] (List.append [K_16_44_0.key] [K_16_45_0.key])) (List.append [K_16_46_3.key] (List.append [K_16_46_4.key] [K_17_44_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_34_0.key K_06_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_12_15_4.key K_12_15_4.paid) (TenAtlas.singleton K_12_24_4.key K_12_24_4.paid))) (TenAtlas.join (TenAtlas.singleton K_13_13_4.key K_13_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_13_33_4.key K_13_33_4.paid) (TenAtlas.singleton K_14_25_3.key K_14_25_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_32_4.key K_14_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_34_2.key K_14_34_2.paid) (TenAtlas.singleton K_14_37_4.key K_14_37_4.paid))) (TenAtlas.join (TenAtlas.singleton K_14_47_4.key K_14_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_16_2.key K_15_16_2.paid) (TenAtlas.singleton K_15_19_3.key K_15_19_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_23_3.key K_15_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_25_0.key K_15_25_0.paid) (TenAtlas.singleton K_15_26_2.key K_15_26_2.paid))) (TenAtlas.join (TenAtlas.singleton K_15_28_2.key K_15_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_28_3.key K_15_28_3.paid) (TenAtlas.singleton K_15_31_2.key K_15_31_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_31_4.key K_15_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_33_3.key K_15_33_3.paid) (TenAtlas.singleton K_15_34_2.key K_15_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_15_36_4.key K_15_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_37_1.key K_15_37_1.paid) (TenAtlas.singleton K_15_38_4.key K_15_38_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_39_3.key K_15_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_40_4.key K_15_40_4.paid) (TenAtlas.singleton K_15_41_1.key K_15_41_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_41_4.key K_15_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_42_0.key K_15_42_0.paid) (TenAtlas.singleton K_15_42_1.key K_15_42_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_42_2.key K_15_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_42_4.key K_15_42_4.paid) (TenAtlas.singleton K_15_46_1.key K_15_46_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_46_2.key K_15_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_47_0.key K_15_47_0.paid) (TenAtlas.singleton K_15_47_3.key K_15_47_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_49_3.key K_15_49_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_26_3.key K_16_26_3.paid) (TenAtlas.singleton K_16_33_2.key K_16_33_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_34_2.key K_16_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_35_0.key K_16_35_0.paid) (TenAtlas.singleton K_16_37_3.key K_16_37_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_43_3.key K_16_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_44_0.key K_16_44_0.paid) (TenAtlas.singleton K_16_45_0.key K_16_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_16_46_3.key K_16_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_46_4.key K_16_46_4.paid) (TenAtlas.singleton K_17_44_0.key K_17_44_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J00
