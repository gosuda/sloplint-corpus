import SqPack.T2.Karakus75.R20Ten.S01.K_36_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_36_46_3
import SqPack.T2.Karakus75.R20Ten.S01.K_36_47_4
import SqPack.T2.Karakus75.R20Ten.S01.K_37_25_1
import SqPack.T2.Karakus75.R20Ten.S01.K_37_35_0
import SqPack.T2.Karakus75.R20Ten.S01.K_37_42_4
import SqPack.T2.Karakus75.R20Ten.S01.K_37_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_37_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_38_14_3
import SqPack.T2.Karakus75.R20Ten.S01.K_38_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_38_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_38_24_2
import SqPack.T2.Karakus75.R20Ten.S01.K_38_24_3
import SqPack.T2.Karakus75.R20Ten.S01.K_38_25_2
import SqPack.T2.Karakus75.R20Ten.S01.K_38_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_38_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_38_34_1
import SqPack.T2.Karakus75.R20Ten.S01.K_38_34_3
import SqPack.T2.Karakus75.R20Ten.S01.K_38_35_1
import SqPack.T2.Karakus75.R20Ten.S01.K_38_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_38_44_1
import SqPack.T2.Karakus75.R20Ten.S01.K_38_44_3
import SqPack.T2.Karakus75.R20Ten.S01.K_39_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_39_24_4
import SqPack.T2.Karakus75.R20Ten.S01.K_39_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_39_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_39_35_2
import SqPack.T2.Karakus75.R20Ten.S01.K_39_44_4
import SqPack.T2.Karakus75.R20Ten.S01.K_40_44_4
import SqPack.T2.Karakus75.R20Ten.S01.K_41_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_41_35_3
import SqPack.T2.Karakus75.R20Ten.S01.K_42_14_4
import SqPack.T2.Karakus75.R20Ten.S01.K_42_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_42_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_42_24_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_14_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_16_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_22_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_23_3
import SqPack.T2.Karakus75.R20Ten.S01.K_43_24_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_36_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_40_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_41_4
import SqPack.T2.Karakus75.R20Ten.S01.K_43_45_3
import SqPack.T2.Karakus75.R20Ten.S01.K_43_46_3
import SqPack.T2.Karakus75.R20Ten.S01.K_44_16_2
import SqPack.T2.Karakus75.R20Ten.S01.K_44_24_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J04
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_36_44_1.key] (List.append [K_36_46_3.key] [K_36_47_4.key])) (List.append [K_37_25_1.key] (List.append [K_37_35_0.key] [K_37_42_4.key]))) (List.append (List.append [K_37_43_4.key] (List.append [K_37_44_0.key] [K_38_14_3.key])) (List.append [K_38_15_3.key] (List.append [K_38_23_4.key] [K_38_24_2.key])))) (List.append (List.append (List.append [K_38_24_3.key] (List.append [K_38_25_2.key] [K_38_25_4.key])) (List.append [K_38_33_4.key] (List.append [K_38_34_1.key] [K_38_34_3.key]))) (List.append (List.append [K_38_35_1.key] (List.append [K_38_44_0.key] [K_38_44_1.key])) (List.append [K_38_44_3.key] (List.append [K_39_15_3.key] [K_39_24_4.key]))))) (List.append (List.append (List.append (List.append [K_39_25_4.key] (List.append [K_39_33_4.key] [K_39_35_2.key])) (List.append [K_39_44_4.key] (List.append [K_40_44_4.key] [K_41_25_0.key]))) (List.append (List.append [K_41_35_3.key] (List.append [K_42_14_4.key] [K_42_15_2.key])) (List.append [K_42_23_4.key] (List.append [K_42_24_4.key] [K_43_14_4.key])))) (List.append (List.append (List.append [K_43_16_4.key] (List.append [K_43_22_4.key] [K_43_23_3.key])) (List.append [K_43_24_4.key] (List.append [K_43_25_4.key] [K_43_36_4.key]))) (List.append (List.append [K_43_40_4.key] (List.append [K_43_41_4.key] [K_43_45_3.key])) (List.append [K_43_46_3.key] (List.append [K_44_16_2.key] [K_44_24_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_44_1.key K_36_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_46_3.key K_36_46_3.paid) (TenAtlas.singleton K_36_47_4.key K_36_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_25_1.key K_37_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_35_0.key K_37_35_0.paid) (TenAtlas.singleton K_37_42_4.key K_37_42_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_43_4.key K_37_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_44_0.key K_37_44_0.paid) (TenAtlas.singleton K_38_14_3.key K_38_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_38_15_3.key K_38_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_23_4.key K_38_23_4.paid) (TenAtlas.singleton K_38_24_2.key K_38_24_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_24_3.key K_38_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_25_2.key K_38_25_2.paid) (TenAtlas.singleton K_38_25_4.key K_38_25_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_33_4.key K_38_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_34_1.key K_38_34_1.paid) (TenAtlas.singleton K_38_34_3.key K_38_34_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_35_1.key K_38_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_44_0.key K_38_44_0.paid) (TenAtlas.singleton K_38_44_1.key K_38_44_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_44_3.key K_38_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_15_3.key K_39_15_3.paid) (TenAtlas.singleton K_39_24_4.key K_39_24_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_25_4.key K_39_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_39_33_4.key K_39_33_4.paid) (TenAtlas.singleton K_39_35_2.key K_39_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_44_4.key K_39_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_44_4.key K_40_44_4.paid) (TenAtlas.singleton K_41_25_0.key K_41_25_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_35_3.key K_41_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_14_4.key K_42_14_4.paid) (TenAtlas.singleton K_42_15_2.key K_42_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_42_23_4.key K_42_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_24_4.key K_42_24_4.paid) (TenAtlas.singleton K_43_14_4.key K_43_14_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_16_4.key K_43_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_22_4.key K_43_22_4.paid) (TenAtlas.singleton K_43_23_3.key K_43_23_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_24_4.key K_43_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_25_4.key K_43_25_4.paid) (TenAtlas.singleton K_43_36_4.key K_43_36_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_40_4.key K_43_40_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_41_4.key K_43_41_4.paid) (TenAtlas.singleton K_43_45_3.key K_43_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_46_3.key K_43_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_16_2.key K_44_16_2.paid) (TenAtlas.singleton K_44_24_0.key K_44_24_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J04
