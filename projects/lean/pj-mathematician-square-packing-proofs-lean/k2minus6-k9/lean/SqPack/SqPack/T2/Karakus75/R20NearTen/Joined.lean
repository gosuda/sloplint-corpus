import SqPack.T2.Karakus75.R20NearTen.G00
import SqPack.T2.Karakus75.R20NearTen.G01
import SqPack.T2.Karakus75.R20NearTen.G02
import SqPack.T2.Karakus75.R20NearTen.G03
import SqPack.T2.Karakus75.R20NearTen.G04
import SqPack.T2.Karakus75.R20NearTen.G05
import SqPack.T2.Karakus75.R20NearTen.G06
import SqPack.T2.Karakus75.R20NearTen.G07
import SqPack.T2.Karakus75.R20NearTen.G08
import SqPack.T2.Karakus75.R20NearTen.G09

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.Joined
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append G00.keys G01.keys) (List.append G02.keys (List.append G03.keys G04.keys))) (List.append (List.append G05.keys G06.keys) (List.append G07.keys (List.append G08.keys G09.keys))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin G00.paid G01.paid) (TenEnd.nearJoin G02.paid (TenEnd.nearJoin G03.paid G04.paid))) (TenEnd.nearJoin (TenEnd.nearJoin G05.paid G06.paid) (TenEnd.nearJoin G07.paid (TenEnd.nearJoin G08.paid G09.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.Joined
