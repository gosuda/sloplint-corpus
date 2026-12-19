import SqPack.T2.Karakus75.R20Ten.S00.K_23_45_3
import SqPack.T2.Karakus75.R20Ten.S00.K_23_47_4
import SqPack.T2.Karakus75.R20Ten.S00.K_24_15_0
import SqPack.T2.Karakus75.R20Ten.S00.K_24_16_4
import SqPack.T2.Karakus75.R20Ten.S00.K_24_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_24_36_4
import SqPack.T2.Karakus75.R20Ten.S00.K_24_37_4
import SqPack.T2.Karakus75.R20Ten.S00.K_24_40_4
import SqPack.T2.Karakus75.R20Ten.S00.K_24_41_1
import SqPack.T2.Karakus75.R20Ten.S00.K_24_41_3
import SqPack.T2.Karakus75.R20Ten.S00.K_24_42_2
import SqPack.T2.Karakus75.R20Ten.S00.K_24_44_2
import SqPack.T2.Karakus75.R20Ten.S00.K_24_45_2
import SqPack.T2.Karakus75.R20Ten.S00.K_24_46_4
import SqPack.T2.Karakus75.R20Ten.S00.K_25_15_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_16_1
import SqPack.T2.Karakus75.R20Ten.S00.K_25_16_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_17_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_17_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_18_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_25_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_26_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_27_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_27_1
import SqPack.T2.Karakus75.R20Ten.S00.K_25_28_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_29_4
import SqPack.T2.Karakus75.R20Ten.S00.K_25_30_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_37_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_39_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_39_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_39_4
import SqPack.T2.Karakus75.R20Ten.S00.K_25_41_1
import SqPack.T2.Karakus75.R20Ten.S00.K_25_41_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_41_4
import SqPack.T2.Karakus75.R20Ten.S00.K_25_43_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_43_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_44_2
import SqPack.T2.Karakus75.R20Ten.S00.K_25_45_1
import SqPack.T2.Karakus75.R20Ten.S00.K_25_45_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_46_0
import SqPack.T2.Karakus75.R20Ten.S00.K_25_46_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_47_3
import SqPack.T2.Karakus75.R20Ten.S00.K_25_49_1
import SqPack.T2.Karakus75.R20Ten.S00.K_26_16_3
import SqPack.T2.Karakus75.R20Ten.S00.K_26_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_26_34_2
import SqPack.T2.Karakus75.R20Ten.S00.K_26_35_1

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_23_45_3.key] (List.append [K_23_47_4.key] [K_24_15_0.key])) (List.append [K_24_16_4.key] (List.append [K_24_25_1.key] [K_24_36_4.key]))) (List.append (List.append [K_24_37_4.key] (List.append [K_24_40_4.key] [K_24_41_1.key])) (List.append [K_24_41_3.key] (List.append [K_24_42_2.key] [K_24_44_2.key])))) (List.append (List.append (List.append [K_24_45_2.key] (List.append [K_24_46_4.key] [K_25_15_0.key])) (List.append [K_25_16_1.key] (List.append [K_25_16_2.key] [K_25_17_2.key]))) (List.append (List.append [K_25_17_3.key] (List.append [K_25_18_2.key] [K_25_25_0.key])) (List.append [K_25_26_0.key] (List.append [K_25_27_0.key] [K_25_27_1.key]))))) (List.append (List.append (List.append (List.append [K_25_28_2.key] (List.append [K_25_29_4.key] [K_25_30_3.key])) (List.append [K_25_35_3.key] (List.append [K_25_37_2.key] [K_25_39_2.key]))) (List.append (List.append [K_25_39_3.key] (List.append [K_25_39_4.key] [K_25_41_1.key])) (List.append [K_25_41_3.key] (List.append [K_25_41_4.key] [K_25_43_0.key])))) (List.append (List.append (List.append [K_25_43_3.key] (List.append [K_25_44_2.key] [K_25_45_1.key])) (List.append [K_25_45_3.key] (List.append [K_25_46_0.key] [K_25_46_3.key]))) (List.append (List.append [K_25_47_3.key] (List.append [K_25_49_1.key] [K_26_16_3.key])) (List.append [K_26_33_3.key] (List.append [K_26_34_2.key] [K_26_35_1.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_45_3.key K_23_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_47_4.key K_23_47_4.paid) (TenAtlas.singleton K_24_15_0.key K_24_15_0.paid))) (TenAtlas.join (TenAtlas.singleton K_24_16_4.key K_24_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_25_1.key K_24_25_1.paid) (TenAtlas.singleton K_24_36_4.key K_24_36_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_37_4.key K_24_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_40_4.key K_24_40_4.paid) (TenAtlas.singleton K_24_41_1.key K_24_41_1.paid))) (TenAtlas.join (TenAtlas.singleton K_24_41_3.key K_24_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_42_2.key K_24_42_2.paid) (TenAtlas.singleton K_24_44_2.key K_24_44_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_45_2.key K_24_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_46_4.key K_24_46_4.paid) (TenAtlas.singleton K_25_15_0.key K_25_15_0.paid))) (TenAtlas.join (TenAtlas.singleton K_25_16_1.key K_25_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_16_2.key K_25_16_2.paid) (TenAtlas.singleton K_25_17_2.key K_25_17_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_17_3.key K_25_17_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_18_2.key K_25_18_2.paid) (TenAtlas.singleton K_25_25_0.key K_25_25_0.paid))) (TenAtlas.join (TenAtlas.singleton K_25_26_0.key K_25_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_27_0.key K_25_27_0.paid) (TenAtlas.singleton K_25_27_1.key K_25_27_1.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_28_2.key K_25_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_29_4.key K_25_29_4.paid) (TenAtlas.singleton K_25_30_3.key K_25_30_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_35_3.key K_25_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_37_2.key K_25_37_2.paid) (TenAtlas.singleton K_25_39_2.key K_25_39_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_39_3.key K_25_39_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_39_4.key K_25_39_4.paid) (TenAtlas.singleton K_25_41_1.key K_25_41_1.paid))) (TenAtlas.join (TenAtlas.singleton K_25_41_3.key K_25_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_41_4.key K_25_41_4.paid) (TenAtlas.singleton K_25_43_0.key K_25_43_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_43_3.key K_25_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_44_2.key K_25_44_2.paid) (TenAtlas.singleton K_25_45_1.key K_25_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_25_45_3.key K_25_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_46_0.key K_25_46_0.paid) (TenAtlas.singleton K_25_46_3.key K_25_46_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_47_3.key K_25_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_49_1.key K_25_49_1.paid) (TenAtlas.singleton K_26_16_3.key K_26_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_33_3.key K_26_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_34_2.key K_26_34_2.paid) (TenAtlas.singleton K_26_35_1.key K_26_35_1.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J01
