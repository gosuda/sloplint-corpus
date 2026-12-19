import SqPack.T2.Karakus75.R21WallB.K_26_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_27_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_27_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_27_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_28_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_28_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_28_07_4Pay
import SqPack.T2.Karakus75.R21WallB.K_29_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_30_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_30_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_30_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_31_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_32_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_33_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_34_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_35_05_1Pay

namespace SqPack.T2.Karakus75.R21WallB.G07
def keys := (List.append (List.append (List.append (List.append [K_26_06_3.key] [K_27_05_0.key]) (List.append [K_27_05_3.key] [K_27_06_2.key])) (List.append (List.append [K_28_05_4.key] [K_28_06_4.key]) (List.append [K_28_07_4.key] [K_29_05_2.key]))) (List.append (List.append (List.append [K_30_05_2.key] [K_30_05_3.key]) (List.append [K_30_06_4.key] [K_31_05_4.key])) (List.append (List.append [K_32_05_0.key] [K_33_05_3.key]) (List.append [K_34_06_3.key] [K_35_05_1.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_26_06_3.key K_26_06_3Pay.paid) (R20WallCharge.single K_27_05_0.key K_27_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_27_05_3.key K_27_05_3Pay.paid) (R20WallCharge.single K_27_06_2.key K_27_06_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_28_05_4.key K_28_05_4Pay.paid) (R20WallCharge.single K_28_06_4.key K_28_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_28_07_4.key K_28_07_4Pay.paid) (R20WallCharge.single K_29_05_2.key K_29_05_2Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_30_05_2.key K_30_05_2Pay.paid) (R20WallCharge.single K_30_05_3.key K_30_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_30_06_4.key K_30_06_4Pay.paid) (R20WallCharge.single K_31_05_4.key K_31_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_32_05_0.key K_32_05_0Pay.paid) (R20WallCharge.single K_33_05_3.key K_33_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_34_06_3.key K_34_06_3Pay.paid) (R20WallCharge.single K_35_05_1.key K_35_05_1Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G07
