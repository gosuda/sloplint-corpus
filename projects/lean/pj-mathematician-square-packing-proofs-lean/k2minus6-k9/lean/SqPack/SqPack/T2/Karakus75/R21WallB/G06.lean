import SqPack.T2.Karakus75.R21WallB.K_18_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_19_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_21_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_21_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_21_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_22_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_23_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_23_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_23_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_24_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_24_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_24_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_24_07_4Pay
import SqPack.T2.Karakus75.R21WallB.K_25_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_25_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_26_05_2Pay

namespace SqPack.T2.Karakus75.R21WallB.G06
def keys := (List.append (List.append (List.append (List.append [K_18_06_2.key] [K_19_06_2.key]) (List.append [K_21_05_3.key] [K_21_06_2.key])) (List.append (List.append [K_21_06_3.key] [K_22_06_3.key]) (List.append [K_23_05_1.key] [K_23_05_3.key]))) (List.append (List.append (List.append [K_23_06_2.key] [K_24_05_2.key]) (List.append [K_24_06_2.key] [K_24_06_3.key])) (List.append (List.append [K_24_07_4.key] [K_25_05_1.key]) (List.append [K_25_05_4.key] [K_26_05_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_18_06_2.key K_18_06_2Pay.paid) (R20WallCharge.single K_19_06_2.key K_19_06_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_21_05_3.key K_21_05_3Pay.paid) (R20WallCharge.single K_21_06_2.key K_21_06_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_21_06_3.key K_21_06_3Pay.paid) (R20WallCharge.single K_22_06_3.key K_22_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_23_05_1.key K_23_05_1Pay.paid) (R20WallCharge.single K_23_05_3.key K_23_05_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_23_06_2.key K_23_06_2Pay.paid) (R20WallCharge.single K_24_05_2.key K_24_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_24_06_2.key K_24_06_2Pay.paid) (R20WallCharge.single K_24_06_3.key K_24_06_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_24_07_4.key K_24_07_4Pay.paid) (R20WallCharge.single K_25_05_1.key K_25_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_25_05_4.key K_25_05_4Pay.paid) (R20WallCharge.single K_26_05_2.key K_26_05_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G06
