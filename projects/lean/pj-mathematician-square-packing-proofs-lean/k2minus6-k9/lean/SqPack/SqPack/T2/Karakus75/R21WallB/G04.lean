import SqPack.T2.Karakus75.R21WallB.K_07_18_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_24_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_29_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_31_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_38_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_41_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_43_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_45_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_46_4Pay
import SqPack.T2.Karakus75.R21WallB.K_08_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_09_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_09_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_09_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_10_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_10_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_11_05_0Pay

namespace SqPack.T2.Karakus75.R21WallB.G04
def keys := (List.append (List.append (List.append (List.append [K_07_18_4.key] [K_07_24_4.key]) (List.append [K_07_29_4.key] [K_07_31_4.key])) (List.append (List.append [K_07_38_4.key] [K_07_41_4.key]) (List.append [K_07_43_4.key] [K_07_45_4.key]))) (List.append (List.append (List.append [K_07_46_4.key] [K_08_05_1.key]) (List.append [K_09_05_1.key] [K_09_05_3.key])) (List.append (List.append [K_09_06_4.key] [K_10_05_1.key]) (List.append [K_10_06_3.key] [K_11_05_0.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_18_4.key K_07_18_4Pay.paid) (R20WallCharge.single K_07_24_4.key K_07_24_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_29_4.key K_07_29_4Pay.paid) (R20WallCharge.single K_07_31_4.key K_07_31_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_38_4.key K_07_38_4Pay.paid) (R20WallCharge.single K_07_41_4.key K_07_41_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_43_4.key K_07_43_4Pay.paid) (R20WallCharge.single K_07_45_4.key K_07_45_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_46_4.key K_07_46_4Pay.paid) (R20WallCharge.single K_08_05_1.key K_08_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_09_05_1.key K_09_05_1Pay.paid) (R20WallCharge.single K_09_05_3.key K_09_05_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_09_06_4.key K_09_06_4Pay.paid) (R20WallCharge.single K_10_05_1.key K_10_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_10_06_3.key K_10_06_3Pay.paid) (R20WallCharge.single K_11_05_0.key K_11_05_0Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G04
