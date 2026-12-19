import SqPack.T2.Karakus75.R20Ten.S00.K_13_26_3
import SqPack.T2.Karakus75.R20Ten.S00.K_13_36_4
import SqPack.T2.Karakus75.R20Ten.S00.K_13_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_14_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_14_25_0
import SqPack.T2.Karakus75.R20Ten.S00.K_14_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_14_41_3
import SqPack.T2.Karakus75.R20Ten.S00.K_14_44_1
import SqPack.T2.Karakus75.R20Ten.S00.K_14_45_0
import SqPack.T2.Karakus75.R20Ten.S00.K_14_46_3
import SqPack.T2.Karakus75.R20Ten.S00.K_14_46_4
import SqPack.T2.Karakus75.R20Ten.S00.K_15_17_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_18_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_24_1
import SqPack.T2.Karakus75.R20Ten.S00.K_15_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_30_4
import SqPack.T2.Karakus75.R20Ten.S00.K_15_33_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_36_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_37_4
import SqPack.T2.Karakus75.R20Ten.S00.K_15_39_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_40_1
import SqPack.T2.Karakus75.R20Ten.S00.K_15_41_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_43_2
import SqPack.T2.Karakus75.R20Ten.S00.K_15_47_4
import SqPack.T2.Karakus75.R20Ten.S00.K_15_49_2
import SqPack.T2.Karakus75.R20Ten.S00.K_16_16_3
import SqPack.T2.Karakus75.R20Ten.S00.K_16_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_16_34_1
import SqPack.T2.Karakus75.R20Ten.S00.K_16_36_3
import SqPack.T2.Karakus75.R20Ten.S00.K_16_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_16_43_2
import SqPack.T2.Karakus75.R20Ten.S00.K_16_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_17_16_4
import SqPack.T2.Karakus75.R20Ten.S00.K_17_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_17_24_4
import SqPack.T2.Karakus75.R20Ten.S00.K_18_23_3
import SqPack.T2.Karakus75.R20Ten.S00.K_18_23_4
import SqPack.T2.Karakus75.R20Ten.S00.K_18_24_2
import SqPack.T2.Karakus75.R20Ten.S00.K_18_43_3
import SqPack.T2.Karakus75.R20Ten.S00.K_19_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_20_34_3
import SqPack.T2.Karakus75.R20Ten.S00.K_22_22_4
import SqPack.T2.Karakus75.R20Ten.S00.K_22_23_4
import SqPack.T2.Karakus75.R20Ten.S00.K_22_41_4
import SqPack.T2.Karakus75.R20Ten.S00.K_22_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_23_16_3
import SqPack.T2.Karakus75.R20Ten.S00.K_23_24_4
import SqPack.T2.Karakus75.R20Ten.S00.K_23_41_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J00
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_13_26_3.key] (List.append [K_13_36_4.key] [K_13_43_4.key])) (List.append [K_14_24_2.key] (List.append [K_14_25_0.key] [K_14_35_1.key]))) (List.append (List.append [K_14_41_3.key] (List.append [K_14_44_1.key] [K_14_45_0.key])) (List.append [K_14_46_3.key] (List.append [K_14_46_4.key] [K_15_17_2.key])))) (List.append (List.append (List.append [K_15_18_2.key] (List.append [K_15_24_1.key] [K_15_24_2.key])) (List.append [K_15_30_4.key] (List.append [K_15_33_2.key] [K_15_36_2.key]))) (List.append (List.append [K_15_37_4.key] (List.append [K_15_39_2.key] [K_15_40_1.key])) (List.append [K_15_41_2.key] (List.append [K_15_43_2.key] [K_15_47_4.key]))))) (List.append (List.append (List.append (List.append [K_15_49_2.key] (List.append [K_16_16_3.key] [K_16_33_3.key])) (List.append [K_16_34_1.key] (List.append [K_16_36_3.key] [K_16_42_4.key]))) (List.append (List.append [K_16_43_2.key] (List.append [K_16_43_4.key] [K_17_16_4.key])) (List.append [K_17_24_2.key] (List.append [K_17_24_4.key] [K_18_23_3.key])))) (List.append (List.append (List.append [K_18_23_4.key] (List.append [K_18_24_2.key] [K_18_43_3.key])) (List.append [K_19_33_3.key] (List.append [K_20_34_3.key] [K_22_22_4.key]))) (List.append (List.append [K_22_23_4.key] (List.append [K_22_41_4.key] [K_22_42_4.key])) (List.append [K_23_16_3.key] (List.append [K_23_24_4.key] [K_23_41_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_26_3.key K_13_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_13_36_4.key K_13_36_4.paid) (TenAtlas.singleton K_13_43_4.key K_13_43_4.paid))) (TenAtlas.join (TenAtlas.singleton K_14_24_2.key K_14_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_25_0.key K_14_25_0.paid) (TenAtlas.singleton K_14_35_1.key K_14_35_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_41_3.key K_14_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_14_44_1.key K_14_44_1.paid) (TenAtlas.singleton K_14_45_0.key K_14_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_14_46_3.key K_14_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_14_46_4.key K_14_46_4.paid) (TenAtlas.singleton K_15_17_2.key K_15_17_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_18_2.key K_15_18_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_24_1.key K_15_24_1.paid) (TenAtlas.singleton K_15_24_2.key K_15_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_15_30_4.key K_15_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_33_2.key K_15_33_2.paid) (TenAtlas.singleton K_15_36_2.key K_15_36_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_37_4.key K_15_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_39_2.key K_15_39_2.paid) (TenAtlas.singleton K_15_40_1.key K_15_40_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_41_2.key K_15_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_43_2.key K_15_43_2.paid) (TenAtlas.singleton K_15_47_4.key K_15_47_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_49_2.key K_15_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_16_3.key K_16_16_3.paid) (TenAtlas.singleton K_16_33_3.key K_16_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_34_1.key K_16_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_36_3.key K_16_36_3.paid) (TenAtlas.singleton K_16_42_4.key K_16_42_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_43_2.key K_16_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_43_4.key K_16_43_4.paid) (TenAtlas.singleton K_17_16_4.key K_17_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_17_24_2.key K_17_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_24_4.key K_17_24_4.paid) (TenAtlas.singleton K_18_23_3.key K_18_23_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_18_23_4.key K_18_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_24_2.key K_18_24_2.paid) (TenAtlas.singleton K_18_43_3.key K_18_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_19_33_3.key K_19_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_20_34_3.key K_20_34_3.paid) (TenAtlas.singleton K_22_22_4.key K_22_22_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_23_4.key K_22_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_41_4.key K_22_41_4.paid) (TenAtlas.singleton K_22_42_4.key K_22_42_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_16_3.key K_23_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_24_4.key K_23_24_4.paid) (TenAtlas.singleton K_23_41_4.key K_23_41_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J00
