import SqPack.T2.Karakus75.R19Ten.K_39_33_1
import SqPack.T2.Karakus75.R19Ten.K_39_36_1
import SqPack.T2.Karakus75.R19Ten.K_39_37_1
import SqPack.T2.Karakus75.R19Ten.K_39_39_2
import SqPack.T2.Karakus75.R19Ten.K_39_46_3
import SqPack.T2.Karakus75.R19Ten.K_39_46_4
import SqPack.T2.Karakus75.R19Ten.K_39_48_2
import SqPack.T2.Karakus75.R19Ten.K_40_14_1
import SqPack.T2.Karakus75.R19Ten.K_40_14_3
import SqPack.T2.Karakus75.R19Ten.K_40_26_3
import SqPack.T2.Karakus75.R19Ten.K_40_27_0
import SqPack.T2.Karakus75.R19Ten.K_40_27_4
import SqPack.T2.Karakus75.R19Ten.K_40_34_0
import SqPack.T2.Karakus75.R19Ten.K_40_36_4
import SqPack.T2.Karakus75.R19Ten.K_40_37_2
import SqPack.T2.Karakus75.R19Ten.K_40_38_3
import SqPack.T2.Karakus75.R19Ten.K_40_40_3
import SqPack.T2.Karakus75.R19Ten.K_40_41_2
import SqPack.T2.Karakus75.R19Ten.K_40_46_3
import SqPack.T2.Karakus75.R19Ten.K_40_49_0
import SqPack.T2.Karakus75.R19Ten.K_41_16_2
import SqPack.T2.Karakus75.R19Ten.K_41_23_2
import SqPack.T2.Karakus75.R19Ten.K_41_24_4
import SqPack.T2.Karakus75.R19Ten.K_41_26_4
import SqPack.T2.Karakus75.R19Ten.K_41_28_4
import SqPack.T2.Karakus75.R19Ten.K_41_31_2
import SqPack.T2.Karakus75.R19Ten.K_41_32_1
import SqPack.T2.Karakus75.R19Ten.K_41_37_2
import SqPack.T2.Karakus75.R19Ten.K_41_37_4
import SqPack.T2.Karakus75.R19Ten.K_41_38_1
import SqPack.T2.Karakus75.R19Ten.K_41_38_2
import SqPack.T2.Karakus75.R19Ten.K_41_45_0
import SqPack.T2.Karakus75.R19Ten.K_41_48_1
import SqPack.T2.Karakus75.R19Ten.K_41_48_4
import SqPack.T2.Karakus75.R19Ten.K_41_49_0
import SqPack.T2.Karakus75.R19Ten.K_41_49_4
import SqPack.T2.Karakus75.R19Ten.K_42_06_0
import SqPack.T2.Karakus75.R19Ten.K_42_16_3
import SqPack.T2.Karakus75.R19Ten.K_42_20_0
import SqPack.T2.Karakus75.R19Ten.K_42_21_2
import SqPack.T2.Karakus75.R19Ten.K_42_23_2
import SqPack.T2.Karakus75.R19Ten.K_42_27_1
import SqPack.T2.Karakus75.R19Ten.K_42_28_0
import SqPack.T2.Karakus75.R19Ten.K_42_35_1
import SqPack.T2.Karakus75.R19Ten.K_42_35_3
import SqPack.T2.Karakus75.R19Ten.K_42_35_4
import SqPack.T2.Karakus75.R19Ten.K_42_36_3
import SqPack.T2.Karakus75.R19Ten.K_42_37_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J07
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_39_33_1.key] (List.append [K_39_36_1.key] [K_39_37_1.key])) (List.append [K_39_39_2.key] (List.append [K_39_46_3.key] [K_39_46_4.key]))) (List.append (List.append [K_39_48_2.key] (List.append [K_40_14_1.key] [K_40_14_3.key])) (List.append [K_40_26_3.key] (List.append [K_40_27_0.key] [K_40_27_4.key])))) (List.append (List.append (List.append [K_40_34_0.key] (List.append [K_40_36_4.key] [K_40_37_2.key])) (List.append [K_40_38_3.key] (List.append [K_40_40_3.key] [K_40_41_2.key]))) (List.append (List.append [K_40_46_3.key] (List.append [K_40_49_0.key] [K_41_16_2.key])) (List.append [K_41_23_2.key] (List.append [K_41_24_4.key] [K_41_26_4.key]))))) (List.append (List.append (List.append (List.append [K_41_28_4.key] (List.append [K_41_31_2.key] [K_41_32_1.key])) (List.append [K_41_37_2.key] (List.append [K_41_37_4.key] [K_41_38_1.key]))) (List.append (List.append [K_41_38_2.key] (List.append [K_41_45_0.key] [K_41_48_1.key])) (List.append [K_41_48_4.key] (List.append [K_41_49_0.key] [K_41_49_4.key])))) (List.append (List.append (List.append [K_42_06_0.key] (List.append [K_42_16_3.key] [K_42_20_0.key])) (List.append [K_42_21_2.key] (List.append [K_42_23_2.key] [K_42_27_1.key]))) (List.append (List.append [K_42_28_0.key] (List.append [K_42_35_1.key] [K_42_35_3.key])) (List.append [K_42_35_4.key] (List.append [K_42_36_3.key] [K_42_37_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_33_1.key K_39_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_36_1.key K_39_36_1.paid) (TenAtlas.singleton K_39_37_1.key K_39_37_1.paid))) (TenAtlas.join (TenAtlas.singleton K_39_39_2.key K_39_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_46_3.key K_39_46_3.paid) (TenAtlas.singleton K_39_46_4.key K_39_46_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_48_2.key K_39_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_14_1.key K_40_14_1.paid) (TenAtlas.singleton K_40_14_3.key K_40_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_40_26_3.key K_40_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_27_0.key K_40_27_0.paid) (TenAtlas.singleton K_40_27_4.key K_40_27_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_34_0.key K_40_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_40_36_4.key K_40_36_4.paid) (TenAtlas.singleton K_40_37_2.key K_40_37_2.paid))) (TenAtlas.join (TenAtlas.singleton K_40_38_3.key K_40_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_40_3.key K_40_40_3.paid) (TenAtlas.singleton K_40_41_2.key K_40_41_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_46_3.key K_40_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_49_0.key K_40_49_0.paid) (TenAtlas.singleton K_41_16_2.key K_41_16_2.paid))) (TenAtlas.join (TenAtlas.singleton K_41_23_2.key K_41_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_24_4.key K_41_24_4.paid) (TenAtlas.singleton K_41_26_4.key K_41_26_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_28_4.key K_41_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_31_2.key K_41_31_2.paid) (TenAtlas.singleton K_41_32_1.key K_41_32_1.paid))) (TenAtlas.join (TenAtlas.singleton K_41_37_2.key K_41_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_37_4.key K_41_37_4.paid) (TenAtlas.singleton K_41_38_1.key K_41_38_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_38_2.key K_41_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_45_0.key K_41_45_0.paid) (TenAtlas.singleton K_41_48_1.key K_41_48_1.paid))) (TenAtlas.join (TenAtlas.singleton K_41_48_4.key K_41_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_49_0.key K_41_49_0.paid) (TenAtlas.singleton K_41_49_4.key K_41_49_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_06_0.key K_42_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_16_3.key K_42_16_3.paid) (TenAtlas.singleton K_42_20_0.key K_42_20_0.paid))) (TenAtlas.join (TenAtlas.singleton K_42_21_2.key K_42_21_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_23_2.key K_42_23_2.paid) (TenAtlas.singleton K_42_27_1.key K_42_27_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_28_0.key K_42_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_35_1.key K_42_35_1.paid) (TenAtlas.singleton K_42_35_3.key K_42_35_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_35_4.key K_42_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_36_3.key K_42_36_3.paid) (TenAtlas.singleton K_42_37_0.key K_42_37_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J07
