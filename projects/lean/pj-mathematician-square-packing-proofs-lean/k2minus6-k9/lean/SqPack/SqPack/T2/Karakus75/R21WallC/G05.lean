import SqPack.T2.Karakus75.R21WallC.K_15_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_15_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_16_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_16_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_16_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_16_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_17_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_18_05_0Pay
import SqPack.T2.Karakus75.R21WallC.K_18_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_18_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_18_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_18_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_20_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_21_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_22_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_22_06_2Pay

namespace SqPack.T2.Karakus75.R21WallC.G05
def keys := (List.append (List.append (List.append (List.append [K_15_06_3.key] [K_15_07_4.key]) (List.append [K_16_05_1.key] [K_16_05_4.key])) (List.append (List.append [K_16_06_4.key] [K_16_07_4.key]) (List.append [K_17_06_4.key] [K_18_05_0.key]))) (List.append (List.append (List.append [K_18_05_1.key] [K_18_05_3.key]) (List.append [K_18_06_3.key] [K_18_06_4.key])) (List.append (List.append [K_20_06_3.key] [K_21_05_2.key]) (List.append [K_22_05_3.key] [K_22_06_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_15_06_3.key K_15_06_3Pay.paid) (R20WallCharge.single K_15_07_4.key K_15_07_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_16_05_1.key K_16_05_1Pay.paid) (R20WallCharge.single K_16_05_4.key K_16_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_16_06_4.key K_16_06_4Pay.paid) (R20WallCharge.single K_16_07_4.key K_16_07_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_17_06_4.key K_17_06_4Pay.paid) (R20WallCharge.single K_18_05_0.key K_18_05_0Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_18_05_1.key K_18_05_1Pay.paid) (R20WallCharge.single K_18_05_3.key K_18_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_18_06_3.key K_18_06_3Pay.paid) (R20WallCharge.single K_18_06_4.key K_18_06_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_20_06_3.key K_20_06_3Pay.paid) (R20WallCharge.single K_21_05_2.key K_21_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_22_05_3.key K_22_05_3Pay.paid) (R20WallCharge.single K_22_06_2.key K_22_06_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G05
