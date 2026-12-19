import SqPack.T2.Karakus75.R20Ten.S00.K_44_14_1
import SqPack.T2.Karakus75.R20Ten.S00.K_44_15_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_16_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_23_3
import SqPack.T2.Karakus75.R20Ten.S00.K_44_24_1
import SqPack.T2.Karakus75.R20Ten.S00.K_44_26_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_28_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_31_2
import SqPack.T2.Karakus75.R20Ten.S00.K_44_33_4
import SqPack.T2.Karakus75.R20Ten.S00.K_44_34_2
import SqPack.T2.Karakus75.R20Ten.S00.K_44_35_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_44_36_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_37_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_38_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_40_2
import SqPack.T2.Karakus75.R20Ten.S00.K_44_40_3
import SqPack.T2.Karakus75.R20Ten.S00.K_44_41_2
import SqPack.T2.Karakus75.R20Ten.S00.K_44_43_2
import SqPack.T2.Karakus75.R20Ten.S00.K_44_44_1
import SqPack.T2.Karakus75.R20Ten.S00.K_44_45_0
import SqPack.T2.Karakus75.R20Ten.S00.K_44_45_3
import SqPack.T2.Karakus75.R20Ten.S00.K_44_49_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_17_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_45_25_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_26_1
import SqPack.T2.Karakus75.R20Ten.S00.K_45_27_0
import SqPack.T2.Karakus75.R20Ten.S00.K_45_28_0
import SqPack.T2.Karakus75.R20Ten.S00.K_45_28_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_29_4
import SqPack.T2.Karakus75.R20Ten.S00.K_45_36_1
import SqPack.T2.Karakus75.R20Ten.S00.K_45_36_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_38_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_39_3
import SqPack.T2.Karakus75.R20Ten.S00.K_45_44_2
import SqPack.T2.Karakus75.R20Ten.S00.K_45_47_3
import SqPack.T2.Karakus75.R20Ten.S00.K_45_48_3
import SqPack.T2.Karakus75.R20Ten.S00.K_46_16_3
import SqPack.T2.Karakus75.R20Ten.S00.K_46_25_2
import SqPack.T2.Karakus75.R20Ten.S00.K_46_33_4
import SqPack.T2.Karakus75.R20Ten.S00.K_46_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_46_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_46_46_4
import SqPack.T2.Karakus75.R20Ten.S00.K_46_47_4
import SqPack.T2.Karakus75.R20Ten.S00.K_47_34_4
import SqPack.T2.Karakus75.R20Ten.S00.K_48_14_3
import SqPack.T2.Karakus75.R20Ten.S00.K_48_14_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J05
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_44_14_1.key] (List.append [K_44_15_0.key] [K_44_16_0.key])) (List.append [K_44_23_3.key] (List.append [K_44_24_1.key] [K_44_26_0.key]))) (List.append (List.append [K_44_28_0.key] (List.append [K_44_31_2.key] [K_44_33_4.key])) (List.append [K_44_34_2.key] (List.append [K_44_35_0.key] [K_44_35_1.key])))) (List.append (List.append (List.append [K_44_36_0.key] (List.append [K_44_37_0.key] [K_44_38_0.key])) (List.append [K_44_40_2.key] (List.append [K_44_40_3.key] [K_44_41_2.key]))) (List.append (List.append [K_44_43_2.key] (List.append [K_44_44_1.key] [K_44_45_0.key])) (List.append [K_44_45_3.key] (List.append [K_44_49_2.key] [K_45_17_2.key]))))) (List.append (List.append (List.append (List.append [K_45_25_1.key] (List.append [K_45_25_2.key] [K_45_26_1.key])) (List.append [K_45_27_0.key] (List.append [K_45_28_0.key] [K_45_28_2.key]))) (List.append (List.append [K_45_29_4.key] (List.append [K_45_36_1.key] [K_45_36_2.key])) (List.append [K_45_38_2.key] (List.append [K_45_39_3.key] [K_45_44_2.key])))) (List.append (List.append (List.append [K_45_47_3.key] (List.append [K_45_48_3.key] [K_46_16_3.key])) (List.append [K_46_25_2.key] (List.append [K_46_33_4.key] [K_46_35_1.key]))) (List.append (List.append [K_46_42_4.key] (List.append [K_46_46_4.key] [K_46_47_4.key])) (List.append [K_47_34_4.key] (List.append [K_48_14_3.key] [K_48_14_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_14_1.key K_44_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_15_0.key K_44_15_0.paid) (TenAtlas.singleton K_44_16_0.key K_44_16_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_23_3.key K_44_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_24_1.key K_44_24_1.paid) (TenAtlas.singleton K_44_26_0.key K_44_26_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_28_0.key K_44_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_31_2.key K_44_31_2.paid) (TenAtlas.singleton K_44_33_4.key K_44_33_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_34_2.key K_44_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_35_0.key K_44_35_0.paid) (TenAtlas.singleton K_44_35_1.key K_44_35_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_36_0.key K_44_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_37_0.key K_44_37_0.paid) (TenAtlas.singleton K_44_38_0.key K_44_38_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_40_2.key K_44_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_40_3.key K_44_40_3.paid) (TenAtlas.singleton K_44_41_2.key K_44_41_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_43_2.key K_44_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_44_1.key K_44_44_1.paid) (TenAtlas.singleton K_44_45_0.key K_44_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_45_3.key K_44_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_49_2.key K_44_49_2.paid) (TenAtlas.singleton K_45_17_2.key K_45_17_2.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_25_1.key K_45_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_25_2.key K_45_25_2.paid) (TenAtlas.singleton K_45_26_1.key K_45_26_1.paid))) (TenAtlas.join (TenAtlas.singleton K_45_27_0.key K_45_27_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_28_0.key K_45_28_0.paid) (TenAtlas.singleton K_45_28_2.key K_45_28_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_29_4.key K_45_29_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_36_1.key K_45_36_1.paid) (TenAtlas.singleton K_45_36_2.key K_45_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_38_2.key K_45_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_39_3.key K_45_39_3.paid) (TenAtlas.singleton K_45_44_2.key K_45_44_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_47_3.key K_45_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_48_3.key K_45_48_3.paid) (TenAtlas.singleton K_46_16_3.key K_46_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_25_2.key K_46_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_33_4.key K_46_33_4.paid) (TenAtlas.singleton K_46_35_1.key K_46_35_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_42_4.key K_46_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_46_4.key K_46_46_4.paid) (TenAtlas.singleton K_46_47_4.key K_46_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_47_34_4.key K_47_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_14_3.key K_48_14_3.paid) (TenAtlas.singleton K_48_14_4.key K_48_14_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J05
