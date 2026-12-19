import SqPack.T2.Karakus75.R21WallA.K_32_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_32_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_33_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_34_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_34_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_34_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_34_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_35_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_35_06_3Pay
import SqPack.T2.Karakus75.R21WallA.K_36_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_36_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_36_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_36_06_2Pay
import SqPack.T2.Karakus75.R21WallA.K_36_06_3Pay
import SqPack.T2.Karakus75.R21WallA.K_38_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_38_06_3Pay

namespace SqPack.T2.Karakus75.R21WallA.G08
def keys := (List.append (List.append (List.append (List.append [K_32_05_4.key] [K_32_07_4.key]) (List.append [K_33_07_4.key] [K_34_05_0.key])) (List.append (List.append [K_34_05_2.key] [K_34_05_4.key]) (List.append [K_34_06_4.key] [K_35_05_0.key]))) (List.append (List.append (List.append [K_35_06_3.key] [K_36_05_1.key]) (List.append [K_36_05_2.key] [K_36_05_3.key])) (List.append (List.append [K_36_06_2.key] [K_36_06_3.key]) (List.append [K_38_05_3.key] [K_38_06_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_32_05_4.key K_32_05_4Pay.paid) (R20WallCharge.single K_32_07_4.key K_32_07_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_33_07_4.key K_33_07_4Pay.paid) (R20WallCharge.single K_34_05_0.key K_34_05_0Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_34_05_2.key K_34_05_2Pay.paid) (R20WallCharge.single K_34_05_4.key K_34_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_34_06_4.key K_34_06_4Pay.paid) (R20WallCharge.single K_35_05_0.key K_35_05_0Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_35_06_3.key K_35_06_3Pay.paid) (R20WallCharge.single K_36_05_1.key K_36_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_36_05_2.key K_36_05_2Pay.paid) (R20WallCharge.single K_36_05_3.key K_36_05_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_36_06_2.key K_36_06_2Pay.paid) (R20WallCharge.single K_36_06_3.key K_36_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_38_05_3.key K_38_05_3Pay.paid) (R20WallCharge.single K_38_06_3.key K_38_06_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G08
