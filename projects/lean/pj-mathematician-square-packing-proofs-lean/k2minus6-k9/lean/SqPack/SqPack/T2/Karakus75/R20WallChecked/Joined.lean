import SqPack.T2.Karakus75.R20WallChecked.G00
import SqPack.T2.Karakus75.R20WallChecked.G01
import SqPack.T2.Karakus75.R20WallChecked.G02
import SqPack.T2.Karakus75.R20WallChecked.G03
import SqPack.T2.Karakus75.R20WallChecked.G04
import SqPack.T2.Karakus75.R20WallChecked.G05
import SqPack.T2.Karakus75.R20WallChecked.G06

namespace SqPack.T2.Karakus75.R20WallChecked.Joined
def keys := (List.append (List.append G00.keys (List.append G01.keys G02.keys)) (List.append (List.append G03.keys G04.keys) (List.append G05.keys G06.keys)))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join G00.paid (R20WallCharge.join G01.paid G02.paid)) (R20WallCharge.join (R20WallCharge.join G03.paid G04.paid) (R20WallCharge.join G05.paid G06.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.Joined
