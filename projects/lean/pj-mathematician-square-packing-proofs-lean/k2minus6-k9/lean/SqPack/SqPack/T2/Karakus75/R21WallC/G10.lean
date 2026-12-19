import SqPack.T2.Karakus75.R21WallC.K_46_06_2Pay
import SqPack.T2.Karakus75.R21WallC.K_47_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_47_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_47_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_47_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_48_06_2Pay
import SqPack.T2.Karakus75.R21WallC.K_49_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_49_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_49_06_2Pay
import SqPack.T2.Karakus75.R21WallC.K_49_06_3Pay

namespace SqPack.T2.Karakus75.R21WallC.G10
def keys := (List.append (List.append (List.append [K_46_06_2.key] [K_47_05_1.key]) (List.append [K_47_05_2.key] (List.append [K_47_05_4.key] [K_47_06_3.key]))) (List.append (List.append [K_48_06_2.key] [K_49_05_1.key]) (List.append [K_49_05_3.key] (List.append [K_49_06_2.key] [K_49_06_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_46_06_2.key K_46_06_2Pay.paid) (R20WallCharge.single K_47_05_1.key K_47_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_47_05_2.key K_47_05_2Pay.paid) (R20WallCharge.join (R20WallCharge.single K_47_05_4.key K_47_05_4Pay.paid) (R20WallCharge.single K_47_06_3.key K_47_06_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_48_06_2.key K_48_06_2Pay.paid) (R20WallCharge.single K_49_05_1.key K_49_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_49_05_3.key K_49_05_3Pay.paid) (R20WallCharge.join (R20WallCharge.single K_49_06_2.key K_49_06_2Pay.paid) (R20WallCharge.single K_49_06_3.key K_49_06_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G10
