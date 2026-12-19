import SqPack.T2.Karakus75.R20Ten.S02.K_48_24_3
import SqPack.T2.Karakus75.R20Ten.S02.K_48_25_3
import SqPack.T2.Karakus75.R20Ten.S02.K_48_25_4
import SqPack.T2.Karakus75.R20Ten.S02.K_49_24_4
import SqPack.T2.Karakus75.R20Ten.S02.K_49_34_3
import SqPack.T2.Karakus75.R20Ten.S02.K_49_35_0
import SqPack.T2.Karakus75.R20Ten.S02.K_49_44_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.J06
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append [K_48_24_3.key] (List.append [K_48_25_3.key] [K_48_25_4.key])) (List.append (List.append [K_49_24_4.key] [K_49_34_3.key]) (List.append [K_49_35_0.key] [K_49_44_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_24_3.key K_48_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_48_25_3.key K_48_25_3.paid) (TenAtlas.singleton K_48_25_4.key K_48_25_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_24_4.key K_49_24_4.paid) (TenAtlas.singleton K_49_34_3.key K_49_34_3.paid)) (TenAtlas.join (TenAtlas.singleton K_49_35_0.key K_49_35_0.paid) (TenAtlas.singleton K_49_44_2.key K_49_44_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.J06
