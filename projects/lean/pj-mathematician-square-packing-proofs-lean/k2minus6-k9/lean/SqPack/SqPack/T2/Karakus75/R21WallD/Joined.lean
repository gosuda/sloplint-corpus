import SqPack.T2.Karakus75.R21WallD.G00
import SqPack.T2.Karakus75.R21WallD.G01

namespace SqPack.T2.Karakus75.R21WallD.Joined
def keys := (List.append G00.keys G01.keys)
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join G00.paid G01.paid)
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.Joined
