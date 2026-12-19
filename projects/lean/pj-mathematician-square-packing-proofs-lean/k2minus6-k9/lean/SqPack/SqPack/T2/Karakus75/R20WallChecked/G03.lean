import SqPack.T2.Karakus75.R20WallChecked.K_14_06_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_14_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_15_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_15_06_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_16_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_16_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_16_06_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_17_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_18_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_19_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_19_05_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_20_05_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_20_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_20_06_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_20_07_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_21_05_0Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G03
def keys := (List.append (List.append (List.append (List.append [K_14_06_2.key] [K_14_06_4.key]) (List.append [K_15_05_0.key] [K_15_06_2.key])) (List.append (List.append [K_16_05_0.key] [K_16_05_2.key]) (List.append [K_16_06_3.key] [K_17_05_0.key]))) (List.append (List.append (List.append [K_18_05_4.key] [K_19_05_2.key]) (List.append [K_19_05_3.key] [K_20_05_3.key])) (List.append (List.append [K_20_05_4.key] [K_20_06_2.key]) (List.append [K_20_07_4.key] [K_21_05_0.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_14_06_2.key K_14_06_2Pay.paid) (R20WallCharge.single K_14_06_4.key K_14_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_15_05_0.key K_15_05_0Pay.paid) (R20WallCharge.single K_15_06_2.key K_15_06_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_16_05_0.key K_16_05_0Pay.paid) (R20WallCharge.single K_16_05_2.key K_16_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_16_06_3.key K_16_06_3Pay.paid) (R20WallCharge.single K_17_05_0.key K_17_05_0Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_18_05_4.key K_18_05_4Pay.paid) (R20WallCharge.single K_19_05_2.key K_19_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_19_05_3.key K_19_05_3Pay.paid) (R20WallCharge.single K_20_05_3.key K_20_05_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_20_05_4.key K_20_05_4Pay.paid) (R20WallCharge.single K_20_06_2.key K_20_06_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_20_07_4.key K_20_07_4Pay.paid) (R20WallCharge.single K_21_05_0.key K_21_05_0Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G03
