import SqPack.T2.Karakus75.R20Ten.S03.K_49_15_4
import SqPack.T2.Karakus75.R20Ten.S03.K_49_24_3
import SqPack.T2.Karakus75.R20Ten.S03.K_49_25_0
import SqPack.T2.Karakus75.R20Ten.S03.K_49_25_2
import SqPack.T2.Karakus75.R20Ten.S03.K_49_34_4
import SqPack.T2.Karakus75.R20Ten.S03.K_49_35_3
import SqPack.T2.Karakus75.R20Ten.S03.K_49_44_1

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.J06
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append [K_49_15_4.key] (List.append [K_49_24_3.key] [K_49_25_0.key])) (List.append (List.append [K_49_25_2.key] [K_49_34_4.key]) (List.append [K_49_35_3.key] [K_49_44_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_15_4.key K_49_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_49_24_3.key K_49_24_3.paid) (TenAtlas.singleton K_49_25_0.key K_49_25_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_25_2.key K_49_25_2.paid) (TenAtlas.singleton K_49_34_4.key K_49_34_4.paid)) (TenAtlas.join (TenAtlas.singleton K_49_35_3.key K_49_35_3.paid) (TenAtlas.singleton K_49_44_1.key K_49_44_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S03.J06
