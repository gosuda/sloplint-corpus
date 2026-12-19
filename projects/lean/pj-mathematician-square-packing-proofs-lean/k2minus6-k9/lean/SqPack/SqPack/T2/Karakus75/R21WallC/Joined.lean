import SqPack.T2.Karakus75.R21WallC.G00
import SqPack.T2.Karakus75.R21WallC.G01
import SqPack.T2.Karakus75.R21WallC.G02
import SqPack.T2.Karakus75.R21WallC.G03
import SqPack.T2.Karakus75.R21WallC.G04
import SqPack.T2.Karakus75.R21WallC.G05
import SqPack.T2.Karakus75.R21WallC.G06
import SqPack.T2.Karakus75.R21WallC.G07
import SqPack.T2.Karakus75.R21WallC.G08
import SqPack.T2.Karakus75.R21WallC.G09
import SqPack.T2.Karakus75.R21WallC.G10

namespace SqPack.T2.Karakus75.R21WallC.Joined
def keys := (List.append (List.append (List.append G00.keys G01.keys) (List.append G02.keys (List.append G03.keys G04.keys))) (List.append (List.append G05.keys (List.append G06.keys G07.keys)) (List.append G08.keys (List.append G09.keys G10.keys))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join G00.paid G01.paid) (R20WallCharge.join G02.paid (R20WallCharge.join G03.paid G04.paid))) (R20WallCharge.join (R20WallCharge.join G05.paid (R20WallCharge.join G06.paid G07.paid)) (R20WallCharge.join G08.paid (R20WallCharge.join G09.paid G10.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.Joined
