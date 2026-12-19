import SqPack.T2.Karakus75.R21WallA.K_06_47_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_49_2Pay
import SqPack.T2.Karakus75.R21WallA.K_07_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_07_19_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_21_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_25_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_26_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_30_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_35_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_36_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_39_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_48_4Pay
import SqPack.T2.Karakus75.R21WallA.K_07_49_4Pay
import SqPack.T2.Karakus75.R21WallA.K_08_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_08_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_09_05_2Pay

namespace SqPack.T2.Karakus75.R21WallA.G04
def keys := (List.append (List.append (List.append (List.append [K_06_47_2.key] [K_06_49_2.key]) (List.append [K_07_05_2.key] [K_07_19_4.key])) (List.append (List.append [K_07_21_4.key] [K_07_25_4.key]) (List.append [K_07_26_4.key] [K_07_30_4.key]))) (List.append (List.append (List.append [K_07_35_4.key] [K_07_36_4.key]) (List.append [K_07_39_4.key] [K_07_48_4.key])) (List.append (List.append [K_07_49_4.key] [K_08_05_0.key]) (List.append [K_08_05_3.key] [K_09_05_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_47_2.key K_06_47_2Pay.paid) (R20WallCharge.single K_06_49_2.key K_06_49_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_05_2.key K_07_05_2Pay.paid) (R20WallCharge.single K_07_19_4.key K_07_19_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_21_4.key K_07_21_4Pay.paid) (R20WallCharge.single K_07_25_4.key K_07_25_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_26_4.key K_07_26_4Pay.paid) (R20WallCharge.single K_07_30_4.key K_07_30_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_35_4.key K_07_35_4Pay.paid) (R20WallCharge.single K_07_36_4.key K_07_36_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_39_4.key K_07_39_4Pay.paid) (R20WallCharge.single K_07_48_4.key K_07_48_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_49_4.key K_07_49_4Pay.paid) (R20WallCharge.single K_08_05_0.key K_08_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_08_05_3.key K_08_05_3Pay.paid) (R20WallCharge.single K_09_05_2.key K_09_05_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G04
