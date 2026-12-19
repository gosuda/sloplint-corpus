import SqPack.T2.Karakus75.R20WallChecked.K_41_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_42_06_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_43_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_47_07_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_48_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_48_06_4Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G06
def keys := (List.append (List.append [K_41_06_4.key] (List.append [K_42_06_2.key] [K_43_05_4.key])) (List.append [K_47_07_4.key] (List.append [K_48_05_1.key] [K_48_06_4.key])))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_41_06_4.key K_41_06_4Pay.paid) (R20WallCharge.join (R20WallCharge.single K_42_06_2.key K_42_06_2Pay.paid) (R20WallCharge.single K_43_05_4.key K_43_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.single K_47_07_4.key K_47_07_4Pay.paid) (R20WallCharge.join (R20WallCharge.single K_48_05_1.key K_48_05_1Pay.paid) (R20WallCharge.single K_48_06_4.key K_48_06_4Pay.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G06
