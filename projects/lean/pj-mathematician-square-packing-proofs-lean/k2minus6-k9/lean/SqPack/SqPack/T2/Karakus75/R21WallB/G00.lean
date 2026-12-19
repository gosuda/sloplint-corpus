import SqPack.T2.Karakus75.R21WallB.K_05_14_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_15_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_19_2Pay
import SqPack.T2.Karakus75.R21WallB.K_05_23_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_25_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_27_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_29_3Pay
import SqPack.T2.Karakus75.R21WallB.K_05_30_2Pay
import SqPack.T2.Karakus75.R21WallB.K_05_30_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_31_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_32_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_32_3Pay
import SqPack.T2.Karakus75.R21WallB.K_05_33_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_34_2Pay
import SqPack.T2.Karakus75.R21WallB.K_05_34_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_35_2Pay

namespace SqPack.T2.Karakus75.R21WallB.G00
def keys := (List.append (List.append (List.append (List.append [K_05_14_0.key] [K_05_15_1.key]) (List.append [K_05_19_2.key] [K_05_23_4.key])) (List.append (List.append [K_05_25_4.key] [K_05_27_4.key]) (List.append [K_05_29_3.key] [K_05_30_2.key]))) (List.append (List.append (List.append [K_05_30_4.key] [K_05_31_1.key]) (List.append [K_05_32_0.key] [K_05_32_3.key])) (List.append (List.append [K_05_33_0.key] [K_05_34_2.key]) (List.append [K_05_34_4.key] [K_05_35_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_14_0.key K_05_14_0Pay.paid) (R20WallCharge.single K_05_15_1.key K_05_15_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_19_2.key K_05_19_2Pay.paid) (R20WallCharge.single K_05_23_4.key K_05_23_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_25_4.key K_05_25_4Pay.paid) (R20WallCharge.single K_05_27_4.key K_05_27_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_29_3.key K_05_29_3Pay.paid) (R20WallCharge.single K_05_30_2.key K_05_30_2Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_30_4.key K_05_30_4Pay.paid) (R20WallCharge.single K_05_31_1.key K_05_31_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_32_0.key K_05_32_0Pay.paid) (R20WallCharge.single K_05_32_3.key K_05_32_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_33_0.key K_05_33_0Pay.paid) (R20WallCharge.single K_05_34_2.key K_05_34_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_34_4.key K_05_34_4Pay.paid) (R20WallCharge.single K_05_35_2.key K_05_35_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G00
