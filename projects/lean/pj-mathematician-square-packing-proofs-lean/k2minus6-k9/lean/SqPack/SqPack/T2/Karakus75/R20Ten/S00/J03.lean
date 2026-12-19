import SqPack.T2.Karakus75.R20Ten.S00.K_34_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_34_36_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_38_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_39_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_40_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_41_2
import SqPack.T2.Karakus75.R20Ten.S00.K_34_41_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_34_43_2
import SqPack.T2.Karakus75.R20Ten.S00.K_34_44_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_45_0
import SqPack.T2.Karakus75.R20Ten.S00.K_34_46_1
import SqPack.T2.Karakus75.R20Ten.S00.K_35_15_1
import SqPack.T2.Karakus75.R20Ten.S00.K_35_16_1
import SqPack.T2.Karakus75.R20Ten.S00.K_35_16_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_17_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_18_3
import SqPack.T2.Karakus75.R20Ten.S00.K_35_19_3
import SqPack.T2.Karakus75.R20Ten.S00.K_35_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_35_25_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_26_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_27_3
import SqPack.T2.Karakus75.R20Ten.S00.K_35_28_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_29_4
import SqPack.T2.Karakus75.R20Ten.S00.K_35_35_0
import SqPack.T2.Karakus75.R20Ten.S00.K_35_36_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_37_3
import SqPack.T2.Karakus75.R20Ten.S00.K_35_38_2
import SqPack.T2.Karakus75.R20Ten.S00.K_35_46_1
import SqPack.T2.Karakus75.R20Ten.S00.K_35_48_3
import SqPack.T2.Karakus75.R20Ten.S00.K_36_15_3
import SqPack.T2.Karakus75.R20Ten.S00.K_36_25_3
import SqPack.T2.Karakus75.R20Ten.S00.K_36_32_4
import SqPack.T2.Karakus75.R20Ten.S00.K_36_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_36_36_3
import SqPack.T2.Karakus75.R20Ten.S00.K_36_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_36_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_36_44_0
import SqPack.T2.Karakus75.R20Ten.S00.K_36_44_3
import SqPack.T2.Karakus75.R20Ten.S00.K_37_16_4
import SqPack.T2.Karakus75.R20Ten.S00.K_37_26_4
import SqPack.T2.Karakus75.R20Ten.S00.K_37_32_4
import SqPack.T2.Karakus75.R20Ten.S00.K_37_34_3
import SqPack.T2.Karakus75.R20Ten.S00.K_37_37_4
import SqPack.T2.Karakus75.R20Ten.S00.K_37_44_3
import SqPack.T2.Karakus75.R20Ten.S00.K_37_47_4
import SqPack.T2.Karakus75.R20Ten.S00.K_38_15_4
import SqPack.T2.Karakus75.R20Ten.S00.K_38_24_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J03
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_34_35_3.key] (List.append [K_34_36_0.key] [K_34_38_0.key])) (List.append [K_34_39_4.key] (List.append [K_34_40_4.key] [K_34_41_2.key]))) (List.append (List.append [K_34_41_4.key] (List.append [K_34_42_4.key] [K_34_43_2.key])) (List.append [K_34_44_0.key] (List.append [K_34_45_0.key] [K_34_46_1.key])))) (List.append (List.append (List.append [K_35_15_1.key] (List.append [K_35_16_1.key] [K_35_16_2.key])) (List.append [K_35_17_2.key] (List.append [K_35_18_3.key] [K_35_19_3.key]))) (List.append (List.append [K_35_25_1.key] (List.append [K_35_25_2.key] [K_35_26_2.key])) (List.append [K_35_27_3.key] (List.append [K_35_28_2.key] [K_35_29_4.key]))))) (List.append (List.append (List.append (List.append [K_35_35_0.key] (List.append [K_35_36_2.key] [K_35_37_3.key])) (List.append [K_35_38_2.key] (List.append [K_35_46_1.key] [K_35_48_3.key]))) (List.append (List.append [K_36_15_3.key] (List.append [K_36_25_3.key] [K_36_32_4.key])) (List.append [K_36_33_3.key] (List.append [K_36_36_3.key] [K_36_42_4.key])))) (List.append (List.append (List.append [K_36_43_4.key] (List.append [K_36_44_0.key] [K_36_44_3.key])) (List.append [K_37_16_4.key] (List.append [K_37_26_4.key] [K_37_32_4.key]))) (List.append (List.append [K_37_34_3.key] (List.append [K_37_37_4.key] [K_37_44_3.key])) (List.append [K_37_47_4.key] (List.append [K_38_15_4.key] [K_38_24_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_35_3.key K_34_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_36_0.key K_34_36_0.paid) (TenAtlas.singleton K_34_38_0.key K_34_38_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_39_4.key K_34_39_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_40_4.key K_34_40_4.paid) (TenAtlas.singleton K_34_41_2.key K_34_41_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_41_4.key K_34_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_42_4.key K_34_42_4.paid) (TenAtlas.singleton K_34_43_2.key K_34_43_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_44_0.key K_34_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_45_0.key K_34_45_0.paid) (TenAtlas.singleton K_34_46_1.key K_34_46_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_15_1.key K_35_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_16_1.key K_35_16_1.paid) (TenAtlas.singleton K_35_16_2.key K_35_16_2.paid))) (TenAtlas.join (TenAtlas.singleton K_35_17_2.key K_35_17_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_18_3.key K_35_18_3.paid) (TenAtlas.singleton K_35_19_3.key K_35_19_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_25_1.key K_35_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_25_2.key K_35_25_2.paid) (TenAtlas.singleton K_35_26_2.key K_35_26_2.paid))) (TenAtlas.join (TenAtlas.singleton K_35_27_3.key K_35_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_28_2.key K_35_28_2.paid) (TenAtlas.singleton K_35_29_4.key K_35_29_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_35_0.key K_35_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_36_2.key K_35_36_2.paid) (TenAtlas.singleton K_35_37_3.key K_35_37_3.paid))) (TenAtlas.join (TenAtlas.singleton K_35_38_2.key K_35_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_46_1.key K_35_46_1.paid) (TenAtlas.singleton K_35_48_3.key K_35_48_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_15_3.key K_36_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_25_3.key K_36_25_3.paid) (TenAtlas.singleton K_36_32_4.key K_36_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_36_33_3.key K_36_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_36_3.key K_36_36_3.paid) (TenAtlas.singleton K_36_42_4.key K_36_42_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_43_4.key K_36_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_44_0.key K_36_44_0.paid) (TenAtlas.singleton K_36_44_3.key K_36_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_37_16_4.key K_37_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_26_4.key K_37_26_4.paid) (TenAtlas.singleton K_37_32_4.key K_37_32_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_34_3.key K_37_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_37_4.key K_37_37_4.paid) (TenAtlas.singleton K_37_44_3.key K_37_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_37_47_4.key K_37_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_15_4.key K_38_15_4.paid) (TenAtlas.singleton K_38_24_0.key K_38_24_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J03
