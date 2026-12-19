import SqPack.T2.Karakus75.R20Ten.S00.K_38_25_0
import SqPack.T2.Karakus75.R20Ten.S00.K_38_34_0
import SqPack.T2.Karakus75.R20Ten.S00.K_38_35_2
import SqPack.T2.Karakus75.R20Ten.S00.K_38_45_0
import SqPack.T2.Karakus75.R20Ten.S00.K_39_24_3
import SqPack.T2.Karakus75.R20Ten.S00.K_39_25_2
import SqPack.T2.Karakus75.R20Ten.S00.K_39_34_2
import SqPack.T2.Karakus75.R20Ten.S00.K_39_34_3
import SqPack.T2.Karakus75.R20Ten.S00.K_39_34_4
import SqPack.T2.Karakus75.R20Ten.S00.K_39_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_39_44_2
import SqPack.T2.Karakus75.R20Ten.S00.K_39_44_3
import SqPack.T2.Karakus75.R20Ten.S00.K_40_15_1
import SqPack.T2.Karakus75.R20Ten.S00.K_40_15_2
import SqPack.T2.Karakus75.R20Ten.S00.K_40_34_2
import SqPack.T2.Karakus75.R20Ten.S00.K_40_34_3
import SqPack.T2.Karakus75.R20Ten.S00.K_40_35_2
import SqPack.T2.Karakus75.R20Ten.S00.K_40_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_40_45_2
import SqPack.T2.Karakus75.R20Ten.S00.K_41_15_1
import SqPack.T2.Karakus75.R20Ten.S00.K_41_15_3
import SqPack.T2.Karakus75.R20Ten.S00.K_41_23_4
import SqPack.T2.Karakus75.R20Ten.S00.K_41_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_41_25_4
import SqPack.T2.Karakus75.R20Ten.S00.K_41_32_4
import SqPack.T2.Karakus75.R20Ten.S00.K_41_35_0
import SqPack.T2.Karakus75.R20Ten.S00.K_41_35_1
import SqPack.T2.Karakus75.R20Ten.S00.K_41_45_2
import SqPack.T2.Karakus75.R20Ten.S00.K_42_15_1
import SqPack.T2.Karakus75.R20Ten.S00.K_42_25_1
import SqPack.T2.Karakus75.R20Ten.S00.K_42_25_2
import SqPack.T2.Karakus75.R20Ten.S00.K_42_33_4
import SqPack.T2.Karakus75.R20Ten.S00.K_42_36_4
import SqPack.T2.Karakus75.R20Ten.S00.K_42_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_42_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_43_17_4
import SqPack.T2.Karakus75.R20Ten.S00.K_43_25_0
import SqPack.T2.Karakus75.R20Ten.S00.K_43_26_3
import SqPack.T2.Karakus75.R20Ten.S00.K_43_32_4
import SqPack.T2.Karakus75.R20Ten.S00.K_43_33_3
import SqPack.T2.Karakus75.R20Ten.S00.K_43_35_3
import SqPack.T2.Karakus75.R20Ten.S00.K_43_36_3
import SqPack.T2.Karakus75.R20Ten.S00.K_43_37_4
import SqPack.T2.Karakus75.R20Ten.S00.K_43_43_3
import SqPack.T2.Karakus75.R20Ten.S00.K_43_43_4
import SqPack.T2.Karakus75.R20Ten.S00.K_44_13_3
import SqPack.T2.Karakus75.R20Ten.S00.K_44_13_4
import SqPack.T2.Karakus75.R20Ten.S00.K_44_14_0

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J04
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_38_25_0.key] (List.append [K_38_34_0.key] [K_38_35_2.key])) (List.append [K_38_45_0.key] (List.append [K_39_24_3.key] [K_39_25_2.key]))) (List.append (List.append [K_39_34_2.key] (List.append [K_39_34_3.key] [K_39_34_4.key])) (List.append [K_39_35_3.key] (List.append [K_39_44_2.key] [K_39_44_3.key])))) (List.append (List.append (List.append [K_40_15_1.key] (List.append [K_40_15_2.key] [K_40_34_2.key])) (List.append [K_40_34_3.key] (List.append [K_40_35_2.key] [K_40_35_3.key]))) (List.append (List.append [K_40_45_2.key] (List.append [K_41_15_1.key] [K_41_15_3.key])) (List.append [K_41_23_4.key] (List.append [K_41_25_1.key] [K_41_25_4.key]))))) (List.append (List.append (List.append (List.append [K_41_32_4.key] (List.append [K_41_35_0.key] [K_41_35_1.key])) (List.append [K_41_45_2.key] (List.append [K_42_15_1.key] [K_42_25_1.key]))) (List.append (List.append [K_42_25_2.key] (List.append [K_42_33_4.key] [K_42_36_4.key])) (List.append [K_42_42_4.key] (List.append [K_42_43_4.key] [K_43_17_4.key])))) (List.append (List.append (List.append [K_43_25_0.key] (List.append [K_43_26_3.key] [K_43_32_4.key])) (List.append [K_43_33_3.key] (List.append [K_43_35_3.key] [K_43_36_3.key]))) (List.append (List.append [K_43_37_4.key] (List.append [K_43_43_3.key] [K_43_43_4.key])) (List.append [K_44_13_3.key] (List.append [K_44_13_4.key] [K_44_14_0.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_25_0.key K_38_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_38_34_0.key K_38_34_0.paid) (TenAtlas.singleton K_38_35_2.key K_38_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_38_45_0.key K_38_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_39_24_3.key K_39_24_3.paid) (TenAtlas.singleton K_39_25_2.key K_39_25_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_34_2.key K_39_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_34_3.key K_39_34_3.paid) (TenAtlas.singleton K_39_34_4.key K_39_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_39_35_3.key K_39_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_44_2.key K_39_44_2.paid) (TenAtlas.singleton K_39_44_3.key K_39_44_3.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_15_1.key K_40_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_15_2.key K_40_15_2.paid) (TenAtlas.singleton K_40_34_2.key K_40_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_40_34_3.key K_40_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_35_2.key K_40_35_2.paid) (TenAtlas.singleton K_40_35_3.key K_40_35_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_45_2.key K_40_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_15_1.key K_41_15_1.paid) (TenAtlas.singleton K_41_15_3.key K_41_15_3.paid))) (TenAtlas.join (TenAtlas.singleton K_41_23_4.key K_41_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_25_1.key K_41_25_1.paid) (TenAtlas.singleton K_41_25_4.key K_41_25_4.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_32_4.key K_41_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_35_0.key K_41_35_0.paid) (TenAtlas.singleton K_41_35_1.key K_41_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_41_45_2.key K_41_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_15_1.key K_42_15_1.paid) (TenAtlas.singleton K_42_25_1.key K_42_25_1.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_25_2.key K_42_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_33_4.key K_42_33_4.paid) (TenAtlas.singleton K_42_36_4.key K_42_36_4.paid))) (TenAtlas.join (TenAtlas.singleton K_42_42_4.key K_42_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_43_4.key K_42_43_4.paid) (TenAtlas.singleton K_43_17_4.key K_43_17_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_25_0.key K_43_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_26_3.key K_43_26_3.paid) (TenAtlas.singleton K_43_32_4.key K_43_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_33_3.key K_43_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_35_3.key K_43_35_3.paid) (TenAtlas.singleton K_43_36_3.key K_43_36_3.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_37_4.key K_43_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_43_3.key K_43_43_3.paid) (TenAtlas.singleton K_43_43_4.key K_43_43_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_13_3.key K_44_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_13_4.key K_44_13_4.paid) (TenAtlas.singleton K_44_14_0.key K_44_14_0.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J04
