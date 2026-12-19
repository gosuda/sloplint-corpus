import SqPack.T2.Karakus75.R19Ten.K_18_34_1
import SqPack.T2.Karakus75.R19Ten.K_18_36_2
import SqPack.T2.Karakus75.R19Ten.K_18_37_4
import SqPack.T2.Karakus75.R19Ten.K_18_42_0
import SqPack.T2.Karakus75.R19Ten.K_18_42_4
import SqPack.T2.Karakus75.R19Ten.K_18_46_3
import SqPack.T2.Karakus75.R19Ten.K_19_16_2
import SqPack.T2.Karakus75.R19Ten.K_19_22_4
import SqPack.T2.Karakus75.R19Ten.K_19_25_2
import SqPack.T2.Karakus75.R19Ten.K_19_26_4
import SqPack.T2.Karakus75.R19Ten.K_19_31_4
import SqPack.T2.Karakus75.R19Ten.K_19_34_0
import SqPack.T2.Karakus75.R19Ten.K_19_43_3
import SqPack.T2.Karakus75.R19Ten.K_19_46_4
import SqPack.T2.Karakus75.R19Ten.K_20_14_4
import SqPack.T2.Karakus75.R19Ten.K_20_15_2
import SqPack.T2.Karakus75.R19Ten.K_20_16_2
import SqPack.T2.Karakus75.R19Ten.K_20_24_1
import SqPack.T2.Karakus75.R19Ten.K_20_26_3
import SqPack.T2.Karakus75.R19Ten.K_20_31_2
import SqPack.T2.Karakus75.R19Ten.K_20_36_4
import SqPack.T2.Karakus75.R19Ten.K_20_41_2
import SqPack.T2.Karakus75.R19Ten.K_20_42_2
import SqPack.T2.Karakus75.R19Ten.K_20_42_4
import SqPack.T2.Karakus75.R19Ten.K_20_43_3
import SqPack.T2.Karakus75.R19Ten.K_20_44_3
import SqPack.T2.Karakus75.R19Ten.K_20_44_4
import SqPack.T2.Karakus75.R19Ten.K_20_46_2
import SqPack.T2.Karakus75.R19Ten.K_21_15_2
import SqPack.T2.Karakus75.R19Ten.K_21_15_4
import SqPack.T2.Karakus75.R19Ten.K_21_24_3
import SqPack.T2.Karakus75.R19Ten.K_21_34_4
import SqPack.T2.Karakus75.R19Ten.K_21_40_0
import SqPack.T2.Karakus75.R19Ten.K_21_43_2
import SqPack.T2.Karakus75.R19Ten.K_21_45_0
import SqPack.T2.Karakus75.R19Ten.K_21_48_4
import SqPack.T2.Karakus75.R19Ten.K_22_15_1
import SqPack.T2.Karakus75.R19Ten.K_22_16_3
import SqPack.T2.Karakus75.R19Ten.K_22_20_3
import SqPack.T2.Karakus75.R19Ten.K_22_25_0
import SqPack.T2.Karakus75.R19Ten.K_22_26_4
import SqPack.T2.Karakus75.R19Ten.K_22_27_2
import SqPack.T2.Karakus75.R19Ten.K_22_33_3
import SqPack.T2.Karakus75.R19Ten.K_22_34_1
import SqPack.T2.Karakus75.R19Ten.K_22_38_1
import SqPack.T2.Karakus75.R19Ten.K_22_39_4
import SqPack.T2.Karakus75.R19Ten.K_22_40_3
import SqPack.T2.Karakus75.R19Ten.K_22_40_4

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J02
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_18_34_1.key] (List.append [K_18_36_2.key] [K_18_37_4.key])) (List.append [K_18_42_0.key] (List.append [K_18_42_4.key] [K_18_46_3.key]))) (List.append (List.append [K_19_16_2.key] (List.append [K_19_22_4.key] [K_19_25_2.key])) (List.append [K_19_26_4.key] (List.append [K_19_31_4.key] [K_19_34_0.key])))) (List.append (List.append (List.append [K_19_43_3.key] (List.append [K_19_46_4.key] [K_20_14_4.key])) (List.append [K_20_15_2.key] (List.append [K_20_16_2.key] [K_20_24_1.key]))) (List.append (List.append [K_20_26_3.key] (List.append [K_20_31_2.key] [K_20_36_4.key])) (List.append [K_20_41_2.key] (List.append [K_20_42_2.key] [K_20_42_4.key]))))) (List.append (List.append (List.append (List.append [K_20_43_3.key] (List.append [K_20_44_3.key] [K_20_44_4.key])) (List.append [K_20_46_2.key] (List.append [K_21_15_2.key] [K_21_15_4.key]))) (List.append (List.append [K_21_24_3.key] (List.append [K_21_34_4.key] [K_21_40_0.key])) (List.append [K_21_43_2.key] (List.append [K_21_45_0.key] [K_21_48_4.key])))) (List.append (List.append (List.append [K_22_15_1.key] (List.append [K_22_16_3.key] [K_22_20_3.key])) (List.append [K_22_25_0.key] (List.append [K_22_26_4.key] [K_22_27_2.key]))) (List.append (List.append [K_22_33_3.key] (List.append [K_22_34_1.key] [K_22_38_1.key])) (List.append [K_22_39_4.key] (List.append [K_22_40_3.key] [K_22_40_4.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_18_34_1.key K_18_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_18_36_2.key K_18_36_2.paid) (TenAtlas.singleton K_18_37_4.key K_18_37_4.paid))) (TenAtlas.join (TenAtlas.singleton K_18_42_0.key K_18_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_18_42_4.key K_18_42_4.paid) (TenAtlas.singleton K_18_46_3.key K_18_46_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_16_2.key K_19_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_19_22_4.key K_19_22_4.paid) (TenAtlas.singleton K_19_25_2.key K_19_25_2.paid))) (TenAtlas.join (TenAtlas.singleton K_19_26_4.key K_19_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_31_4.key K_19_31_4.paid) (TenAtlas.singleton K_19_34_0.key K_19_34_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_43_3.key K_19_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_19_46_4.key K_19_46_4.paid) (TenAtlas.singleton K_20_14_4.key K_20_14_4.paid))) (TenAtlas.join (TenAtlas.singleton K_20_15_2.key K_20_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_20_16_2.key K_20_16_2.paid) (TenAtlas.singleton K_20_24_1.key K_20_24_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_26_3.key K_20_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_20_31_2.key K_20_31_2.paid) (TenAtlas.singleton K_20_36_4.key K_20_36_4.paid))) (TenAtlas.join (TenAtlas.singleton K_20_41_2.key K_20_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_20_42_2.key K_20_42_2.paid) (TenAtlas.singleton K_20_42_4.key K_20_42_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_43_3.key K_20_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_20_44_3.key K_20_44_3.paid) (TenAtlas.singleton K_20_44_4.key K_20_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_20_46_2.key K_20_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_21_15_2.key K_21_15_2.paid) (TenAtlas.singleton K_21_15_4.key K_21_15_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_24_3.key K_21_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_34_4.key K_21_34_4.paid) (TenAtlas.singleton K_21_40_0.key K_21_40_0.paid))) (TenAtlas.join (TenAtlas.singleton K_21_43_2.key K_21_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_21_45_0.key K_21_45_0.paid) (TenAtlas.singleton K_21_48_4.key K_21_48_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_15_1.key K_22_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_22_16_3.key K_22_16_3.paid) (TenAtlas.singleton K_22_20_3.key K_22_20_3.paid))) (TenAtlas.join (TenAtlas.singleton K_22_25_0.key K_22_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_22_26_4.key K_22_26_4.paid) (TenAtlas.singleton K_22_27_2.key K_22_27_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_33_3.key K_22_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_22_34_1.key K_22_34_1.paid) (TenAtlas.singleton K_22_38_1.key K_22_38_1.paid))) (TenAtlas.join (TenAtlas.singleton K_22_39_4.key K_22_39_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_40_3.key K_22_40_3.paid) (TenAtlas.singleton K_22_40_4.key K_22_40_4.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J02
