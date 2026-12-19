import SqPack.T2.Karakus75.R21WallC.K_23_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_23_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_23_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_23_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_24_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_25_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_25_06_2Pay
import SqPack.T2.Karakus75.R21WallC.K_25_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_25_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_26_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_26_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_27_05_2Pay
import SqPack.T2.Karakus75.R21WallC.K_27_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_27_06_3Pay
import SqPack.T2.Karakus75.R21WallC.K_27_07_4Pay
import SqPack.T2.Karakus75.R21WallC.K_28_05_0Pay

namespace SqPack.T2.Karakus75.R21WallC.G06
def keys := (List.append (List.append (List.append (List.append [K_23_05_2.key] [K_23_06_3.key]) (List.append [K_23_06_4.key] [K_23_07_4.key])) (List.append (List.append [K_24_05_3.key] [K_25_05_2.key]) (List.append [K_25_06_2.key] [K_25_06_3.key]))) (List.append (List.append (List.append [K_25_07_4.key] [K_26_05_1.key]) (List.append [K_26_05_3.key] [K_27_05_2.key])) (List.append (List.append [K_27_05_4.key] [K_27_06_3.key]) (List.append [K_27_07_4.key] [K_28_05_0.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_23_05_2.key K_23_05_2Pay.paid) (R20WallCharge.single K_23_06_3.key K_23_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_23_06_4.key K_23_06_4Pay.paid) (R20WallCharge.single K_23_07_4.key K_23_07_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_24_05_3.key K_24_05_3Pay.paid) (R20WallCharge.single K_25_05_2.key K_25_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_25_06_2.key K_25_06_2Pay.paid) (R20WallCharge.single K_25_06_3.key K_25_06_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_25_07_4.key K_25_07_4Pay.paid) (R20WallCharge.single K_26_05_1.key K_26_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_26_05_3.key K_26_05_3Pay.paid) (R20WallCharge.single K_27_05_2.key K_27_05_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_27_05_4.key K_27_05_4Pay.paid) (R20WallCharge.single K_27_06_3.key K_27_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_27_07_4.key K_27_07_4Pay.paid) (R20WallCharge.single K_28_05_0.key K_28_05_0Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G06
