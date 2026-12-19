import SqPack.T2.Karakus75.R20Ten.S02.K_37_35_1
import SqPack.T2.Karakus75.R20Ten.S02.K_37_44_2
import SqPack.T2.Karakus75.R20Ten.S02.K_37_45_0
import SqPack.T2.Karakus75.R20Ten.S02.K_38_14_4
import SqPack.T2.Karakus75.R20Ten.S02.K_38_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_38_23_3
import SqPack.T2.Karakus75.R20Ten.S02.K_38_24_1
import SqPack.T2.Karakus75.R20Ten.S02.K_38_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_38_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_38_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_38_35_0
import SqPack.T2.Karakus75.R20Ten.S02.K_38_45_1
import SqPack.T2.Karakus75.R20Ten.S02.K_39_15_4
import SqPack.T2.Karakus75.R20Ten.S02.K_39_23_4
import SqPack.T2.Karakus75.R20Ten.S02.K_39_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_39_43_4
import SqPack.T2.Karakus75.R20Ten.S02.K_39_44_0
import SqPack.T2.Karakus75.R20Ten.S02.K_39_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_39_45_3
import SqPack.T2.Karakus75.R20Ten.S02.K_40_15_3
import SqPack.T2.Karakus75.R20Ten.S02.K_40_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_40_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_40_25_2
import SqPack.T2.Karakus75.R20Ten.S02.K_40_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_41_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_41_45_3
import SqPack.T2.Karakus75.R20Ten.S02.K_42_15_4
import SqPack.T2.Karakus75.R20Ten.S02.K_42_31_4
import SqPack.T2.Karakus75.R20Ten.S02.K_42_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_43_13_4
import SqPack.T2.Karakus75.R20Ten.S02.K_43_14_3
import SqPack.T2.Karakus75.R20Ten.S02.K_43_15_1
import SqPack.T2.Karakus75.R20Ten.S02.K_43_16_3
import SqPack.T2.Karakus75.R20Ten.S02.K_43_24_0
import SqPack.T2.Karakus75.R20Ten.S02.K_43_35_1
import SqPack.T2.Karakus75.R20Ten.S02.K_43_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_43_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_44_12_4
import SqPack.T2.Karakus75.R20Ten.S02.K_44_14_3
import SqPack.T2.Karakus75.R20Ten.S02.K_44_23_2
import SqPack.T2.Karakus75.R20Ten.S02.K_44_23_4
import SqPack.T2.Karakus75.R20Ten.S02.K_44_24_2
import SqPack.T2.Karakus75.R20Ten.S02.K_44_25_1
import SqPack.T2.Karakus75.R20Ten.S02.K_44_26_2
import SqPack.T2.Karakus75.R20Ten.S02.K_44_27_0
import SqPack.T2.Karakus75.R20Ten.S02.K_44_27_1
import SqPack.T2.Karakus75.R20Ten.S02.K_44_31_4
import SqPack.T2.Karakus75.R20Ten.S02.K_44_33_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J04
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_37_35_1.key] (List.append [K_37_44_2.key] [K_37_45_0.key])) (List.append [K_38_14_4.key] (List.append [K_38_15_2.key] [K_38_23_3.key]))) (List.append (List.append [K_38_24_1.key] (List.append [K_38_24_4.key] [K_38_25_3.key])) (List.append [K_38_34_2.key] (List.append [K_38_35_0.key] [K_38_45_1.key])))) (List.append (List.append (List.append [K_39_15_4.key] (List.append [K_39_23_4.key] [K_39_25_3.key])) (List.append [K_39_43_4.key] (List.append [K_39_44_0.key] [K_39_45_2.key]))) (List.append (List.append [K_39_45_3.key] (List.append [K_40_15_3.key] [K_40_24_3.key])) (List.append [K_40_24_4.key] (List.append [K_40_25_2.key] [K_40_44_3.key]))))) (List.append (List.append (List.append (List.append [K_41_15_2.key] (List.append [K_41_45_3.key] [K_42_15_4.key])) (List.append [K_42_31_4.key] (List.append [K_42_32_4.key] [K_43_13_4.key]))) (List.append (List.append [K_43_14_3.key] (List.append [K_43_15_1.key] [K_43_16_3.key])) (List.append [K_43_24_0.key] (List.append [K_43_35_1.key] [K_43_45_2.key])))) (List.append (List.append (List.append [K_43_46_4.key] (List.append [K_44_12_4.key] [K_44_14_3.key])) (List.append [K_44_23_2.key] (List.append [K_44_23_4.key] [K_44_24_2.key]))) (List.append (List.append [K_44_25_1.key] (List.append [K_44_26_2.key] [K_44_27_0.key])) (List.append [K_44_27_1.key] (List.append [K_44_31_4.key] [K_44_33_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_35_1.key K_37_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_44_2.key K_37_44_2.paid) (TenAtlas.singleton K_37_45_0.key K_37_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_38_14_4.key K_38_14_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_15_2.key K_38_15_2.paid) (TenAtlas.singleton K_38_23_3.key K_38_23_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_24_1.key K_38_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_24_4.key K_38_24_4.paid) (TenAtlas.singleton K_38_25_3.key K_38_25_3.paid))) (TenAtlas.join (TenAtlas.singleton K_38_34_2.key K_38_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_35_0.key K_38_35_0.paid) (TenAtlas.singleton K_38_45_1.key K_38_45_1.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_15_4.key K_39_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_39_23_4.key K_39_23_4.paid) (TenAtlas.singleton K_39_25_3.key K_39_25_3.paid))) (TenAtlas.join (TenAtlas.singleton K_39_43_4.key K_39_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_39_44_0.key K_39_44_0.paid) (TenAtlas.singleton K_39_45_2.key K_39_45_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_45_3.key K_39_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_15_3.key K_40_15_3.paid) (TenAtlas.singleton K_40_24_3.key K_40_24_3.paid))) (TenAtlas.join (TenAtlas.singleton K_40_24_4.key K_40_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_25_2.key K_40_25_2.paid) (TenAtlas.singleton K_40_44_3.key K_40_44_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_15_2.key K_41_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_45_3.key K_41_45_3.paid) (TenAtlas.singleton K_42_15_4.key K_42_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_42_31_4.key K_42_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_32_4.key K_42_32_4.paid) (TenAtlas.singleton K_43_13_4.key K_43_13_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_14_3.key K_43_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_15_1.key K_43_15_1.paid) (TenAtlas.singleton K_43_16_3.key K_43_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_24_0.key K_43_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_35_1.key K_43_35_1.paid) (TenAtlas.singleton K_43_45_2.key K_43_45_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_46_4.key K_43_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_12_4.key K_44_12_4.paid) (TenAtlas.singleton K_44_14_3.key K_44_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_44_23_2.key K_44_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_23_4.key K_44_23_4.paid) (TenAtlas.singleton K_44_24_2.key K_44_24_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_25_1.key K_44_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_26_2.key K_44_26_2.paid) (TenAtlas.singleton K_44_27_0.key K_44_27_0.paid))) (TenAtlas.join (TenAtlas.singleton K_44_27_1.key K_44_27_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_31_4.key K_44_31_4.paid) (TenAtlas.singleton K_44_33_3.key K_44_33_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J04
