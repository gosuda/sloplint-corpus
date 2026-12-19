import SqPack.T2.Karakus75.R19Ten.K_35_32_2
import SqPack.T2.Karakus75.R19Ten.K_35_32_3
import SqPack.T2.Karakus75.R19Ten.K_35_34_3
import SqPack.T2.Karakus75.R19Ten.K_35_36_4
import SqPack.T2.Karakus75.R19Ten.K_35_39_1
import SqPack.T2.Karakus75.R19Ten.K_35_41_4
import SqPack.T2.Karakus75.R19Ten.K_35_45_3
import SqPack.T2.Karakus75.R19Ten.K_36_28_3
import SqPack.T2.Karakus75.R19Ten.K_36_29_2
import SqPack.T2.Karakus75.R19Ten.K_36_33_1
import SqPack.T2.Karakus75.R19Ten.K_36_34_4
import SqPack.T2.Karakus75.R19Ten.K_36_43_0
import SqPack.T2.Karakus75.R19Ten.K_36_44_4
import SqPack.T2.Karakus75.R19Ten.K_36_45_1
import SqPack.T2.Karakus75.R19Ten.K_36_45_2
import SqPack.T2.Karakus75.R19Ten.K_36_46_1
import SqPack.T2.Karakus75.R19Ten.K_36_46_2
import SqPack.T2.Karakus75.R19Ten.K_37_15_3
import SqPack.T2.Karakus75.R19Ten.K_37_18_2
import SqPack.T2.Karakus75.R19Ten.K_37_21_4
import SqPack.T2.Karakus75.R19Ten.K_37_25_2
import SqPack.T2.Karakus75.R19Ten.K_37_35_3
import SqPack.T2.Karakus75.R19Ten.K_37_35_4
import SqPack.T2.Karakus75.R19Ten.K_37_40_4
import SqPack.T2.Karakus75.R19Ten.K_37_48_1
import SqPack.T2.Karakus75.R19Ten.K_38_06_0
import SqPack.T2.Karakus75.R19Ten.K_38_18_0
import SqPack.T2.Karakus75.R19Ten.K_38_21_4
import SqPack.T2.Karakus75.R19Ten.K_38_26_2
import SqPack.T2.Karakus75.R19Ten.K_38_27_1
import SqPack.T2.Karakus75.R19Ten.K_38_27_4
import SqPack.T2.Karakus75.R19Ten.K_38_28_0
import SqPack.T2.Karakus75.R19Ten.K_38_32_4
import SqPack.T2.Karakus75.R19Ten.K_38_33_2
import SqPack.T2.Karakus75.R19Ten.K_38_36_1
import SqPack.T2.Karakus75.R19Ten.K_38_38_0
import SqPack.T2.Karakus75.R19Ten.K_38_40_2
import SqPack.T2.Karakus75.R19Ten.K_38_40_3
import SqPack.T2.Karakus75.R19Ten.K_38_41_1
import SqPack.T2.Karakus75.R19Ten.K_38_43_4
import SqPack.T2.Karakus75.R19Ten.K_38_46_2
import SqPack.T2.Karakus75.R19Ten.K_39_06_0
import SqPack.T2.Karakus75.R19Ten.K_39_14_2
import SqPack.T2.Karakus75.R19Ten.K_39_14_4
import SqPack.T2.Karakus75.R19Ten.K_39_15_2
import SqPack.T2.Karakus75.R19Ten.K_39_25_1
import SqPack.T2.Karakus75.R19Ten.K_39_27_1
import SqPack.T2.Karakus75.R19Ten.K_39_31_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J06
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_35_32_2.key] (List.append [K_35_32_3.key] [K_35_34_3.key])) (List.append [K_35_36_4.key] (List.append [K_35_39_1.key] [K_35_41_4.key]))) (List.append (List.append [K_35_45_3.key] (List.append [K_36_28_3.key] [K_36_29_2.key])) (List.append [K_36_33_1.key] (List.append [K_36_34_4.key] [K_36_43_0.key])))) (List.append (List.append (List.append [K_36_44_4.key] (List.append [K_36_45_1.key] [K_36_45_2.key])) (List.append [K_36_46_1.key] (List.append [K_36_46_2.key] [K_37_15_3.key]))) (List.append (List.append [K_37_18_2.key] (List.append [K_37_21_4.key] [K_37_25_2.key])) (List.append [K_37_35_3.key] (List.append [K_37_35_4.key] [K_37_40_4.key]))))) (List.append (List.append (List.append (List.append [K_37_48_1.key] (List.append [K_38_06_0.key] [K_38_18_0.key])) (List.append [K_38_21_4.key] (List.append [K_38_26_2.key] [K_38_27_1.key]))) (List.append (List.append [K_38_27_4.key] (List.append [K_38_28_0.key] [K_38_32_4.key])) (List.append [K_38_33_2.key] (List.append [K_38_36_1.key] [K_38_38_0.key])))) (List.append (List.append (List.append [K_38_40_2.key] (List.append [K_38_40_3.key] [K_38_41_1.key])) (List.append [K_38_43_4.key] (List.append [K_38_46_2.key] [K_39_06_0.key]))) (List.append (List.append [K_39_14_2.key] (List.append [K_39_14_4.key] [K_39_15_2.key])) (List.append [K_39_25_1.key] (List.append [K_39_27_1.key] [K_39_31_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_32_2.key K_35_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_35_32_3.key K_35_32_3.paid) (TenAtlas.singleton K_35_34_3.key K_35_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_35_36_4.key K_35_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_39_1.key K_35_39_1.paid) (TenAtlas.singleton K_35_41_4.key K_35_41_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_45_3.key K_35_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_28_3.key K_36_28_3.paid) (TenAtlas.singleton K_36_29_2.key K_36_29_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_33_1.key K_36_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_34_4.key K_36_34_4.paid) (TenAtlas.singleton K_36_43_0.key K_36_43_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_44_4.key K_36_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_45_1.key K_36_45_1.paid) (TenAtlas.singleton K_36_45_2.key K_36_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_46_1.key K_36_46_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_46_2.key K_36_46_2.paid) (TenAtlas.singleton K_37_15_3.key K_37_15_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_18_2.key K_37_18_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_21_4.key K_37_21_4.paid) (TenAtlas.singleton K_37_25_2.key K_37_25_2.paid))) (TenAtlas.join (TenAtlas.singleton K_37_35_3.key K_37_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_35_4.key K_37_35_4.paid) (TenAtlas.singleton K_37_40_4.key K_37_40_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_48_1.key K_37_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_06_0.key K_38_06_0.paid) (TenAtlas.singleton K_38_18_0.key K_38_18_0.paid))) (TenAtlas.join (TenAtlas.singleton K_38_21_4.key K_38_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_26_2.key K_38_26_2.paid) (TenAtlas.singleton K_38_27_1.key K_38_27_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_27_4.key K_38_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_28_0.key K_38_28_0.paid) (TenAtlas.singleton K_38_32_4.key K_38_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_33_2.key K_38_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_36_1.key K_38_36_1.paid) (TenAtlas.singleton K_38_38_0.key K_38_38_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_40_2.key K_38_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_40_3.key K_38_40_3.paid) (TenAtlas.singleton K_38_41_1.key K_38_41_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_43_4.key K_38_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_46_2.key K_38_46_2.paid) (TenAtlas.singleton K_39_06_0.key K_39_06_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_14_2.key K_39_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_14_4.key K_39_14_4.paid) (TenAtlas.singleton K_39_15_2.key K_39_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_25_1.key K_39_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_27_1.key K_39_27_1.paid) (TenAtlas.singleton K_39_31_4.key K_39_31_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J06
