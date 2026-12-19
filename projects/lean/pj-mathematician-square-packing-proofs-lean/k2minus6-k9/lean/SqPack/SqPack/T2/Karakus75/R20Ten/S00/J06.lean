import SqPack.T2.Karakus75.R20Ten.S00.K_48_15_3
import SqPack.T2.Karakus75.R20Ten.S00.K_48_23_4
import SqPack.T2.Karakus75.R20Ten.S00.K_48_32_4
import SqPack.T2.Karakus75.R20Ten.S00.K_48_42_4
import SqPack.T2.Karakus75.R20Ten.S00.K_48_44_3
import SqPack.T2.Karakus75.R20Ten.S00.K_49_25_3
import SqPack.T2.Karakus75.R20Ten.S00.K_49_33_4
import SqPack.T2.Karakus75.R20Ten.S00.K_49_45_2

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.J06
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append [K_48_15_3.key] [K_48_23_4.key]) (List.append [K_48_32_4.key] [K_48_42_4.key])) (List.append (List.append [K_48_44_3.key] [K_49_25_3.key]) (List.append [K_49_33_4.key] [K_49_45_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_15_3.key K_48_15_3.paid) (TenAtlas.singleton K_48_23_4.key K_48_23_4.paid)) (TenAtlas.join (TenAtlas.singleton K_48_32_4.key K_48_32_4.paid) (TenAtlas.singleton K_48_42_4.key K_48_42_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_44_3.key K_48_44_3.paid) (TenAtlas.singleton K_49_25_3.key K_49_25_3.paid)) (TenAtlas.join (TenAtlas.singleton K_49_33_4.key K_49_33_4.paid) (TenAtlas.singleton K_49_45_2.key K_49_45_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S00.J06
