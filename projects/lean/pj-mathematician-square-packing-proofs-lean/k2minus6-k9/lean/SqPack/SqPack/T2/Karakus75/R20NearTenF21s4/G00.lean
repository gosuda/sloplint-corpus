import SqPack.T2.Karakus75.R20NearTenF21s4.K_25_45
import SqPack.T2.Karakus75.R20NearTenF21s4.K_44_24
import SqPack.T2.Karakus75.R20NearTenF21s4.K_24_34
import SqPack.T2.Karakus75.R20NearTenF21s4.K_15_45
import SqPack.T2.Karakus75.R20NearTenF21s4.K_25_25
import SqPack.T2.Karakus75.R20NearTenF21s4.K_34_25
import SqPack.T2.Karakus75.R20NearTenF21s4.K_15_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append [(25,45)] (List.append [(44,24)] [(24,34)])) (List.append (List.append [(15,45)] [(25,25)]) (List.append [(34,25)] [(15,15)])))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 45 K_25_45.paid) (TenEnd.nearJoin (TenEnd.nearSingle 44 24 K_44_24.paid) (TenEnd.nearSingle 24 34 K_24_34.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 45 K_15_45.paid) (TenEnd.nearSingle 25 25 K_25_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 25 K_34_25.paid) (TenEnd.nearSingle 15 15 K_15_15.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s4.G00
