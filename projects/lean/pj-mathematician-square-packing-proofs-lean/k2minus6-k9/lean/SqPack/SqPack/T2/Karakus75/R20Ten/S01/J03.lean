import SqPack.T2.Karakus75.R20Ten.S01.K_34_13_3
import SqPack.T2.Karakus75.R20Ten.S01.K_34_24_3
import SqPack.T2.Karakus75.R20Ten.S01.K_34_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_34_26_0
import SqPack.T2.Karakus75.R20Ten.S01.K_34_27_1
import SqPack.T2.Karakus75.R20Ten.S01.K_34_31_4
import SqPack.T2.Karakus75.R20Ten.S01.K_34_32_4
import SqPack.T2.Karakus75.R20Ten.S01.K_34_35_1
import SqPack.T2.Karakus75.R20Ten.S01.K_34_35_2
import SqPack.T2.Karakus75.R20Ten.S01.K_34_39_3
import SqPack.T2.Karakus75.R20Ten.S01.K_34_40_2
import SqPack.T2.Karakus75.R20Ten.S01.K_34_45_1
import SqPack.T2.Karakus75.R20Ten.S01.K_34_45_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_14_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_14_1
import SqPack.T2.Karakus75.R20Ten.S01.K_35_15_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_16_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_17_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_24_1
import SqPack.T2.Karakus75.R20Ten.S01.K_35_24_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_28_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_28_1
import SqPack.T2.Karakus75.R20Ten.S01.K_35_29_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_34_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_36_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_37_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_38_1
import SqPack.T2.Karakus75.R20Ten.S01.K_35_38_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_39_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_40_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_40_3
import SqPack.T2.Karakus75.R20Ten.S01.K_35_45_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_46_0
import SqPack.T2.Karakus75.R20Ten.S01.K_35_47_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_47_4
import SqPack.T2.Karakus75.R20Ten.S01.K_35_48_2
import SqPack.T2.Karakus75.R20Ten.S01.K_35_49_1
import SqPack.T2.Karakus75.R20Ten.S01.K_36_15_0
import SqPack.T2.Karakus75.R20Ten.S01.K_36_15_1
import SqPack.T2.Karakus75.R20Ten.S01.K_36_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_36_16_3
import SqPack.T2.Karakus75.R20Ten.S01.K_36_16_4
import SqPack.T2.Karakus75.R20Ten.S01.K_36_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_36_25_2
import SqPack.T2.Karakus75.R20Ten.S01.K_36_26_4
import SqPack.T2.Karakus75.R20Ten.S01.K_36_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_36_35_0
import SqPack.T2.Karakus75.R20Ten.S01.K_36_36_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J03
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_34_13_3.key] (List.append [K_34_24_3.key] [K_34_25_0.key])) (List.append [K_34_26_0.key] (List.append [K_34_27_1.key] [K_34_31_4.key]))) (List.append (List.append [K_34_32_4.key] (List.append [K_34_35_1.key] [K_34_35_2.key])) (List.append [K_34_39_3.key] (List.append [K_34_40_2.key] [K_34_45_1.key])))) (List.append (List.append (List.append [K_34_45_3.key] (List.append [K_35_14_0.key] [K_35_14_1.key])) (List.append [K_35_15_0.key] (List.append [K_35_16_0.key] [K_35_17_3.key]))) (List.append (List.append [K_35_24_1.key] (List.append [K_35_24_2.key] [K_35_28_0.key])) (List.append [K_35_28_1.key] (List.append [K_35_29_3.key] [K_35_34_2.key]))))) (List.append (List.append (List.append (List.append [K_35_36_0.key] (List.append [K_35_37_2.key] [K_35_38_1.key])) (List.append [K_35_38_3.key] (List.append [K_35_39_3.key] [K_35_40_2.key]))) (List.append (List.append [K_35_40_3.key] (List.append [K_35_45_0.key] [K_35_46_0.key])) (List.append [K_35_47_2.key] (List.append [K_35_47_4.key] [K_35_48_2.key])))) (List.append (List.append (List.append [K_35_49_1.key] (List.append [K_36_15_0.key] [K_36_15_1.key])) (List.append [K_36_15_2.key] (List.append [K_36_16_3.key] [K_36_16_4.key]))) (List.append (List.append [K_36_25_0.key] (List.append [K_36_25_2.key] [K_36_26_4.key])) (List.append [K_36_33_4.key] (List.append [K_36_35_0.key] [K_36_36_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_13_3.key K_34_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_24_3.key K_34_24_3.paid) (TenAtlas.singleton K_34_25_0.key K_34_25_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_26_0.key K_34_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_27_1.key K_34_27_1.paid) (TenAtlas.singleton K_34_31_4.key K_34_31_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_32_4.key K_34_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_35_1.key K_34_35_1.paid) (TenAtlas.singleton K_34_35_2.key K_34_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_39_3.key K_34_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_40_2.key K_34_40_2.paid) (TenAtlas.singleton K_34_45_1.key K_34_45_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_45_3.key K_34_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_14_0.key K_35_14_0.paid) (TenAtlas.singleton K_35_14_1.key K_35_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_35_15_0.key K_35_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_16_0.key K_35_16_0.paid) (TenAtlas.singleton K_35_17_3.key K_35_17_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_24_1.key K_35_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_24_2.key K_35_24_2.paid) (TenAtlas.singleton K_35_28_0.key K_35_28_0.paid))) (TenAtlas.join (TenAtlas.singleton K_35_28_1.key K_35_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_29_3.key K_35_29_3.paid) (TenAtlas.singleton K_35_34_2.key K_35_34_2.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_36_0.key K_35_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_37_2.key K_35_37_2.paid) (TenAtlas.singleton K_35_38_1.key K_35_38_1.paid))) (TenAtlas.join (TenAtlas.singleton K_35_38_3.key K_35_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_39_3.key K_35_39_3.paid) (TenAtlas.singleton K_35_40_2.key K_35_40_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_40_3.key K_35_40_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_45_0.key K_35_45_0.paid) (TenAtlas.singleton K_35_46_0.key K_35_46_0.paid))) (TenAtlas.join (TenAtlas.singleton K_35_47_2.key K_35_47_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_47_4.key K_35_47_4.paid) (TenAtlas.singleton K_35_48_2.key K_35_48_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_49_1.key K_35_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_15_0.key K_36_15_0.paid) (TenAtlas.singleton K_36_15_1.key K_36_15_1.paid))) (TenAtlas.join (TenAtlas.singleton K_36_15_2.key K_36_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_16_3.key K_36_16_3.paid) (TenAtlas.singleton K_36_16_4.key K_36_16_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_25_0.key K_36_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_25_2.key K_36_25_2.paid) (TenAtlas.singleton K_36_26_4.key K_36_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_36_33_4.key K_36_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_35_0.key K_36_35_0.paid) (TenAtlas.singleton K_36_36_4.key K_36_36_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J03
