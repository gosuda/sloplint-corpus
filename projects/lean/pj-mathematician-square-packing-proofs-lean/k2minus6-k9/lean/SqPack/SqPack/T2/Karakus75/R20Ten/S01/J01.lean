import SqPack.T2.Karakus75.R20Ten.S01.K_18_44_2
import SqPack.T2.Karakus75.R20Ten.S01.K_19_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_19_34_4
import SqPack.T2.Karakus75.R20Ten.S01.K_19_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_21_23_4
import SqPack.T2.Karakus75.R20Ten.S01.K_22_15_3
import SqPack.T2.Karakus75.R20Ten.S01.K_22_15_4
import SqPack.T2.Karakus75.R20Ten.S01.K_22_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_22_28_4
import SqPack.T2.Karakus75.R20Ten.S01.K_22_31_4
import SqPack.T2.Karakus75.R20Ten.S01.K_22_33_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_13_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_21_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_22_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_38_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_23_45_2
import SqPack.T2.Karakus75.R20Ten.S01.K_24_15_1
import SqPack.T2.Karakus75.R20Ten.S01.K_24_24_0
import SqPack.T2.Karakus75.R20Ten.S01.K_24_24_1
import SqPack.T2.Karakus75.R20Ten.S01.K_24_25_0
import SqPack.T2.Karakus75.R20Ten.S01.K_24_30_3
import SqPack.T2.Karakus75.R20Ten.S01.K_24_31_3
import SqPack.T2.Karakus75.R20Ten.S01.K_24_31_4
import SqPack.T2.Karakus75.R20Ten.S01.K_24_41_0
import SqPack.T2.Karakus75.R20Ten.S01.K_24_42_3
import SqPack.T2.Karakus75.R20Ten.S01.K_24_43_2
import SqPack.T2.Karakus75.R20Ten.S01.K_24_43_3
import SqPack.T2.Karakus75.R20Ten.S01.K_24_43_4
import SqPack.T2.Karakus75.R20Ten.S01.K_24_45_0
import SqPack.T2.Karakus75.R20Ten.S01.K_25_15_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_15_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_20_3
import SqPack.T2.Karakus75.R20Ten.S01.K_25_24_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_25_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_26_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_27_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_28_0
import SqPack.T2.Karakus75.R20Ten.S01.K_25_29_3
import SqPack.T2.Karakus75.R20Ten.S01.K_25_31_3
import SqPack.T2.Karakus75.R20Ten.S01.K_25_31_4
import SqPack.T2.Karakus75.R20Ten.S01.K_25_33_3
import SqPack.T2.Karakus75.R20Ten.S01.K_25_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_25_35_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_36_2
import SqPack.T2.Karakus75.R20Ten.S01.K_25_37_1
import SqPack.T2.Karakus75.R20Ten.S01.K_25_38_0
import SqPack.T2.Karakus75.R20Ten.S01.K_25_42_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J01
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_18_44_2.key] (List.append [K_19_15_2.key] [K_19_34_4.key])) (List.append [K_19_43_4.key] (List.append [K_21_23_4.key] [K_22_15_3.key]))) (List.append (List.append [K_22_15_4.key] (List.append [K_22_25_4.key] [K_22_28_4.key])) (List.append [K_22_31_4.key] (List.append [K_22_33_4.key] [K_23_13_4.key])))) (List.append (List.append (List.append [K_23_21_4.key] (List.append [K_23_22_4.key] [K_23_38_4.key])) (List.append [K_23_43_4.key] (List.append [K_23_45_2.key] [K_24_15_1.key]))) (List.append (List.append [K_24_24_0.key] (List.append [K_24_24_1.key] [K_24_25_0.key])) (List.append [K_24_30_3.key] (List.append [K_24_31_3.key] [K_24_31_4.key]))))) (List.append (List.append (List.append (List.append [K_24_41_0.key] (List.append [K_24_42_3.key] [K_24_43_2.key])) (List.append [K_24_43_3.key] (List.append [K_24_43_4.key] [K_24_45_0.key]))) (List.append (List.append [K_25_15_1.key] (List.append [K_25_15_2.key] [K_25_20_3.key])) (List.append [K_25_24_1.key] (List.append [K_25_25_1.key] [K_25_26_1.key])))) (List.append (List.append (List.append [K_25_27_2.key] (List.append [K_25_28_0.key] [K_25_29_3.key])) (List.append [K_25_31_3.key] (List.append [K_25_31_4.key] [K_25_33_3.key]))) (List.append (List.append [K_25_34_0.key] (List.append [K_25_35_1.key] [K_25_36_2.key])) (List.append [K_25_37_1.key] (List.append [K_25_38_0.key] [K_25_42_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_18_44_2.key K_18_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_19_15_2.key K_19_15_2.paid) (TenAtlas.singleton K_19_34_4.key K_19_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_19_43_4.key K_19_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_21_23_4.key K_21_23_4.paid) (TenAtlas.singleton K_22_15_3.key K_22_15_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_15_4.key K_22_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_25_4.key K_22_25_4.paid) (TenAtlas.singleton K_22_28_4.key K_22_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_22_31_4.key K_22_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_33_4.key K_22_33_4.paid) (TenAtlas.singleton K_23_13_4.key K_23_13_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_21_4.key K_23_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_22_4.key K_23_22_4.paid) (TenAtlas.singleton K_23_38_4.key K_23_38_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_43_4.key K_23_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_45_2.key K_23_45_2.paid) (TenAtlas.singleton K_24_15_1.key K_24_15_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_24_0.key K_24_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_24_1.key K_24_24_1.paid) (TenAtlas.singleton K_24_25_0.key K_24_25_0.paid))) (TenAtlas.join (TenAtlas.singleton K_24_30_3.key K_24_30_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_31_3.key K_24_31_3.paid) (TenAtlas.singleton K_24_31_4.key K_24_31_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_41_0.key K_24_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_42_3.key K_24_42_3.paid) (TenAtlas.singleton K_24_43_2.key K_24_43_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_43_3.key K_24_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_43_4.key K_24_43_4.paid) (TenAtlas.singleton K_24_45_0.key K_24_45_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_15_1.key K_25_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_15_2.key K_25_15_2.paid) (TenAtlas.singleton K_25_20_3.key K_25_20_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_24_1.key K_25_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_25_1.key K_25_25_1.paid) (TenAtlas.singleton K_25_26_1.key K_25_26_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_27_2.key K_25_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_28_0.key K_25_28_0.paid) (TenAtlas.singleton K_25_29_3.key K_25_29_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_31_3.key K_25_31_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_31_4.key K_25_31_4.paid) (TenAtlas.singleton K_25_33_3.key K_25_33_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_34_0.key K_25_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_35_1.key K_25_35_1.paid) (TenAtlas.singleton K_25_36_2.key K_25_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_25_37_1.key K_25_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_38_0.key K_25_38_0.paid) (TenAtlas.singleton K_25_42_4.key K_25_42_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J01
