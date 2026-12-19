import SqPack.T2.Karakus75.R21WallA.K_06_19_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_20_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_21_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_21_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_22_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_22_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_23_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_23_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_24_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_25_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_25_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_27_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_29_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_29_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_30_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_31_3Pay

namespace SqPack.T2.Karakus75.R21WallA.G02
def keys := (List.append (List.append (List.append (List.append [K_06_19_3.key] [K_06_20_2.key]) (List.append [K_06_21_2.key] [K_06_21_3.key])) (List.append (List.append [K_06_22_3.key] [K_06_22_4.key]) (List.append [K_06_23_2.key] [K_06_23_3.key]))) (List.append (List.append (List.append [K_06_24_2.key] [K_06_25_2.key]) (List.append [K_06_25_4.key] [K_06_27_2.key])) (List.append (List.append [K_06_29_2.key] [K_06_29_3.key]) (List.append [K_06_30_3.key] [K_06_31_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_19_3.key K_06_19_3Pay.paid) (R20WallCharge.single K_06_20_2.key K_06_20_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_21_2.key K_06_21_2Pay.paid) (R20WallCharge.single K_06_21_3.key K_06_21_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_22_3.key K_06_22_3Pay.paid) (R20WallCharge.single K_06_22_4.key K_06_22_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_23_2.key K_06_23_2Pay.paid) (R20WallCharge.single K_06_23_3.key K_06_23_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_24_2.key K_06_24_2Pay.paid) (R20WallCharge.single K_06_25_2.key K_06_25_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_25_4.key K_06_25_4Pay.paid) (R20WallCharge.single K_06_27_2.key K_06_27_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_29_2.key K_06_29_2Pay.paid) (R20WallCharge.single K_06_29_3.key K_06_29_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_30_3.key K_06_30_3Pay.paid) (R20WallCharge.single K_06_31_3.key K_06_31_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G02
