import SqPack.T2.Karakus75.R19Ten.K_22_44_3
import SqPack.T2.Karakus75.R19Ten.K_23_14_0
import SqPack.T2.Karakus75.R19Ten.K_23_14_4
import SqPack.T2.Karakus75.R19Ten.K_23_23_2
import SqPack.T2.Karakus75.R19Ten.K_23_24_1
import SqPack.T2.Karakus75.R19Ten.K_23_37_3
import SqPack.T2.Karakus75.R19Ten.K_23_38_2
import SqPack.T2.Karakus75.R19Ten.K_23_42_0
import SqPack.T2.Karakus75.R19Ten.K_23_42_1
import SqPack.T2.Karakus75.R19Ten.K_23_49_4
import SqPack.T2.Karakus75.R19Ten.K_24_10_2
import SqPack.T2.Karakus75.R19Ten.K_24_12_3
import SqPack.T2.Karakus75.R19Ten.K_24_17_0
import SqPack.T2.Karakus75.R19Ten.K_24_19_0
import SqPack.T2.Karakus75.R19Ten.K_24_20_2
import SqPack.T2.Karakus75.R19Ten.K_24_27_0
import SqPack.T2.Karakus75.R19Ten.K_24_27_3
import SqPack.T2.Karakus75.R19Ten.K_24_30_0
import SqPack.T2.Karakus75.R19Ten.K_24_32_0
import SqPack.T2.Karakus75.R19Ten.K_24_37_0
import SqPack.T2.Karakus75.R19Ten.K_24_40_0
import SqPack.T2.Karakus75.R19Ten.K_24_45_4
import SqPack.T2.Karakus75.R19Ten.K_25_23_3
import SqPack.T2.Karakus75.R19Ten.K_25_24_3
import SqPack.T2.Karakus75.R19Ten.K_25_24_4
import SqPack.T2.Karakus75.R19Ten.K_25_27_4
import SqPack.T2.Karakus75.R19Ten.K_25_28_4
import SqPack.T2.Karakus75.R19Ten.K_25_35_4
import SqPack.T2.Karakus75.R19Ten.K_25_40_0
import SqPack.T2.Karakus75.R19Ten.K_26_23_2
import SqPack.T2.Karakus75.R19Ten.K_26_23_4
import SqPack.T2.Karakus75.R19Ten.K_26_27_1
import SqPack.T2.Karakus75.R19Ten.K_26_37_3
import SqPack.T2.Karakus75.R19Ten.K_26_38_3
import SqPack.T2.Karakus75.R19Ten.K_26_39_4
import SqPack.T2.Karakus75.R19Ten.K_26_43_0
import SqPack.T2.Karakus75.R19Ten.K_26_44_4
import SqPack.T2.Karakus75.R19Ten.K_26_45_4
import SqPack.T2.Karakus75.R19Ten.K_26_47_3
import SqPack.T2.Karakus75.R19Ten.K_26_49_1
import SqPack.T2.Karakus75.R19Ten.K_26_49_2
import SqPack.T2.Karakus75.R19Ten.K_27_14_4
import SqPack.T2.Karakus75.R19Ten.K_27_15_0
import SqPack.T2.Karakus75.R19Ten.K_27_16_0
import SqPack.T2.Karakus75.R19Ten.K_27_17_4
import SqPack.T2.Karakus75.R19Ten.K_27_26_1
import SqPack.T2.Karakus75.R19Ten.K_27_32_4
import SqPack.T2.Karakus75.R19Ten.K_27_35_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.J03
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_22_44_3.key] (List.append [K_23_14_0.key] [K_23_14_4.key])) (List.append [K_23_23_2.key] (List.append [K_23_24_1.key] [K_23_37_3.key]))) (List.append (List.append [K_23_38_2.key] (List.append [K_23_42_0.key] [K_23_42_1.key])) (List.append [K_23_49_4.key] (List.append [K_24_10_2.key] [K_24_12_3.key])))) (List.append (List.append (List.append [K_24_17_0.key] (List.append [K_24_19_0.key] [K_24_20_2.key])) (List.append [K_24_27_0.key] (List.append [K_24_27_3.key] [K_24_30_0.key]))) (List.append (List.append [K_24_32_0.key] (List.append [K_24_37_0.key] [K_24_40_0.key])) (List.append [K_24_45_4.key] (List.append [K_25_23_3.key] [K_25_24_3.key]))))) (List.append (List.append (List.append (List.append [K_25_24_4.key] (List.append [K_25_27_4.key] [K_25_28_4.key])) (List.append [K_25_35_4.key] (List.append [K_25_40_0.key] [K_26_23_2.key]))) (List.append (List.append [K_26_23_4.key] (List.append [K_26_27_1.key] [K_26_37_3.key])) (List.append [K_26_38_3.key] (List.append [K_26_39_4.key] [K_26_43_0.key])))) (List.append (List.append (List.append [K_26_44_4.key] (List.append [K_26_45_4.key] [K_26_47_3.key])) (List.append [K_26_49_1.key] (List.append [K_26_49_2.key] [K_27_14_4.key]))) (List.append (List.append [K_27_15_0.key] (List.append [K_27_16_0.key] [K_27_17_4.key])) (List.append [K_27_26_1.key] (List.append [K_27_32_4.key] [K_27_35_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_44_3.key K_22_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_14_0.key K_23_14_0.paid) (TenAtlas.singleton K_23_14_4.key K_23_14_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_23_2.key K_23_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_24_1.key K_23_24_1.paid) (TenAtlas.singleton K_23_37_3.key K_23_37_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_38_2.key K_23_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_42_0.key K_23_42_0.paid) (TenAtlas.singleton K_23_42_1.key K_23_42_1.paid))) (TenAtlas.join (TenAtlas.singleton K_23_49_4.key K_23_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_10_2.key K_24_10_2.paid) (TenAtlas.singleton K_24_12_3.key K_24_12_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_17_0.key K_24_17_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_19_0.key K_24_19_0.paid) (TenAtlas.singleton K_24_20_2.key K_24_20_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_27_0.key K_24_27_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_27_3.key K_24_27_3.paid) (TenAtlas.singleton K_24_30_0.key K_24_30_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_32_0.key K_24_32_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_37_0.key K_24_37_0.paid) (TenAtlas.singleton K_24_40_0.key K_24_40_0.paid))) (TenAtlas.join (TenAtlas.singleton K_24_45_4.key K_24_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_23_3.key K_25_23_3.paid) (TenAtlas.singleton K_25_24_3.key K_25_24_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_24_4.key K_25_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_27_4.key K_25_27_4.paid) (TenAtlas.singleton K_25_28_4.key K_25_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_35_4.key K_25_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_40_0.key K_25_40_0.paid) (TenAtlas.singleton K_26_23_2.key K_26_23_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_23_4.key K_26_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_27_1.key K_26_27_1.paid) (TenAtlas.singleton K_26_37_3.key K_26_37_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_38_3.key K_26_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_39_4.key K_26_39_4.paid) (TenAtlas.singleton K_26_43_0.key K_26_43_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_44_4.key K_26_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_45_4.key K_26_45_4.paid) (TenAtlas.singleton K_26_47_3.key K_26_47_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_49_1.key K_26_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_49_2.key K_26_49_2.paid) (TenAtlas.singleton K_27_14_4.key K_27_14_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_15_0.key K_27_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_16_0.key K_27_16_0.paid) (TenAtlas.singleton K_27_17_4.key K_27_17_4.paid))) (TenAtlas.join (TenAtlas.singleton K_27_26_1.key K_27_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_32_4.key K_27_32_4.paid) (TenAtlas.singleton K_27_35_3.key K_27_35_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.J03
