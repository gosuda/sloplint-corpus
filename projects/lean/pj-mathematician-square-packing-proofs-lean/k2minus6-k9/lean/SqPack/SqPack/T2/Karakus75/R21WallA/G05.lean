import SqPack.T2.Karakus75.R21WallA.K_10_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_10_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_10_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_11_06_3Pay
import SqPack.T2.Karakus75.R21WallA.K_12_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_12_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_13_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_13_06_2Pay
import SqPack.T2.Karakus75.R21WallA.K_14_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_14_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_15_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_15_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_17_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_17_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_17_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_18_07_4Pay

namespace SqPack.T2.Karakus75.R21WallA.G05
def keys := (List.append (List.append (List.append (List.append [K_10_05_0.key] [K_10_05_3.key]) (List.append [K_10_06_4.key] [K_11_06_3.key])) (List.append (List.append [K_12_05_1.key] [K_12_05_4.key]) (List.append [K_13_05_0.key] [K_13_06_2.key]))) (List.append (List.append (List.append [K_14_05_2.key] [K_14_05_3.key]) (List.append [K_15_05_4.key] [K_15_06_4.key])) (List.append (List.append [K_17_05_1.key] [K_17_05_3.key]) (List.append [K_17_07_4.key] [K_18_07_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_10_05_0.key K_10_05_0Pay.paid) (R20WallCharge.single K_10_05_3.key K_10_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_10_06_4.key K_10_06_4Pay.paid) (R20WallCharge.single K_11_06_3.key K_11_06_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_12_05_1.key K_12_05_1Pay.paid) (R20WallCharge.single K_12_05_4.key K_12_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_13_05_0.key K_13_05_0Pay.paid) (R20WallCharge.single K_13_06_2.key K_13_06_2Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_14_05_2.key K_14_05_2Pay.paid) (R20WallCharge.single K_14_05_3.key K_14_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_15_05_4.key K_15_05_4Pay.paid) (R20WallCharge.single K_15_06_4.key K_15_06_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_17_05_1.key K_17_05_1Pay.paid) (R20WallCharge.single K_17_05_3.key K_17_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_17_07_4.key K_17_07_4Pay.paid) (R20WallCharge.single K_18_07_4.key K_18_07_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G05
