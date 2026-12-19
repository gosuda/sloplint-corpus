import SqPack.T2.Karakus75.R20Ten.S03.K_44_30_3
import SqPack.T2.Karakus75.R20Ten.S03.K_44_31_3
import SqPack.T2.Karakus75.R20Ten.S03.K_44_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_44_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_44_45_1
import SqPack.T2.Karakus75.R20Ten.S03.K_44_49_0
import SqPack.T2.Karakus75.R20Ten.S03.K_45_16_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_17_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_18_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_19_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_24_1
import SqPack.T2.Karakus75.R20Ten.S03.K_45_25_0
import SqPack.T2.Karakus75.R20Ten.S03.K_45_26_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_29_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_30_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_36_0
import SqPack.T2.Karakus75.R20Ten.S03.K_45_36_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_37_3
import SqPack.T2.Karakus75.R20Ten.S03.K_45_39_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_45_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_48_2
import SqPack.T2.Karakus75.R20Ten.S03.K_45_49_3
import SqPack.T2.Karakus75.R20Ten.S03.K_46_14_4
import SqPack.T2.Karakus75.R20Ten.S03.K_46_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_46_15_3
import SqPack.T2.Karakus75.R20Ten.S03.K_46_26_2
import SqPack.T2.Karakus75.R20Ten.S03.K_46_26_4
import SqPack.T2.Karakus75.R20Ten.S03.K_46_32_4
import SqPack.T2.Karakus75.R20Ten.S03.K_46_33_3
import SqPack.T2.Karakus75.R20Ten.S03.K_46_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_46_35_0
import SqPack.T2.Karakus75.R20Ten.S03.K_46_36_3
import SqPack.T2.Karakus75.R20Ten.S03.K_46_43_3
import SqPack.T2.Karakus75.R20Ten.S03.K_46_43_4
import SqPack.T2.Karakus75.R20Ten.S03.K_47_15_1
import SqPack.T2.Karakus75.R20Ten.S03.K_47_15_2
import SqPack.T2.Karakus75.R20Ten.S03.K_47_15_3
import SqPack.T2.Karakus75.R20Ten.S03.K_47_15_4
import SqPack.T2.Karakus75.R20Ten.S03.K_47_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_47_26_4
import SqPack.T2.Karakus75.R20Ten.S03.K_47_47_4
import SqPack.T2.Karakus75.R20Ten.S03.K_48_15_4
import SqPack.T2.Karakus75.R20Ten.S03.K_48_34_2
import SqPack.T2.Karakus75.R20Ten.S03.K_48_34_3
import SqPack.T2.Karakus75.R20Ten.S03.K_48_34_4
import SqPack.T2.Karakus75.R20Ten.S03.K_48_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_48_43_4
import SqPack.T2.Karakus75.R20Ten.S03.K_48_44_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J05
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_44_30_3.key] (List.append [K_44_31_3.key] [K_44_34_1.key])) (List.append [K_44_35_2.key] (List.append [K_44_45_1.key] [K_44_49_0.key]))) (List.append (List.append [K_45_16_2.key] (List.append [K_45_17_3.key] [K_45_18_2.key])) (List.append [K_45_19_3.key] (List.append [K_45_24_1.key] [K_45_25_0.key])))) (List.append (List.append (List.append [K_45_26_2.key] (List.append [K_45_29_3.key] [K_45_30_3.key])) (List.append [K_45_36_0.key] (List.append [K_45_36_3.key] [K_45_37_3.key]))) (List.append (List.append [K_45_39_2.key] (List.append [K_45_45_2.key] [K_45_48_2.key])) (List.append [K_45_49_3.key] (List.append [K_46_14_4.key] [K_46_15_0.key]))))) (List.append (List.append (List.append (List.append [K_46_15_3.key] (List.append [K_46_26_2.key] [K_46_26_4.key])) (List.append [K_46_32_4.key] (List.append [K_46_33_3.key] [K_46_34_1.key]))) (List.append (List.append [K_46_35_0.key] (List.append [K_46_36_3.key] [K_46_43_3.key])) (List.append [K_46_43_4.key] (List.append [K_47_15_1.key] [K_47_15_2.key])))) (List.append (List.append (List.append [K_47_15_3.key] (List.append [K_47_15_4.key] [K_47_24_2.key])) (List.append [K_47_26_4.key] (List.append [K_47_47_4.key] [K_48_15_4.key]))) (List.append (List.append [K_48_34_2.key] (List.append [K_48_34_3.key] [K_48_34_4.key])) (List.append [K_48_35_2.key] (List.append [K_48_43_4.key] [K_48_44_2.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_30_3.key K_44_30_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_31_3.key K_44_31_3.paid) (TenAtlas.singleton K_44_34_1.key K_44_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_44_35_2.key K_44_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_45_1.key K_44_45_1.paid) (TenAtlas.singleton K_44_49_0.key K_44_49_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_16_2.key K_45_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_17_3.key K_45_17_3.paid) (TenAtlas.singleton K_45_18_2.key K_45_18_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_19_3.key K_45_19_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_24_1.key K_45_24_1.paid) (TenAtlas.singleton K_45_25_0.key K_45_25_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_26_2.key K_45_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_29_3.key K_45_29_3.paid) (TenAtlas.singleton K_45_30_3.key K_45_30_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_36_0.key K_45_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_36_3.key K_45_36_3.paid) (TenAtlas.singleton K_45_37_3.key K_45_37_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_39_2.key K_45_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_45_2.key K_45_45_2.paid) (TenAtlas.singleton K_45_48_2.key K_45_48_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_49_3.key K_45_49_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_14_4.key K_46_14_4.paid) (TenAtlas.singleton K_46_15_0.key K_46_15_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_15_3.key K_46_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_26_2.key K_46_26_2.paid) (TenAtlas.singleton K_46_26_4.key K_46_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_46_32_4.key K_46_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_33_3.key K_46_33_3.paid) (TenAtlas.singleton K_46_34_1.key K_46_34_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_35_0.key K_46_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_36_3.key K_46_36_3.paid) (TenAtlas.singleton K_46_43_3.key K_46_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_43_4.key K_46_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_15_1.key K_47_15_1.paid) (TenAtlas.singleton K_47_15_2.key K_47_15_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_15_3.key K_47_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_15_4.key K_47_15_4.paid) (TenAtlas.singleton K_47_24_2.key K_47_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_47_26_4.key K_47_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_47_4.key K_47_47_4.paid) (TenAtlas.singleton K_48_15_4.key K_48_15_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_34_2.key K_48_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_34_3.key K_48_34_3.paid) (TenAtlas.singleton K_48_34_4.key K_48_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_48_35_2.key K_48_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_43_4.key K_48_43_4.paid) (TenAtlas.singleton K_48_44_2.key K_48_44_2.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J05
