import SqPack.T2.Karakus75.R21WallC.K_07_47_4Pay
import SqPack.T2.Karakus75.R21WallC.K_08_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_08_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_09_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_09_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_10_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_11_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_12_05_0Pay
import SqPack.T2.Karakus75.R21WallC.K_12_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_12_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_13_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_13_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_13_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_14_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_15_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_15_05_3Pay

namespace SqPack.T2.Karakus75.R21WallC.G04
def keys := (List.append (List.append (List.append (List.append [K_07_47_4.key] [K_08_05_2.key]) (List.append [K_08_06_4.key] [K_09_05_4.key])) (List.append (List.append [K_09_06_3.key] [K_10_05_2.key]) (List.append [K_11_05_1.key] [K_12_05_0.key]))) (List.append (List.append (List.append [K_12_05_3.key] [K_12_06_4.key]) (List.append [K_13_05_2.key] [K_13_05_4.key])) (List.append (List.append [K_13_06_4.key] [K_14_07_4.key]) (List.append [K_15_05_1.key] [K_15_05_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_47_4.key K_07_47_4Pay.paid) (R20WallCharge.single K_08_05_2.key K_08_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_08_06_4.key K_08_06_4Pay.paid) (R20WallCharge.single K_09_05_4.key K_09_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_09_06_3.key K_09_06_3Pay.paid) (R20WallCharge.single K_10_05_2.key K_10_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_11_05_1.key K_11_05_1Pay.paid) (R20WallCharge.single K_12_05_0.key K_12_05_0Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_12_05_3.key K_12_05_3Pay.paid) (R20WallCharge.single K_12_06_4.key K_12_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_13_05_2.key K_13_05_2Pay.paid) (R20WallCharge.single K_13_05_4.key K_13_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_13_06_4.key K_13_06_4Pay.paid) (R20WallCharge.single K_14_07_4.key K_14_07_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_15_05_1.key K_15_05_1Pay.paid) (R20WallCharge.single K_15_05_3.key K_15_05_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G04
