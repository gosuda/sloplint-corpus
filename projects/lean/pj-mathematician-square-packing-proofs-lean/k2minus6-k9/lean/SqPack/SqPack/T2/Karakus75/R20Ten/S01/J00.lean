import SqPack.T2.Karakus75.R20Ten.S01.K_06_24_0
import SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4
import SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4
import SqPack.T2.Karakus75.R20Ten.S01.K_13_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_13_36_3
import SqPack.T2.Karakus75.R20Ten.S01.K_13_46_4
import SqPack.T2.Karakus75.R20Ten.S01.K_14_25_2
import SqPack.T2.Karakus75.R20Ten.S01.K_14_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_14_35_2
import SqPack.T2.Karakus75.R20Ten.S01.K_14_35_3
import SqPack.T2.Karakus75.R20Ten.S01.K_14_36_3
import SqPack.T2.Karakus75.R20Ten.S01.K_14_42_4
import SqPack.T2.Karakus75.R20Ten.S01.K_14_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_14_45_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_06_0
import SqPack.T2.Karakus75.R20Ten.S01.K_15_15_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_18_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_20_4
import SqPack.T2.Karakus75.R20Ten.S01.K_15_24_0
import SqPack.T2.Karakus75.R20Ten.S01.K_15_26_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_29_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_31_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_34_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_36_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_37_2
import SqPack.T2.Karakus75.R20Ten.S01.K_15_37_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_38_2
import SqPack.T2.Karakus75.R20Ten.S01.K_15_41_0
import SqPack.T2.Karakus75.R20Ten.S01.K_15_41_3
import SqPack.T2.Karakus75.R20Ten.S01.K_15_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_15_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_15_45_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_47_1
import SqPack.T2.Karakus75.R20Ten.S01.K_15_48_2
import SqPack.T2.Karakus75.R20Ten.S01.K_15_48_4
import SqPack.T2.Karakus75.R20Ten.S01.K_15_49_0
import SqPack.T2.Karakus75.R20Ten.S01.K_15_49_1
import SqPack.T2.Karakus75.R20Ten.S01.K_16_26_4
import SqPack.T2.Karakus75.R20Ten.S01.K_16_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_16_36_4
import SqPack.T2.Karakus75.R20Ten.S01.K_17_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_17_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_17_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_18_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_18_34_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_06_24_0.key] (List.append [K_12_14_4.key] [K_12_25_4.key])) (List.append [K_12_35_4.key] (List.append [K_13_23_4.key] [K_13_36_3.key]))) (List.append (List.append [K_13_46_4.key] (List.append [K_14_25_2.key] [K_14_34_0.key])) (List.append [K_14_35_2.key] (List.append [K_14_35_3.key] [K_14_36_3.key])))) (List.append (List.append (List.append [K_14_42_4.key] (List.append [K_14_44_0.key] [K_14_45_3.key])) (List.append [K_15_06_0.key] (List.append [K_15_15_1.key] [K_15_18_3.key]))) (List.append (List.append [K_15_20_4.key] (List.append [K_15_24_0.key] [K_15_26_1.key])) (List.append [K_15_29_3.key] (List.append [K_15_30_3.key] [K_15_31_3.key]))))) (List.append (List.append (List.append (List.append [K_15_34_1.key] (List.append [K_15_36_1.key] [K_15_37_2.key])) (List.append [K_15_37_3.key] (List.append [K_15_38_2.key] [K_15_41_0.key]))) (List.append (List.append [K_15_41_3.key] (List.append [K_15_43_4.key] [K_15_44_1.key])) (List.append [K_15_44_2.key] (List.append [K_15_45_1.key] [K_15_47_1.key])))) (List.append (List.append (List.append [K_15_48_2.key] (List.append [K_15_48_4.key] [K_15_49_0.key])) (List.append [K_15_49_1.key] (List.append [K_16_26_4.key] [K_16_34_0.key]))) (List.append (List.append [K_16_36_4.key] (List.append [K_17_23_4.key] [K_17_33_4.key])) (List.append [K_17_44_2.key] (List.append [K_18_33_4.key] [K_18_34_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_24_0.key K_06_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_12_14_4.key K_12_14_4.paid) (TenAtlas.singleton K_12_25_4.key K_12_25_4.paid))) (TenAtlas.join (TenAtlas.singleton K_12_35_4.key K_12_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_13_23_4.key K_13_23_4.paid) (TenAtlas.singleton K_13_36_3.key K_13_36_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_46_4.key K_13_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_25_2.key K_14_25_2.paid) (TenAtlas.singleton K_14_34_0.key K_14_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_14_35_2.key K_14_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_35_3.key K_14_35_3.paid) (TenAtlas.singleton K_14_36_3.key K_14_36_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_42_4.key K_14_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_44_0.key K_14_44_0.paid) (TenAtlas.singleton K_14_45_3.key K_14_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_15_06_0.key K_15_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_15_15_1.key K_15_15_1.paid) (TenAtlas.singleton K_15_18_3.key K_15_18_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_20_4.key K_15_20_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_24_0.key K_15_24_0.paid) (TenAtlas.singleton K_15_26_1.key K_15_26_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_29_3.key K_15_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_30_3.key K_15_30_3.paid) (TenAtlas.singleton K_15_31_3.key K_15_31_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_34_1.key K_15_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_36_1.key K_15_36_1.paid) (TenAtlas.singleton K_15_37_2.key K_15_37_2.paid))) (TenAtlas.join (TenAtlas.singleton K_15_37_3.key K_15_37_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_38_2.key K_15_38_2.paid) (TenAtlas.singleton K_15_41_0.key K_15_41_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_41_3.key K_15_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_43_4.key K_15_43_4.paid) (TenAtlas.singleton K_15_44_1.key K_15_44_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_44_2.key K_15_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_45_1.key K_15_45_1.paid) (TenAtlas.singleton K_15_47_1.key K_15_47_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_48_2.key K_15_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_48_4.key K_15_48_4.paid) (TenAtlas.singleton K_15_49_0.key K_15_49_0.paid))) (TenAtlas.join (TenAtlas.singleton K_15_49_1.key K_15_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_26_4.key K_16_26_4.paid) (TenAtlas.singleton K_16_34_0.key K_16_34_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_36_4.key K_16_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_17_23_4.key K_17_23_4.paid) (TenAtlas.singleton K_17_33_4.key K_17_33_4.paid))) (TenAtlas.join (TenAtlas.singleton K_17_44_2.key K_17_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_33_4.key K_18_33_4.paid) (TenAtlas.singleton K_18_34_3.key K_18_34_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J00
