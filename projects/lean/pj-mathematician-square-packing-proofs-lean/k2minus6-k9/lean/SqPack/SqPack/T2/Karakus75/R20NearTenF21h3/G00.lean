import SqPack.T2.Karakus75.R20NearTenF21h3.K_35_5
import SqPack.T2.Karakus75.R20NearTenF21h3.K_5_34

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append [(35,5)] [(5,34)])
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearSingle 35 5 K_35_5.paid) (TenEnd.nearSingle 5 34 K_5_34.paid))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h3.G00
