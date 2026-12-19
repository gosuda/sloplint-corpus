import SqPack.T2.Karakus75.R20Ten.S01.K_44_24_3
import SqPack.T2.Karakus75.R20Ten.S01.K_44_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_44_28_1
import SqPack.T2.Karakus75.R20Ten.S01.K_44_32_3
import SqPack.T2.Karakus75.R20Ten.S01.K_44_32_4
import SqPack.T2.Karakus75.R20Ten.S01.K_44_33_2
import SqPack.T2.Karakus75.R20Ten.S01.K_44_39_3
import SqPack.T2.Karakus75.R20Ten.S01.K_44_41_3
import SqPack.T2.Karakus75.R20Ten.S01.K_44_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_44_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_44_49_3
import SqPack.T2.Karakus75.R20Ten.S01.K_45_18_3
import SqPack.T2.Karakus75.R20Ten.S01.K_45_26_0
import SqPack.T2.Karakus75.R20Ten.S01.K_45_27_1
import SqPack.T2.Karakus75.R20Ten.S01.K_45_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_45_34_2
import SqPack.T2.Karakus75.R20Ten.S01.K_45_35_1
import SqPack.T2.Karakus75.R20Ten.S01.K_45_37_1
import SqPack.T2.Karakus75.R20Ten.S01.K_45_37_2
import SqPack.T2.Karakus75.R20Ten.S01.K_45_39_0
import SqPack.T2.Karakus75.R20Ten.S01.K_45_40_2
import SqPack.T2.Karakus75.R20Ten.S01.K_45_40_3
import SqPack.T2.Karakus75.R20Ten.S01.K_45_41_2
import SqPack.T2.Karakus75.R20Ten.S01.K_45_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_45_49_1
import SqPack.T2.Karakus75.R20Ten.S01.K_45_49_2
import SqPack.T2.Karakus75.R20Ten.S01.K_46_18_3
import SqPack.T2.Karakus75.R20Ten.S01.K_46_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_46_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_46_34_3
import SqPack.T2.Karakus75.R20Ten.S01.K_46_36_2
import SqPack.T2.Karakus75.R20Ten.S01.K_46_37_4
import SqPack.T2.Karakus75.R20Ten.S01.K_46_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_46_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_46_46_3
import SqPack.T2.Karakus75.R20Ten.S01.K_47_14_4
import SqPack.T2.Karakus75.R20Ten.S01.K_47_15_0
import SqPack.T2.Karakus75.R20Ten.S01.K_47_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_47_34_1
import SqPack.T2.Karakus75.R20Ten.S01.K_47_34_3
import SqPack.T2.Karakus75.R20Ten.S01.K_47_37_4
import SqPack.T2.Karakus75.R20Ten.S01.K_47_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_48_24_2
import SqPack.T2.Karakus75.R20Ten.S01.K_48_24_4
import SqPack.T2.Karakus75.R20Ten.S01.K_48_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_49_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_49_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_49_24_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J05
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_44_24_3.key] (List.append [K_44_25_0.key] [K_44_28_1.key])) (List.append [K_44_32_3.key] (List.append [K_44_32_4.key] [K_44_33_2.key]))) (List.append (List.append [K_44_39_3.key] (List.append [K_44_41_3.key] [K_44_44_0.key])) (List.append [K_44_44_2.key] (List.append [K_44_49_3.key] [K_45_18_3.key])))) (List.append (List.append (List.append [K_45_26_0.key] (List.append [K_45_27_1.key] [K_45_34_0.key])) (List.append [K_45_34_2.key] (List.append [K_45_35_1.key] [K_45_37_1.key]))) (List.append (List.append [K_45_37_2.key] (List.append [K_45_39_0.key] [K_45_40_2.key])) (List.append [K_45_40_3.key] (List.append [K_45_41_2.key] [K_45_44_1.key]))))) (List.append (List.append (List.append (List.append [K_45_49_1.key] (List.append [K_45_49_2.key] [K_46_18_3.key])) (List.append [K_46_25_0.key] (List.append [K_46_34_0.key] [K_46_34_3.key]))) (List.append (List.append [K_46_36_2.key] (List.append [K_46_37_4.key] [K_46_44_0.key])) (List.append [K_46_44_2.key] (List.append [K_46_46_3.key] [K_47_14_4.key])))) (List.append (List.append (List.append [K_47_15_0.key] (List.append [K_47_33_4.key] [K_47_34_1.key])) (List.append [K_47_34_3.key] (List.append [K_47_37_4.key] [K_47_43_4.key]))) (List.append (List.append [K_48_24_2.key] (List.append [K_48_24_4.key] [K_48_33_4.key])) (List.append [K_49_15_2.key] (List.append [K_49_15_3.key] [K_49_24_2.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_24_3.key K_44_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_25_0.key K_44_25_0.paid) (TenAtlas.singleton K_44_28_1.key K_44_28_1.paid))) (TenAtlas.join (TenAtlas.singleton K_44_32_3.key K_44_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_32_4.key K_44_32_4.paid) (TenAtlas.singleton K_44_33_2.key K_44_33_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_39_3.key K_44_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_41_3.key K_44_41_3.paid) (TenAtlas.singleton K_44_44_0.key K_44_44_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_44_2.key K_44_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_49_3.key K_44_49_3.paid) (TenAtlas.singleton K_45_18_3.key K_45_18_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_26_0.key K_45_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_27_1.key K_45_27_1.paid) (TenAtlas.singleton K_45_34_0.key K_45_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_45_34_2.key K_45_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_35_1.key K_45_35_1.paid) (TenAtlas.singleton K_45_37_1.key K_45_37_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_37_2.key K_45_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_39_0.key K_45_39_0.paid) (TenAtlas.singleton K_45_40_2.key K_45_40_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_40_3.key K_45_40_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_41_2.key K_45_41_2.paid) (TenAtlas.singleton K_45_44_1.key K_45_44_1.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_49_1.key K_45_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_49_2.key K_45_49_2.paid) (TenAtlas.singleton K_46_18_3.key K_46_18_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_25_0.key K_46_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_34_0.key K_46_34_0.paid) (TenAtlas.singleton K_46_34_3.key K_46_34_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_36_2.key K_46_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_37_4.key K_46_37_4.paid) (TenAtlas.singleton K_46_44_0.key K_46_44_0.paid))) (TenAtlas.join (TenAtlas.singleton K_46_44_2.key K_46_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_46_3.key K_46_46_3.paid) (TenAtlas.singleton K_47_14_4.key K_47_14_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_15_0.key K_47_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_47_33_4.key K_47_33_4.paid) (TenAtlas.singleton K_47_34_1.key K_47_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_47_34_3.key K_47_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_37_4.key K_47_37_4.paid) (TenAtlas.singleton K_47_43_4.key K_47_43_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_24_2.key K_48_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_24_4.key K_48_24_4.paid) (TenAtlas.singleton K_48_33_4.key K_48_33_4.paid))) (TenAtlas.join (TenAtlas.singleton K_49_15_2.key K_49_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_15_3.key K_49_15_3.paid) (TenAtlas.singleton K_49_24_2.key K_49_24_2.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J05
