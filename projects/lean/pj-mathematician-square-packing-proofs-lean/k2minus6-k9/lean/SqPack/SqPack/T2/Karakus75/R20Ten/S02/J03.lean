import SqPack.T2.Karakus75.R20Ten.S02.K_33_35_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_36_3
import SqPack.T2.Karakus75.R20Ten.S02.K_33_41_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_42_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_43_3
import SqPack.T2.Karakus75.R20Ten.S02.K_33_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_33_46_3
import SqPack.T2.Karakus75.R20Ten.S02.K_33_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_34_14_1
import SqPack.T2.Karakus75.R20Ten.S02.K_34_14_3
import SqPack.T2.Karakus75.R20Ten.S02.K_34_21_4
import SqPack.T2.Karakus75.R20Ten.S02.K_34_23_4
import SqPack.T2.Karakus75.R20Ten.S02.K_34_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_34_28_0
import SqPack.T2.Karakus75.R20Ten.S02.K_34_31_3
import SqPack.T2.Karakus75.R20Ten.S02.K_34_34_1
import SqPack.T2.Karakus75.R20Ten.S02.K_34_43_3
import SqPack.T2.Karakus75.R20Ten.S02.K_34_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_34_46_0
import SqPack.T2.Karakus75.R20Ten.S02.K_35_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_17_1
import SqPack.T2.Karakus75.R20Ten.S02.K_35_18_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_20_3
import SqPack.T2.Karakus75.R20Ten.S02.K_35_27_0
import SqPack.T2.Karakus75.R20Ten.S02.K_35_28_3
import SqPack.T2.Karakus75.R20Ten.S02.K_35_29_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_34_0
import SqPack.T2.Karakus75.R20Ten.S02.K_35_34_1
import SqPack.T2.Karakus75.R20Ten.S02.K_35_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_36_3
import SqPack.T2.Karakus75.R20Ten.S02.K_35_38_0
import SqPack.T2.Karakus75.R20Ten.S02.K_35_39_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_41_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_44_1
import SqPack.T2.Karakus75.R20Ten.S02.K_35_46_2
import SqPack.T2.Karakus75.R20Ten.S02.K_35_49_0
import SqPack.T2.Karakus75.R20Ten.S02.K_35_49_3
import SqPack.T2.Karakus75.R20Ten.S02.K_36_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_36_34_0
import SqPack.T2.Karakus75.R20Ten.S02.K_36_34_1
import SqPack.T2.Karakus75.R20Ten.S02.K_36_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_36_35_1
import SqPack.T2.Karakus75.R20Ten.S02.K_36_43_2
import SqPack.T2.Karakus75.R20Ten.S02.K_36_43_3
import SqPack.T2.Karakus75.R20Ten.S02.K_37_15_4
import SqPack.T2.Karakus75.R20Ten.S02.K_37_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_37_33_4
import SqPack.T2.Karakus75.R20Ten.S02.K_37_34_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J03
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_33_35_4.key] (List.append [K_33_36_3.key] [K_33_41_4.key])) (List.append [K_33_42_4.key] (List.append [K_33_43_3.key] [K_33_43_4.key]))) (List.append (List.append [K_33_46_3.key] (List.append [K_33_46_4.key] [K_34_14_1.key])) (List.append [K_34_14_3.key] (List.append [K_34_21_4.key] [K_34_23_4.key])))) (List.append (List.append (List.append [K_34_25_2.key] (List.append [K_34_28_0.key] [K_34_31_3.key])) (List.append [K_34_34_1.key] (List.append [K_34_43_3.key] [K_34_45_2.key]))) (List.append (List.append [K_34_46_0.key] (List.append [K_35_15_2.key] [K_35_17_1.key])) (List.append [K_35_18_2.key] (List.append [K_35_20_3.key] [K_35_27_0.key]))))) (List.append (List.append (List.append (List.append [K_35_28_3.key] (List.append [K_35_29_2.key] [K_35_34_0.key])) (List.append [K_35_34_1.key] (List.append [K_35_35_2.key] [K_35_36_3.key]))) (List.append (List.append [K_35_38_0.key] (List.append [K_35_39_2.key] [K_35_41_2.key])) (List.append [K_35_44_1.key] (List.append [K_35_46_2.key] [K_35_49_0.key])))) (List.append (List.append (List.append [K_35_49_3.key] (List.append [K_36_24_3.key] [K_36_34_0.key])) (List.append [K_36_34_1.key] (List.append [K_36_34_2.key] [K_36_35_1.key]))) (List.append (List.append [K_36_43_2.key] (List.append [K_36_43_3.key] [K_37_15_4.key])) (List.append [K_37_24_4.key] (List.append [K_37_33_4.key] [K_37_34_2.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_35_4.key K_33_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_36_3.key K_33_36_3.paid) (TenAtlas.singleton K_33_41_4.key K_33_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_33_42_4.key K_33_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_43_3.key K_33_43_3.paid) (TenAtlas.singleton K_33_43_4.key K_33_43_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_46_3.key K_33_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_46_4.key K_33_46_4.paid) (TenAtlas.singleton K_34_14_1.key K_34_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_34_14_3.key K_34_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_21_4.key K_34_21_4.paid) (TenAtlas.singleton K_34_23_4.key K_34_23_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_25_2.key K_34_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_28_0.key K_34_28_0.paid) (TenAtlas.singleton K_34_31_3.key K_34_31_3.paid))) (TenAtlas.join (TenAtlas.singleton K_34_34_1.key K_34_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_43_3.key K_34_43_3.paid) (TenAtlas.singleton K_34_45_2.key K_34_45_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_46_0.key K_34_46_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_15_2.key K_35_15_2.paid) (TenAtlas.singleton K_35_17_1.key K_35_17_1.paid))) (TenAtlas.join (TenAtlas.singleton K_35_18_2.key K_35_18_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_20_3.key K_35_20_3.paid) (TenAtlas.singleton K_35_27_0.key K_35_27_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_28_3.key K_35_28_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_29_2.key K_35_29_2.paid) (TenAtlas.singleton K_35_34_0.key K_35_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_35_34_1.key K_35_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_35_2.key K_35_35_2.paid) (TenAtlas.singleton K_35_36_3.key K_35_36_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_38_0.key K_35_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_39_2.key K_35_39_2.paid) (TenAtlas.singleton K_35_41_2.key K_35_41_2.paid))) (TenAtlas.join (TenAtlas.singleton K_35_44_1.key K_35_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_46_2.key K_35_46_2.paid) (TenAtlas.singleton K_35_49_0.key K_35_49_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_49_3.key K_35_49_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_24_3.key K_36_24_3.paid) (TenAtlas.singleton K_36_34_0.key K_36_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_34_1.key K_36_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_34_2.key K_36_34_2.paid) (TenAtlas.singleton K_36_35_1.key K_36_35_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_43_2.key K_36_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_43_3.key K_36_43_3.paid) (TenAtlas.singleton K_37_15_4.key K_37_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_24_4.key K_37_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_33_4.key K_37_33_4.paid) (TenAtlas.singleton K_37_34_2.key K_37_34_2.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J03
