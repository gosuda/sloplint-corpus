import SqPack.T2.Karakus75.R20Ten.S03.K_36_44_2
import SqPack.T2.Karakus75.R20Ten.S03.K_36_46_4
import SqPack.T2.Karakus75.R20Ten.S03.K_37_24_1
import SqPack.T2.Karakus75.R20Ten.S03.K_37_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_37_24_3
import SqPack.T2.Karakus75.R20Ten.S03.K_37_34_0
import SqPack.T2.Karakus75.R20Ten.S03.K_37_34_1
import SqPack.T2.Karakus75.R20Ten.S03.K_37_44_1
import SqPack.T2.Karakus75.R20Ten.S03.K_38_15_1
import SqPack.T2.Karakus75.R20Ten.S03.K_38_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_38_25_1
import SqPack.T2.Karakus75.R20Ten.S03.K_38_44_2
import SqPack.T2.Karakus75.R20Ten.S03.K_38_45_2
import SqPack.T2.Karakus75.R20Ten.S03.K_39_24_2
import SqPack.T2.Karakus75.R20Ten.S03.K_40_25_4
import SqPack.T2.Karakus75.R20Ten.S03.K_40_43_4
import SqPack.T2.Karakus75.R20Ten.S03.K_40_45_3
import SqPack.T2.Karakus75.R20Ten.S03.K_41_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_41_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_41_25_3
import SqPack.T2.Karakus75.R20Ten.S03.K_41_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_41_36_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_42_15_3
import SqPack.T2.Karakus75.R20Ten.S03.K_42_22_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_25_3
import SqPack.T2.Karakus75.R20Ten.S03.K_42_25_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_26_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_27_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_37_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_41_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_46_4
import SqPack.T2.Karakus75.R20Ten.S03.K_42_47_4
import SqPack.T2.Karakus75.R20Ten.S03.K_43_15_0
import SqPack.T2.Karakus75.R20Ten.S03.K_43_15_2
import SqPack.T2.Karakus75.R20Ten.S03.K_43_23_4
import SqPack.T2.Karakus75.R20Ten.S03.K_43_25_1
import SqPack.T2.Karakus75.R20Ten.S03.K_43_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_43_26_4
import SqPack.T2.Karakus75.R20Ten.S03.K_43_31_4
import SqPack.T2.Karakus75.R20Ten.S03.K_43_33_4
import SqPack.T2.Karakus75.R20Ten.S03.K_43_34_0
import SqPack.T2.Karakus75.R20Ten.S03.K_43_35_2
import SqPack.T2.Karakus75.R20Ten.S03.K_43_42_4
import SqPack.T2.Karakus75.R20Ten.S03.K_44_15_1
import SqPack.T2.Karakus75.R20Ten.S03.K_44_25_3
import SqPack.T2.Karakus75.R20Ten.S03.K_44_26_1
import SqPack.T2.Karakus75.R20Ten.S03.K_44_26_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J04
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_36_44_2.key] (List.append [K_36_46_4.key] [K_37_24_1.key])) (List.append [K_37_24_2.key] (List.append [K_37_24_3.key] [K_37_34_0.key]))) (List.append (List.append [K_37_34_1.key] (List.append [K_37_44_1.key] [K_38_15_1.key])) (List.append [K_38_22_4.key] (List.append [K_38_25_1.key] [K_38_44_2.key])))) (List.append (List.append (List.append [K_38_45_2.key] (List.append [K_39_24_2.key] [K_40_25_4.key])) (List.append [K_40_43_4.key] (List.append [K_40_45_3.key] [K_41_22_4.key]))) (List.append (List.append [K_41_25_2.key] (List.append [K_41_25_3.key] [K_41_35_2.key])) (List.append [K_41_36_4.key] (List.append [K_42_15_0.key] [K_42_15_3.key]))))) (List.append (List.append (List.append (List.append [K_42_22_4.key] (List.append [K_42_25_3.key] [K_42_25_4.key])) (List.append [K_42_26_4.key] (List.append [K_42_27_4.key] [K_42_37_4.key]))) (List.append (List.append [K_42_41_4.key] (List.append [K_42_46_4.key] [K_42_47_4.key])) (List.append [K_43_15_0.key] (List.append [K_43_15_2.key] [K_43_23_4.key])))) (List.append (List.append (List.append [K_43_25_1.key] (List.append [K_43_25_2.key] [K_43_26_4.key])) (List.append [K_43_31_4.key] (List.append [K_43_33_4.key] [K_43_34_0.key]))) (List.append (List.append [K_43_35_2.key] (List.append [K_43_42_4.key] [K_44_15_1.key])) (List.append [K_44_25_3.key] (List.append [K_44_26_1.key] [K_44_26_3.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_44_2.key K_36_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_46_4.key K_36_46_4.paid) (TenAtlas.singleton K_37_24_1.key K_37_24_1.paid))) (TenAtlas.join (TenAtlas.singleton K_37_24_2.key K_37_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_24_3.key K_37_24_3.paid) (TenAtlas.singleton K_37_34_0.key K_37_34_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_34_1.key K_37_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_44_1.key K_37_44_1.paid) (TenAtlas.singleton K_38_15_1.key K_38_15_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_22_4.key K_38_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_25_1.key K_38_25_1.paid) (TenAtlas.singleton K_38_44_2.key K_38_44_2.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_45_2.key K_38_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_24_2.key K_39_24_2.paid) (TenAtlas.singleton K_40_25_4.key K_40_25_4.paid))) (TenAtlas.join (TenAtlas.singleton K_40_43_4.key K_40_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_45_3.key K_40_45_3.paid) (TenAtlas.singleton K_41_22_4.key K_41_22_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_25_2.key K_41_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_25_3.key K_41_25_3.paid) (TenAtlas.singleton K_41_35_2.key K_41_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_41_36_4.key K_41_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_15_0.key K_42_15_0.paid) (TenAtlas.singleton K_42_15_3.key K_42_15_3.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_22_4.key K_42_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_25_3.key K_42_25_3.paid) (TenAtlas.singleton K_42_25_4.key K_42_25_4.paid))) (TenAtlas.join (TenAtlas.singleton K_42_26_4.key K_42_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_27_4.key K_42_27_4.paid) (TenAtlas.singleton K_42_37_4.key K_42_37_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_41_4.key K_42_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_46_4.key K_42_46_4.paid) (TenAtlas.singleton K_42_47_4.key K_42_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_15_0.key K_43_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_15_2.key K_43_15_2.paid) (TenAtlas.singleton K_43_23_4.key K_43_23_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_25_1.key K_43_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_25_2.key K_43_25_2.paid) (TenAtlas.singleton K_43_26_4.key K_43_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_31_4.key K_43_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_33_4.key K_43_33_4.paid) (TenAtlas.singleton K_43_34_0.key K_43_34_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_35_2.key K_43_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_42_4.key K_43_42_4.paid) (TenAtlas.singleton K_44_15_1.key K_44_15_1.paid))) (TenAtlas.join (TenAtlas.singleton K_44_25_3.key K_44_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_26_1.key K_44_26_1.paid) (TenAtlas.singleton K_44_26_3.key K_44_26_3.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J04
