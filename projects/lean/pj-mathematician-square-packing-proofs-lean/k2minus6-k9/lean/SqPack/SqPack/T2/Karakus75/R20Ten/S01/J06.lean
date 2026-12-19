import SqPack.T2.Karakus75.R20Ten.S01.K_49_25_4
import SqPack.T2.Karakus75.R20Ten.S01.K_49_34_0
import SqPack.T2.Karakus75.R20Ten.S01.K_49_34_1
import SqPack.T2.Karakus75.R20Ten.S01.K_49_34_2
import SqPack.T2.Karakus75.R20Ten.S01.K_49_35_2
import SqPack.T2.Karakus75.R20Ten.S01.K_49_44_0
import SqPack.T2.Karakus75.R20Ten.S01.K_49_44_3
import SqPack.T2.Karakus75.R20Ten.S01.K_49_45_3

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.J06
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append [K_49_25_4.key] [K_49_34_0.key]) (List.append [K_49_34_1.key] [K_49_34_2.key])) (List.append (List.append [K_49_35_2.key] [K_49_44_0.key]) (List.append [K_49_44_3.key] [K_49_45_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_25_4.key K_49_25_4.paid) (TenAtlas.singleton K_49_34_0.key K_49_34_0.paid)) (TenAtlas.join (TenAtlas.singleton K_49_34_1.key K_49_34_1.paid) (TenAtlas.singleton K_49_34_2.key K_49_34_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_35_2.key K_49_35_2.paid) (TenAtlas.singleton K_49_44_0.key K_49_44_0.paid)) (TenAtlas.join (TenAtlas.singleton K_49_44_3.key K_49_44_3.paid) (TenAtlas.singleton K_49_45_3.key K_49_45_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S01.J06
