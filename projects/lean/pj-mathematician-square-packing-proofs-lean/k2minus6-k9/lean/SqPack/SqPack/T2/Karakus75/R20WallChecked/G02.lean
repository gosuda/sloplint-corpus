import SqPack.T2.Karakus75.R20WallChecked.K_06_48_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_14_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_15_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_17_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_20_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_22_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_32_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_07_34_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_08_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_09_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_10_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_11_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_11_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_11_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_12_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_13_05_1Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G02
def keys := (List.append (List.append (List.append (List.append [K_06_48_3.key] [K_07_14_4.key]) (List.append [K_07_15_4.key] [K_07_17_4.key])) (List.append (List.append [K_07_20_4.key] [K_07_22_4.key]) (List.append [K_07_32_4.key] [K_07_34_4.key]))) (List.append (List.append (List.append [K_08_05_4.key] [K_09_05_0.key]) (List.append [K_10_05_4.key] [K_11_05_2.key])) (List.append (List.append [K_11_05_4.key] [K_11_06_4.key]) (List.append [K_12_05_2.key] [K_13_05_1.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_48_3.key K_06_48_3Pay.paid) (R20WallCharge.single K_07_14_4.key K_07_14_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_15_4.key K_07_15_4Pay.paid) (R20WallCharge.single K_07_17_4.key K_07_17_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_20_4.key K_07_20_4Pay.paid) (R20WallCharge.single K_07_22_4.key K_07_22_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_32_4.key K_07_32_4Pay.paid) (R20WallCharge.single K_07_34_4.key K_07_34_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_08_05_4.key K_08_05_4Pay.paid) (R20WallCharge.single K_09_05_0.key K_09_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_10_05_4.key K_10_05_4Pay.paid) (R20WallCharge.single K_11_05_2.key K_11_05_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_11_05_4.key K_11_05_4Pay.paid) (R20WallCharge.single K_11_06_4.key K_11_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_12_05_2.key K_12_05_2Pay.paid) (R20WallCharge.single K_13_05_1.key K_13_05_1Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G02
