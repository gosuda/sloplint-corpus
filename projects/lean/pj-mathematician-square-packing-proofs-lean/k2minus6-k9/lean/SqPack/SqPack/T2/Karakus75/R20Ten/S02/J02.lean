import SqPack.T2.Karakus75.R20Ten.S02.K_25_48_2
import SqPack.T2.Karakus75.R20Ten.S02.K_25_49_2
import SqPack.T2.Karakus75.R20Ten.S02.K_26_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_26_16_4
import SqPack.T2.Karakus75.R20Ten.S02.K_26_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_26_26_4
import SqPack.T2.Karakus75.R20Ten.S02.K_26_35_0
import SqPack.T2.Karakus75.R20Ten.S02.K_26_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_26_36_4
import SqPack.T2.Karakus75.R20Ten.S02.K_26_45_3
import SqPack.T2.Karakus75.R20Ten.S02.K_26_47_4
import SqPack.T2.Karakus75.R20Ten.S02.K_27_16_4
import SqPack.T2.Karakus75.R20Ten.S02.K_27_25_0
import SqPack.T2.Karakus75.R20Ten.S02.K_27_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_27_42_4
import SqPack.T2.Karakus75.R20Ten.S02.K_28_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_28_25_0
import SqPack.T2.Karakus75.R20Ten.S02.K_28_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_28_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_28_45_1
import SqPack.T2.Karakus75.R20Ten.S02.K_29_15_4
import SqPack.T2.Karakus75.R20Ten.S02.K_29_24_2
import SqPack.T2.Karakus75.R20Ten.S02.K_29_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_30_15_3
import SqPack.T2.Karakus75.R20Ten.S02.K_30_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_30_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_30_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_30_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_31_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_31_35_3
import SqPack.T2.Karakus75.R20Ten.S02.K_31_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_32_15_3
import SqPack.T2.Karakus75.R20Ten.S02.K_32_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_32_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_32_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_32_26_3
import SqPack.T2.Karakus75.R20Ten.S02.K_32_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_32_36_4
import SqPack.T2.Karakus75.R20Ten.S02.K_32_42_4
import SqPack.T2.Karakus75.R20Ten.S02.K_32_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_32_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_14_3
import SqPack.T2.Karakus75.R20Ten.S02.K_33_15_0
import SqPack.T2.Karakus75.R20Ten.S02.K_33_15_1
import SqPack.T2.Karakus75.R20Ten.S02.K_33_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_33_22_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_33_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J02
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_25_48_2.key] (List.append [K_25_49_2.key] [K_26_15_2.key])) (List.append [K_26_16_4.key] (List.append [K_26_25_2.key] [K_26_26_4.key]))) (List.append (List.append [K_26_35_0.key] (List.append [K_26_35_2.key] [K_26_36_4.key])) (List.append [K_26_45_3.key] (List.append [K_26_47_4.key] [K_27_16_4.key])))) (List.append (List.append (List.append [K_27_25_0.key] (List.append [K_27_35_2.key] [K_27_42_4.key])) (List.append [K_28_24_3.key] (List.append [K_28_25_0.key] [K_28_34_2.key]))) (List.append (List.append [K_28_44_3.key] (List.append [K_28_45_1.key] [K_29_15_4.key])) (List.append [K_29_24_2.key] (List.append [K_29_25_3.key] [K_30_15_3.key]))))) (List.append (List.append (List.append (List.append [K_30_24_4.key] (List.append [K_30_43_4.key] [K_30_44_3.key])) (List.append [K_30_45_2.key] (List.append [K_31_32_4.key] [K_31_35_3.key]))) (List.append (List.append [K_31_45_2.key] (List.append [K_32_15_3.key] [K_32_24_4.key])) (List.append [K_32_25_2.key] (List.append [K_32_25_3.key] [K_32_26_3.key])))) (List.append (List.append (List.append [K_32_32_4.key] (List.append [K_32_36_4.key] [K_32_42_4.key])) (List.append [K_32_43_4.key] (List.append [K_32_46_4.key] [K_33_14_3.key]))) (List.append (List.append [K_33_15_0.key] (List.append [K_33_15_1.key] [K_33_15_2.key])) (List.append [K_33_22_4.key] (List.append [K_33_32_4.key] [K_33_33_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_48_2.key K_25_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_49_2.key K_25_49_2.paid) (TenAtlas.singleton K_26_15_2.key K_26_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_26_16_4.key K_26_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_25_2.key K_26_25_2.paid) (TenAtlas.singleton K_26_26_4.key K_26_26_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_35_0.key K_26_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_35_2.key K_26_35_2.paid) (TenAtlas.singleton K_26_36_4.key K_26_36_4.paid))) (TenAtlas.join (TenAtlas.singleton K_26_45_3.key K_26_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_47_4.key K_26_47_4.paid) (TenAtlas.singleton K_27_16_4.key K_27_16_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_25_0.key K_27_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_35_2.key K_27_35_2.paid) (TenAtlas.singleton K_27_42_4.key K_27_42_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_24_3.key K_28_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_25_0.key K_28_25_0.paid) (TenAtlas.singleton K_28_34_2.key K_28_34_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_44_3.key K_28_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_45_1.key K_28_45_1.paid) (TenAtlas.singleton K_29_15_4.key K_29_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_29_24_2.key K_29_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_25_3.key K_29_25_3.paid) (TenAtlas.singleton K_30_15_3.key K_30_15_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_24_4.key K_30_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_43_4.key K_30_43_4.paid) (TenAtlas.singleton K_30_44_3.key K_30_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_30_45_2.key K_30_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_32_4.key K_31_32_4.paid) (TenAtlas.singleton K_31_35_3.key K_31_35_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_45_2.key K_31_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_15_3.key K_32_15_3.paid) (TenAtlas.singleton K_32_24_4.key K_32_24_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_25_2.key K_32_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_25_3.key K_32_25_3.paid) (TenAtlas.singleton K_32_26_3.key K_32_26_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_32_4.key K_32_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_36_4.key K_32_36_4.paid) (TenAtlas.singleton K_32_42_4.key K_32_42_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_43_4.key K_32_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_46_4.key K_32_46_4.paid) (TenAtlas.singleton K_33_14_3.key K_33_14_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_15_0.key K_33_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_15_1.key K_33_15_1.paid) (TenAtlas.singleton K_33_15_2.key K_33_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_33_22_4.key K_33_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_32_4.key K_33_32_4.paid) (TenAtlas.singleton K_33_33_4.key K_33_33_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J02
