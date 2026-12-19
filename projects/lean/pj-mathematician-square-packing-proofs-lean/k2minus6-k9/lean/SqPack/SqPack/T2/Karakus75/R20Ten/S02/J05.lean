import SqPack.T2.Karakus75.R20Ten.S02.K_44_34_0
import SqPack.T2.Karakus75.R20Ten.S02.K_44_36_1
import SqPack.T2.Karakus75.R20Ten.S02.K_44_43_3
import SqPack.T2.Karakus75.R20Ten.S02.K_44_45_2
import SqPack.T2.Karakus75.R20Ten.S02.K_44_49_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_06_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_14_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_14_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_15_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_16_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_16_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_17_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_17_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_24_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_24_2
import SqPack.T2.Karakus75.R20Ten.S02.K_45_27_2
import SqPack.T2.Karakus75.R20Ten.S02.K_45_28_3
import SqPack.T2.Karakus75.R20Ten.S02.K_45_30_4
import SqPack.T2.Karakus75.R20Ten.S02.K_45_34_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_35_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_35_2
import SqPack.T2.Karakus75.R20Ten.S02.K_45_38_3
import SqPack.T2.Karakus75.R20Ten.S02.K_45_44_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_45_0
import SqPack.T2.Karakus75.R20Ten.S02.K_45_45_1
import SqPack.T2.Karakus75.R20Ten.S02.K_45_46_2
import SqPack.T2.Karakus75.R20Ten.S02.K_45_46_3
import SqPack.T2.Karakus75.R20Ten.S02.K_46_15_1
import SqPack.T2.Karakus75.R20Ten.S02.K_46_15_2
import SqPack.T2.Karakus75.R20Ten.S02.K_46_16_2
import SqPack.T2.Karakus75.R20Ten.S02.K_46_16_4
import SqPack.T2.Karakus75.R20Ten.S02.K_46_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_46_25_1
import SqPack.T2.Karakus75.R20Ten.S02.K_46_26_3
import SqPack.T2.Karakus75.R20Ten.S02.K_46_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_46_36_4
import SqPack.T2.Karakus75.R20Ten.S02.K_46_44_3
import SqPack.T2.Karakus75.R20Ten.S02.K_47_16_4
import SqPack.T2.Karakus75.R20Ten.S02.K_47_23_4
import SqPack.T2.Karakus75.R20Ten.S02.K_47_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_47_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_47_25_0
import SqPack.T2.Karakus75.R20Ten.S02.K_47_25_1
import SqPack.T2.Karakus75.R20Ten.S02.K_47_32_4
import SqPack.T2.Karakus75.R20Ten.S02.K_47_34_2
import SqPack.T2.Karakus75.R20Ten.S02.K_47_42_4
import SqPack.T2.Karakus75.R20Ten.S02.K_47_46_4
import SqPack.T2.Karakus75.R20Ten.S02.K_48_15_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J05
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append (List.append [K_44_34_0.key] (List.append [K_44_36_1.key] [K_44_43_3.key])) (List.append [K_44_45_2.key] (List.append [K_44_49_1.key] [K_45_06_0.key]))) (List.append (List.append [K_45_14_0.key] (List.append [K_45_14_1.key] [K_45_15_0.key])) (List.append [K_45_16_0.key] (List.append [K_45_16_1.key] [K_45_17_0.key])))) (List.append (List.append (List.append [K_45_17_1.key] (List.append [K_45_24_0.key] [K_45_24_2.key])) (List.append [K_45_27_2.key] (List.append [K_45_28_3.key] [K_45_30_4.key]))) (List.append (List.append [K_45_34_1.key] (List.append [K_45_35_0.key] [K_45_35_2.key])) (List.append [K_45_38_3.key] (List.append [K_45_44_0.key] [K_45_45_0.key]))))) (List.append (List.append (List.append (List.append [K_45_45_1.key] (List.append [K_45_46_2.key] [K_45_46_3.key])) (List.append [K_46_15_1.key] (List.append [K_46_15_2.key] [K_46_16_2.key]))) (List.append (List.append [K_46_16_4.key] (List.append [K_46_24_3.key] [K_46_25_1.key])) (List.append [K_46_26_3.key] (List.append [K_46_34_2.key] [K_46_36_4.key])))) (List.append (List.append (List.append [K_46_44_3.key] (List.append [K_47_16_4.key] [K_47_23_4.key])) (List.append [K_47_24_3.key] (List.append [K_47_24_4.key] [K_47_25_0.key]))) (List.append (List.append [K_47_25_1.key] (List.append [K_47_32_4.key] [K_47_34_2.key])) (List.append [K_47_42_4.key] (List.append [K_47_46_4.key] [K_48_15_2.key]))))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_34_0.key K_44_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_36_1.key K_44_36_1.paid) (TenAtlas.singleton K_44_43_3.key K_44_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_44_45_2.key K_44_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_49_1.key K_44_49_1.paid) (TenAtlas.singleton K_45_06_0.key K_45_06_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_14_0.key K_45_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_14_1.key K_45_14_1.paid) (TenAtlas.singleton K_45_15_0.key K_45_15_0.paid))) (TenAtlas.join (TenAtlas.singleton K_45_16_0.key K_45_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_16_1.key K_45_16_1.paid) (TenAtlas.singleton K_45_17_0.key K_45_17_0.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_17_1.key K_45_17_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_24_0.key K_45_24_0.paid) (TenAtlas.singleton K_45_24_2.key K_45_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_27_2.key K_45_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_28_3.key K_45_28_3.paid) (TenAtlas.singleton K_45_30_4.key K_45_30_4.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_34_1.key K_45_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_35_0.key K_45_35_0.paid) (TenAtlas.singleton K_45_35_2.key K_45_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_45_38_3.key K_45_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_44_0.key K_45_44_0.paid) (TenAtlas.singleton K_45_45_0.key K_45_45_0.paid)))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_45_1.key K_45_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_46_2.key K_45_46_2.paid) (TenAtlas.singleton K_45_46_3.key K_45_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_15_1.key K_46_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_15_2.key K_46_15_2.paid) (TenAtlas.singleton K_46_16_2.key K_46_16_2.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_16_4.key K_46_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_24_3.key K_46_24_3.paid) (TenAtlas.singleton K_46_25_1.key K_46_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_46_26_3.key K_46_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_34_2.key K_46_34_2.paid) (TenAtlas.singleton K_46_36_4.key K_46_36_4.paid))))) (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_44_3.key K_46_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_16_4.key K_47_16_4.paid) (TenAtlas.singleton K_47_23_4.key K_47_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_47_24_3.key K_47_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_24_4.key K_47_24_4.paid) (TenAtlas.singleton K_47_25_0.key K_47_25_0.paid)))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_25_1.key K_47_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_32_4.key K_47_32_4.paid) (TenAtlas.singleton K_47_34_2.key K_47_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_47_42_4.key K_47_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_46_4.key K_47_46_4.paid) (TenAtlas.singleton K_48_15_2.key K_48_15_2.paid)))))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J05
