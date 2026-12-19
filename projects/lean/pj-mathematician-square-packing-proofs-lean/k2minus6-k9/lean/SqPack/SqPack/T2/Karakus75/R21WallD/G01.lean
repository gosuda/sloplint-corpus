import SqPack.T2.Karakus75.R21WallD.K_40_06_3Pay
import SqPack.T2.Karakus75.R21WallD.K_42_06_4Pay

namespace SqPack.T2.Karakus75.R21WallD.G01
def keys := (List.append [K_40_06_3.key] [K_42_06_4.key])
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.single K_40_06_3.key K_40_06_3Pay.paid) (R20WallCharge.single K_42_06_4.key K_42_06_4Pay.paid))
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.G01
