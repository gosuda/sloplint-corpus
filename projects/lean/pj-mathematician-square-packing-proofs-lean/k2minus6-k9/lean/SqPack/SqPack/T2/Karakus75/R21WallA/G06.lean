import SqPack.T2.Karakus75.R21WallA.K_19_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_19_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_19_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_19_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_19_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_20_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_20_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_20_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_21_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_22_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_22_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_22_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_23_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_24_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_25_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_25_06_4Pay

namespace SqPack.T2.Karakus75.R21WallA.G06
def keys := (List.append (List.append (List.append (List.append [K_19_05_0.key] [K_19_05_1.key]) (List.append [K_19_05_4.key] [K_19_06_4.key])) (List.append (List.append [K_19_07_4.key] [K_20_05_0.key]) (List.append [K_20_05_1.key] [K_20_05_2.key]))) (List.append (List.append (List.append [K_21_07_4.key] [K_22_05_0.key]) (List.append [K_22_05_4.key] [K_22_07_4.key])) (List.append (List.append [K_23_05_0.key] [K_24_05_4.key]) (List.append [K_25_05_0.key] [K_25_06_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_19_05_0.key K_19_05_0Pay.paid) (R20WallCharge.single K_19_05_1.key K_19_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_19_05_4.key K_19_05_4Pay.paid) (R20WallCharge.single K_19_06_4.key K_19_06_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_19_07_4.key K_19_07_4Pay.paid) (R20WallCharge.single K_20_05_0.key K_20_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_20_05_1.key K_20_05_1Pay.paid) (R20WallCharge.single K_20_05_2.key K_20_05_2Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_21_07_4.key K_21_07_4Pay.paid) (R20WallCharge.single K_22_05_0.key K_22_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_22_05_4.key K_22_05_4Pay.paid) (R20WallCharge.single K_22_07_4.key K_22_07_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_23_05_0.key K_23_05_0Pay.paid) (R20WallCharge.single K_24_05_4.key K_24_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_25_05_0.key K_25_05_0Pay.paid) (R20WallCharge.single K_25_06_4.key K_25_06_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G06
