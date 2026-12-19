import SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4
import SqPack.T2.Karakus75.R20Ten.S04.K_14_12_4
import SqPack.T2.Karakus75.R20Ten.S04.K_14_26_3
import SqPack.T2.Karakus75.R20Ten.S04.K_14_45_2
import SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2
import SqPack.T2.Karakus75.R20Ten.S04.K_15_36_3
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2
import SqPack.T2.Karakus75.R20Ten.S04.K_15_46_3
import SqPack.T2.Karakus75.R20Ten.S04.K_17_34_2
import SqPack.T2.Karakus75.R20Ten.S04.K_19_33_4
import SqPack.T2.Karakus75.R20Ten.S04.K_23_25_3
import SqPack.T2.Karakus75.R20Ten.S04.K_23_35_3
import SqPack.T2.Karakus75.R20Ten.S04.K_23_36_4
import SqPack.T2.Karakus75.R20Ten.S04.K_23_37_4
import SqPack.T2.Karakus75.R20Ten.S04.K_23_42_4
import SqPack.T2.Karakus75.R20Ten.S04.K_24_12_4
import SqPack.T2.Karakus75.R20Ten.S04.K_24_23_3
import SqPack.T2.Karakus75.R20Ten.S04.K_24_42_4
import SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
import SqPack.T2.Karakus75.R20Ten.S04.K_25_35_2
import SqPack.T2.Karakus75.R20Ten.S04.K_25_36_3
import SqPack.T2.Karakus75.R20Ten.S04.K_25_38_2
import SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4
import SqPack.T2.Karakus75.R20Ten.S04.K_26_36_3
import SqPack.T2.Karakus75.R20Ten.S04.K_29_34_3
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3
import SqPack.T2.Karakus75.R20Ten.S04.K_30_44_4
import SqPack.T2.Karakus75.R20Ten.S04.K_32_23_4
import SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3
import SqPack.T2.Karakus75.R20Ten.S04.K_33_16_4
import SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4
import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
import SqPack.T2.Karakus75.R20Ten.S04.K_34_14_2
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_1
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2
import SqPack.T2.Karakus75.R20Ten.S04.K_34_44_2
import SqPack.T2.Karakus75.R20Ten.S04.K_35_30_3
import SqPack.T2.Karakus75.R20Ten.S04.K_35_30_4
import SqPack.T2.Karakus75.R20Ten.S04.K_35_45_2
import SqPack.T2.Karakus75.R20Ten.S04.K_37_23_4
import SqPack.T2.Karakus75.R20Ten.S04.K_40_25_3
import SqPack.T2.Karakus75.R20Ten.S04.K_43_15_3
import SqPack.T2.Karakus75.R20Ten.S04.K_43_25_3
import SqPack.T2.Karakus75.R20Ten.S04.K_44_14_2
import SqPack.T2.Karakus75.R20Ten.S04.K_44_15_2
import SqPack.T2.Karakus75.R20Ten.S04.K_44_22_4
import SqPack.T2.Karakus75.R20Ten.S04.K_44_25_2
import SqPack.T2.Karakus75.R20Ten.S04.K_45_15_1

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_12_45_4.key] (List.append [K_14_12_4.key] [K_14_26_3.key])) (List.append [K_14_45_2.key] (List.append [K_15_35_2.key] [K_15_36_3.key]))) (List.append (List.append [K_15_45_2.key] (List.append [K_15_46_3.key] [K_17_34_2.key])) (List.append [K_19_33_4.key] (List.append [K_23_25_3.key] [K_23_35_3.key])))) (List.append (List.append (List.append [K_23_36_4.key] (List.append [K_23_37_4.key] [K_23_42_4.key])) (List.append [K_24_12_4.key] (List.append [K_24_23_3.key] [K_24_42_4.key]))) (List.append (List.append [K_25_30_4.key] (List.append [K_25_35_2.key] [K_25_36_3.key])) (List.append [K_25_38_2.key] (List.append [K_25_40_4.key] [K_26_36_3.key]))))) (List.append (List.append (List.append (List.append [K_29_34_3.key] (List.append [K_30_25_3.key] [K_30_44_4.key])) (List.append [K_32_23_4.key] (List.append [K_33_15_3.key] [K_33_16_4.key]))) (List.append (List.append [K_33_17_4.key] (List.append [K_34_12_4.key] [K_34_14_2.key])) (List.append [K_34_15_1.key] (List.append [K_34_15_2.key] [K_34_44_2.key])))) (List.append (List.append (List.append [K_35_30_3.key] (List.append [K_35_30_4.key] [K_35_45_2.key])) (List.append [K_37_23_4.key] (List.append [K_40_25_3.key] [K_43_15_3.key]))) (List.append (List.append [K_43_25_3.key] (List.append [K_44_14_2.key] [K_44_15_2.key])) (List.append [K_44_22_4.key] (List.append [K_44_25_2.key] [K_45_15_1.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_45_4.key K_12_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_12_4.key K_14_12_4.paid) (TenAtlas.singleton K_14_26_3.key K_14_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_14_45_2.key K_14_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_35_2.key K_15_35_2.paid) (TenAtlas.singleton K_15_36_3.key K_15_36_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_45_2.key K_15_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_46_3.key K_15_46_3.paid) (TenAtlas.singleton K_17_34_2.key K_17_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_19_33_4.key K_19_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_25_3.key K_23_25_3.paid) (TenAtlas.singleton K_23_35_3.key K_23_35_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_36_4.key K_23_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_37_4.key K_23_37_4.paid) (TenAtlas.singleton K_23_42_4.key K_23_42_4.paid))) (TenAtlas.join (TenAtlas.singleton K_24_12_4.key K_24_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_23_3.key K_24_23_3.paid) (TenAtlas.singleton K_24_42_4.key K_24_42_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_30_4.key K_25_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_35_2.key K_25_35_2.paid) (TenAtlas.singleton K_25_36_3.key K_25_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_38_2.key K_25_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_40_4.key K_25_40_4.paid) (TenAtlas.singleton K_26_36_3.key K_26_36_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_34_3.key K_29_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_30_25_3.key K_30_25_3.paid) (TenAtlas.singleton K_30_44_4.key K_30_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_23_4.key K_32_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_15_3.key K_33_15_3.paid) (TenAtlas.singleton K_33_16_4.key K_33_16_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_17_4.key K_33_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_12_4.key K_34_12_4.paid) (TenAtlas.singleton K_34_14_2.key K_34_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_15_1.key K_34_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_15_2.key K_34_15_2.paid) (TenAtlas.singleton K_34_44_2.key K_34_44_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_30_3.key K_35_30_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_30_4.key K_35_30_4.paid) (TenAtlas.singleton K_35_45_2.key K_35_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_37_23_4.key K_37_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_25_3.key K_40_25_3.paid) (TenAtlas.singleton K_43_15_3.key K_43_15_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_25_3.key K_43_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_14_2.key K_44_14_2.paid) (TenAtlas.singleton K_44_15_2.key K_44_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_44_22_4.key K_44_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_25_2.key K_44_25_2.paid) (TenAtlas.singleton K_45_15_1.key K_45_15_1.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S04.J00
