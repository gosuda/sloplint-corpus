import SqPack.T2.Karakus75.R19Ten.K_45_40_0
import SqPack.T2.Karakus75.R19Ten.K_45_41_0
import SqPack.T2.Karakus75.R19Ten.K_46_14_1
import SqPack.T2.Karakus75.R19Ten.K_46_22_3
import SqPack.T2.Karakus75.R19Ten.K_46_23_3
import SqPack.T2.Karakus75.R19Ten.K_46_29_2
import SqPack.T2.Karakus75.R19Ten.K_46_37_3
import SqPack.T2.Karakus75.R19Ten.K_46_39_1
import SqPack.T2.Karakus75.R19Ten.K_46_41_2
import SqPack.T2.Karakus75.R19Ten.K_46_47_3
import SqPack.T2.Karakus75.R19Ten.K_47_06_0
import SqPack.T2.Karakus75.R19Ten.K_47_16_3
import SqPack.T2.Karakus75.R19Ten.K_47_17_3
import SqPack.T2.Karakus75.R19Ten.K_47_20_4
import SqPack.T2.Karakus75.R19Ten.K_47_27_0
import SqPack.T2.Karakus75.R19Ten.K_47_32_1
import SqPack.T2.Karakus75.R19Ten.K_47_33_0
import SqPack.T2.Karakus75.R19Ten.K_47_38_4
import SqPack.T2.Karakus75.R19Ten.K_47_39_0
import SqPack.T2.Karakus75.R19Ten.K_47_42_2
import SqPack.T2.Karakus75.R19Ten.K_47_45_1
import SqPack.T2.Karakus75.R19Ten.K_47_48_1
import SqPack.T2.Karakus75.R19Ten.K_48_14_1
import SqPack.T2.Karakus75.R19Ten.K_48_16_2
import SqPack.T2.Karakus75.R19Ten.K_48_22_4
import SqPack.T2.Karakus75.R19Ten.K_48_24_1
import SqPack.T2.Karakus75.R19Ten.K_48_27_2
import SqPack.T2.Karakus75.R19Ten.K_48_27_4
import SqPack.T2.Karakus75.R19Ten.K_48_32_3
import SqPack.T2.Karakus75.R19Ten.K_48_36_1
import SqPack.T2.Karakus75.R19Ten.K_48_45_0
import SqPack.T2.Karakus75.R19Ten.K_48_46_2
import SqPack.T2.Karakus75.R19Ten.K_48_47_1
import SqPack.T2.Karakus75.R19Ten.K_48_48_4
import SqPack.T2.Karakus75.R19Ten.K_49_06_1
import SqPack.T2.Karakus75.R19Ten.K_49_16_3
import SqPack.T2.Karakus75.R19Ten.K_49_28_1
import SqPack.T2.Karakus75.R19Ten.K_49_29_1
import SqPack.T2.Karakus75.R19Ten.K_49_32_0
import SqPack.T2.Karakus75.R19Ten.K_49_37_2
import SqPack.T2.Karakus75.R19Ten.K_49_38_3
import SqPack.T2.Karakus75.R19Ten.K_49_39_3
import SqPack.T2.Karakus75.R19Ten.K_49_40_3
import SqPack.T2.Karakus75.R19Ten.K_49_41_1
import SqPack.T2.Karakus75.R19Ten.K_49_43_3
import SqPack.T2.Karakus75.R19Ten.K_49_45_4
import SqPack.T2.Karakus75.R19Ten.K_49_46_2
import SqPack.T2.Karakus75.R19Ten.K_49_48_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J09
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_45_40_0.key] (List.append [K_45_41_0.key] [K_46_14_1.key])) (List.append [K_46_22_3.key] (List.append [K_46_23_3.key] [K_46_29_2.key]))) (List.append (List.append [K_46_37_3.key] (List.append [K_46_39_1.key] [K_46_41_2.key])) (List.append [K_46_47_3.key] (List.append [K_47_06_0.key] [K_47_16_3.key])))) (List.append (List.append (List.append [K_47_17_3.key] (List.append [K_47_20_4.key] [K_47_27_0.key])) (List.append [K_47_32_1.key] (List.append [K_47_33_0.key] [K_47_38_4.key]))) (List.append (List.append [K_47_39_0.key] (List.append [K_47_42_2.key] [K_47_45_1.key])) (List.append [K_47_48_1.key] (List.append [K_48_14_1.key] [K_48_16_2.key]))))) (List.append (List.append (List.append (List.append [K_48_22_4.key] (List.append [K_48_24_1.key] [K_48_27_2.key])) (List.append [K_48_27_4.key] (List.append [K_48_32_3.key] [K_48_36_1.key]))) (List.append (List.append [K_48_45_0.key] (List.append [K_48_46_2.key] [K_48_47_1.key])) (List.append [K_48_48_4.key] (List.append [K_49_06_1.key] [K_49_16_3.key])))) (List.append (List.append (List.append [K_49_28_1.key] (List.append [K_49_29_1.key] [K_49_32_0.key])) (List.append [K_49_37_2.key] (List.append [K_49_38_3.key] [K_49_39_3.key]))) (List.append (List.append [K_49_40_3.key] (List.append [K_49_41_1.key] [K_49_43_3.key])) (List.append [K_49_45_4.key] (List.append [K_49_46_2.key] [K_49_48_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_40_0.key K_45_40_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_41_0.key K_45_41_0.paid) (TenAtlas.singleton K_46_14_1.key K_46_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_46_22_3.key K_46_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_23_3.key K_46_23_3.paid) (TenAtlas.singleton K_46_29_2.key K_46_29_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_37_3.key K_46_37_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_39_1.key K_46_39_1.paid) (TenAtlas.singleton K_46_41_2.key K_46_41_2.paid))) (TenAtlas.join (TenAtlas.singleton K_46_47_3.key K_46_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_06_0.key K_47_06_0.paid) (TenAtlas.singleton K_47_16_3.key K_47_16_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_17_3.key K_47_17_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_20_4.key K_47_20_4.paid) (TenAtlas.singleton K_47_27_0.key K_47_27_0.paid))) (TenAtlas.join (TenAtlas.singleton K_47_32_1.key K_47_32_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_33_0.key K_47_33_0.paid) (TenAtlas.singleton K_47_38_4.key K_47_38_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_39_0.key K_47_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_47_42_2.key K_47_42_2.paid) (TenAtlas.singleton K_47_45_1.key K_47_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_47_48_1.key K_47_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_48_14_1.key K_48_14_1.paid) (TenAtlas.singleton K_48_16_2.key K_48_16_2.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_22_4.key K_48_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_24_1.key K_48_24_1.paid) (TenAtlas.singleton K_48_27_2.key K_48_27_2.paid))) (TenAtlas.join (TenAtlas.singleton K_48_27_4.key K_48_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_32_3.key K_48_32_3.paid) (TenAtlas.singleton K_48_36_1.key K_48_36_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_45_0.key K_48_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_48_46_2.key K_48_46_2.paid) (TenAtlas.singleton K_48_47_1.key K_48_47_1.paid))) (TenAtlas.join (TenAtlas.singleton K_48_48_4.key K_48_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_49_06_1.key K_49_06_1.paid) (TenAtlas.singleton K_49_16_3.key K_49_16_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_28_1.key K_49_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_49_29_1.key K_49_29_1.paid) (TenAtlas.singleton K_49_32_0.key K_49_32_0.paid))) (TenAtlas.join (TenAtlas.singleton K_49_37_2.key K_49_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_38_3.key K_49_38_3.paid) (TenAtlas.singleton K_49_39_3.key K_49_39_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_40_3.key K_49_40_3.paid) (TenAtlas.join (TenAtlas.singleton K_49_41_1.key K_49_41_1.paid) (TenAtlas.singleton K_49_43_3.key K_49_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_49_45_4.key K_49_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_49_46_2.key K_49_46_2.paid) (TenAtlas.singleton K_49_48_0.key K_49_48_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J09
