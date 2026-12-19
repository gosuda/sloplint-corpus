import SqPack.T2.Karakus75.R20NearTenF21a.G00
import SqPack.T2.Karakus75.R20NearTenF21a.G01
import SqPack.T2.Karakus75.R20NearTenF21a.G02
import SqPack.T2.Karakus75.R20NearTenF21a.G03
import SqPack.T2.Karakus75.R20NearTenF21a.G04
import SqPack.T2.Karakus75.R20NearTenF21a.G05
import SqPack.T2.Karakus75.R20NearTenF21a.G06
import SqPack.T2.Karakus75.R20NearTenF21a.G07
import SqPack.T2.Karakus75.R20NearTenF21a.G08
import SqPack.T2.Karakus75.R20NearTenF21a.G09
import SqPack.T2.Karakus75.R20NearTenF21a.G10
import SqPack.T2.Karakus75.R20NearTenF21a.G11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.Joined
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append G00.keys (List.append G01.keys G02.keys)) (List.append G03.keys (List.append G04.keys G05.keys))) (List.append (List.append G06.keys (List.append G07.keys G08.keys)) (List.append G09.keys (List.append G10.keys G11.keys))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin G00.paid (TenEnd.nearJoin G01.paid G02.paid)) (TenEnd.nearJoin G03.paid (TenEnd.nearJoin G04.paid G05.paid))) (TenEnd.nearJoin (TenEnd.nearJoin G06.paid (TenEnd.nearJoin G07.paid G08.paid)) (TenEnd.nearJoin G09.paid (TenEnd.nearJoin G10.paid G11.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.Joined
