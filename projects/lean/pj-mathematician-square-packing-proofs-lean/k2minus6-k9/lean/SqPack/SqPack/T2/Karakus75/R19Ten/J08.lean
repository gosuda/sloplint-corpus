import SqPack.T2.Karakus75.R19Ten.K_42_38_4
import SqPack.T2.Karakus75.R19Ten.K_42_42_3
import SqPack.T2.Karakus75.R19Ten.K_42_44_3
import SqPack.T2.Karakus75.R19Ten.K_42_45_0
import SqPack.T2.Karakus75.R19Ten.K_42_45_3
import SqPack.T2.Karakus75.R19Ten.K_42_47_3
import SqPack.T2.Karakus75.R19Ten.K_43_13_3
import SqPack.T2.Karakus75.R19Ten.K_43_17_1
import SqPack.T2.Karakus75.R19Ten.K_43_17_3
import SqPack.T2.Karakus75.R19Ten.K_43_28_1
import SqPack.T2.Karakus75.R19Ten.K_43_30_4
import SqPack.T2.Karakus75.R19Ten.K_43_34_1
import SqPack.T2.Karakus75.R19Ten.K_43_38_2
import SqPack.T2.Karakus75.R19Ten.K_43_40_2
import SqPack.T2.Karakus75.R19Ten.K_43_45_0
import SqPack.T2.Karakus75.R19Ten.K_43_48_2
import SqPack.T2.Karakus75.R19Ten.K_43_48_3
import SqPack.T2.Karakus75.R19Ten.K_43_48_4
import SqPack.T2.Karakus75.R19Ten.K_44_07_3
import SqPack.T2.Karakus75.R19Ten.K_44_10_2
import SqPack.T2.Karakus75.R19Ten.K_44_13_2
import SqPack.T2.Karakus75.R19Ten.K_44_17_0
import SqPack.T2.Karakus75.R19Ten.K_44_19_4
import SqPack.T2.Karakus75.R19Ten.K_44_20_3
import SqPack.T2.Karakus75.R19Ten.K_44_22_0
import SqPack.T2.Karakus75.R19Ten.K_44_27_2
import SqPack.T2.Karakus75.R19Ten.K_44_27_4
import SqPack.T2.Karakus75.R19Ten.K_44_29_3
import SqPack.T2.Karakus75.R19Ten.K_44_38_3
import SqPack.T2.Karakus75.R19Ten.K_44_39_1
import SqPack.T2.Karakus75.R19Ten.K_44_40_0
import SqPack.T2.Karakus75.R19Ten.K_44_41_0
import SqPack.T2.Karakus75.R19Ten.K_45_08_3
import SqPack.T2.Karakus75.R19Ten.K_45_09_1
import SqPack.T2.Karakus75.R19Ten.K_45_09_2
import SqPack.T2.Karakus75.R19Ten.K_45_13_3
import SqPack.T2.Karakus75.R19Ten.K_45_14_2
import SqPack.T2.Karakus75.R19Ten.K_45_14_4
import SqPack.T2.Karakus75.R19Ten.K_45_16_3
import SqPack.T2.Karakus75.R19Ten.K_45_19_4
import SqPack.T2.Karakus75.R19Ten.K_45_20_0
import SqPack.T2.Karakus75.R19Ten.K_45_27_3
import SqPack.T2.Karakus75.R19Ten.K_45_30_0
import SqPack.T2.Karakus75.R19Ten.K_45_32_2
import SqPack.T2.Karakus75.R19Ten.K_45_32_4
import SqPack.T2.Karakus75.R19Ten.K_45_35_4
import SqPack.T2.Karakus75.R19Ten.K_45_36_4
import SqPack.T2.Karakus75.R19Ten.K_45_38_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J08
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_42_38_4.key] (List.append [K_42_42_3.key] [K_42_44_3.key])) (List.append [K_42_45_0.key] (List.append [K_42_45_3.key] [K_42_47_3.key]))) (List.append (List.append [K_43_13_3.key] (List.append [K_43_17_1.key] [K_43_17_3.key])) (List.append [K_43_28_1.key] (List.append [K_43_30_4.key] [K_43_34_1.key])))) (List.append (List.append (List.append [K_43_38_2.key] (List.append [K_43_40_2.key] [K_43_45_0.key])) (List.append [K_43_48_2.key] (List.append [K_43_48_3.key] [K_43_48_4.key]))) (List.append (List.append [K_44_07_3.key] (List.append [K_44_10_2.key] [K_44_13_2.key])) (List.append [K_44_17_0.key] (List.append [K_44_19_4.key] [K_44_20_3.key]))))) (List.append (List.append (List.append (List.append [K_44_22_0.key] (List.append [K_44_27_2.key] [K_44_27_4.key])) (List.append [K_44_29_3.key] (List.append [K_44_38_3.key] [K_44_39_1.key]))) (List.append (List.append [K_44_40_0.key] (List.append [K_44_41_0.key] [K_45_08_3.key])) (List.append [K_45_09_1.key] (List.append [K_45_09_2.key] [K_45_13_3.key])))) (List.append (List.append (List.append [K_45_14_2.key] (List.append [K_45_14_4.key] [K_45_16_3.key])) (List.append [K_45_19_4.key] (List.append [K_45_20_0.key] [K_45_27_3.key]))) (List.append (List.append [K_45_30_0.key] (List.append [K_45_32_2.key] [K_45_32_4.key])) (List.append [K_45_35_4.key] (List.append [K_45_36_4.key] [K_45_38_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_38_4.key K_42_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_42_3.key K_42_42_3.paid) (TenAtlas.singleton K_42_44_3.key K_42_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_45_0.key K_42_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_45_3.key K_42_45_3.paid) (TenAtlas.singleton K_42_47_3.key K_42_47_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_13_3.key K_43_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_17_1.key K_43_17_1.paid) (TenAtlas.singleton K_43_17_3.key K_43_17_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_28_1.key K_43_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_30_4.key K_43_30_4.paid) (TenAtlas.singleton K_43_34_1.key K_43_34_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_38_2.key K_43_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_40_2.key K_43_40_2.paid) (TenAtlas.singleton K_43_45_0.key K_43_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_43_48_2.key K_43_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_48_3.key K_43_48_3.paid) (TenAtlas.singleton K_43_48_4.key K_43_48_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_07_3.key K_44_07_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_10_2.key K_44_10_2.paid) (TenAtlas.singleton K_44_13_2.key K_44_13_2.paid))) (TenAtlas.join (TenAtlas.singleton K_44_17_0.key K_44_17_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_19_4.key K_44_19_4.paid) (TenAtlas.singleton K_44_20_3.key K_44_20_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_22_0.key K_44_22_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_27_2.key K_44_27_2.paid) (TenAtlas.singleton K_44_27_4.key K_44_27_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_29_3.key K_44_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_38_3.key K_44_38_3.paid) (TenAtlas.singleton K_44_39_1.key K_44_39_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_40_0.key K_44_40_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_41_0.key K_44_41_0.paid) (TenAtlas.singleton K_45_08_3.key K_45_08_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_09_1.key K_45_09_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_09_2.key K_45_09_2.paid) (TenAtlas.singleton K_45_13_3.key K_45_13_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_14_2.key K_45_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_14_4.key K_45_14_4.paid) (TenAtlas.singleton K_45_16_3.key K_45_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_19_4.key K_45_19_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_20_0.key K_45_20_0.paid) (TenAtlas.singleton K_45_27_3.key K_45_27_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_30_0.key K_45_30_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_32_2.key K_45_32_2.paid) (TenAtlas.singleton K_45_32_4.key K_45_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_35_4.key K_45_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_36_4.key K_45_36_4.paid) (TenAtlas.singleton K_45_38_0.key K_45_38_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J08
