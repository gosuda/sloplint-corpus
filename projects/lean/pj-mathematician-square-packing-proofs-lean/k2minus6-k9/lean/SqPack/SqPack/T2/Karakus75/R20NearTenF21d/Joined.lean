import SqPack.T2.Karakus75.R20NearTenF21d.G00
import SqPack.T2.Karakus75.R20NearTenF21d.G01
import SqPack.T2.Karakus75.R20NearTenF21d.G02
import SqPack.T2.Karakus75.R20NearTenF21d.G03
import SqPack.T2.Karakus75.R20NearTenF21d.G04
import SqPack.T2.Karakus75.R20NearTenF21d.G05
import SqPack.T2.Karakus75.R20NearTenF21d.G06

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.Joined
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append G00.keys (List.append G01.keys G02.keys)) (List.append (List.append G03.keys G04.keys) (List.append G05.keys G06.keys)))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin G00.paid (TenEnd.nearJoin G01.paid G02.paid)) (TenEnd.nearJoin (TenEnd.nearJoin G03.paid G04.paid) (TenEnd.nearJoin G05.paid G06.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.Joined
