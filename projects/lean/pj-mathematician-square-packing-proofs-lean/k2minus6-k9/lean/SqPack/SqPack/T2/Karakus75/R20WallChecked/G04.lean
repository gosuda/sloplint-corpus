import SqPack.T2.Karakus75.R20WallChecked.K_21_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_21_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_21_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_22_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_22_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_22_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_23_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_24_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_24_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_25_05_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_26_06_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_28_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_29_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_29_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_30_06_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_31_06_2Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G04
def keys := (List.append (List.append (List.append (List.append [K_21_05_1.key] [K_21_05_4.key]) (List.append [K_21_06_4.key] [K_22_05_1.key])) (List.append (List.append [K_22_05_2.key] [K_22_06_4.key]) (List.append [K_23_05_4.key] [K_24_05_0.key]))) (List.append (List.append (List.append [K_24_06_4.key] [K_25_05_3.key]) (List.append [K_26_06_2.key] [K_28_05_2.key])) (List.append (List.append [K_29_05_0.key] [K_29_05_1.key]) (List.append [K_30_06_3.key] [K_31_06_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_21_05_1.key K_21_05_1Pay.paid) (R20WallCharge.single K_21_05_4.key K_21_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_21_06_4.key K_21_06_4Pay.paid) (R20WallCharge.single K_22_05_1.key K_22_05_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_22_05_2.key K_22_05_2Pay.paid) (R20WallCharge.single K_22_06_4.key K_22_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_23_05_4.key K_23_05_4Pay.paid) (R20WallCharge.single K_24_05_0.key K_24_05_0Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_24_06_4.key K_24_06_4Pay.paid) (R20WallCharge.single K_25_05_3.key K_25_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_26_06_2.key K_26_06_2Pay.paid) (R20WallCharge.single K_28_05_2.key K_28_05_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_29_05_0.key K_29_05_0Pay.paid) (R20WallCharge.single K_29_05_1.key K_29_05_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_30_06_3.key K_30_06_3Pay.paid) (R20WallCharge.single K_31_06_2.key K_31_06_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G04
