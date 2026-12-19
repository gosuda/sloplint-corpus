import SqPack.T2.Karakus75.R21WallA.K_05_23_3Pay
import SqPack.T2.Karakus75.R21WallA.K_05_24_0Pay
import SqPack.T2.Karakus75.R21WallA.K_05_24_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_26_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_28_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_28_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_29_0Pay
import SqPack.T2.Karakus75.R21WallA.K_05_29_1Pay
import SqPack.T2.Karakus75.R21WallA.K_05_29_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_30_3Pay
import SqPack.T2.Karakus75.R21WallA.K_05_31_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_32_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_33_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_34_0Pay
import SqPack.T2.Karakus75.R21WallA.K_05_35_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_36_0Pay

namespace SqPack.T2.Karakus75.R21WallA.G00
def keys := (List.append (List.append (List.append (List.append [K_05_23_3.key] [K_05_24_0.key]) (List.append [K_05_24_4.key] [K_05_26_4.key])) (List.append (List.append [K_05_28_2.key] [K_05_28_4.key]) (List.append [K_05_29_0.key] [K_05_29_1.key]))) (List.append (List.append (List.append [K_05_29_2.key] [K_05_30_3.key]) (List.append [K_05_31_4.key] [K_05_32_2.key])) (List.append (List.append [K_05_33_4.key] [K_05_34_0.key]) (List.append [K_05_35_4.key] [K_05_36_0.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_23_3.key K_05_23_3Pay.paid) (R20WallCharge.single K_05_24_0.key K_05_24_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_24_4.key K_05_24_4Pay.paid) (R20WallCharge.single K_05_26_4.key K_05_26_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_28_2.key K_05_28_2Pay.paid) (R20WallCharge.single K_05_28_4.key K_05_28_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_29_0.key K_05_29_0Pay.paid) (R20WallCharge.single K_05_29_1.key K_05_29_1Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_29_2.key K_05_29_2Pay.paid) (R20WallCharge.single K_05_30_3.key K_05_30_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_31_4.key K_05_31_4Pay.paid) (R20WallCharge.single K_05_32_2.key K_05_32_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_33_4.key K_05_33_4Pay.paid) (R20WallCharge.single K_05_34_0.key K_05_34_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_35_4.key K_05_35_4Pay.paid) (R20WallCharge.single K_05_36_0.key K_05_36_0Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G00
