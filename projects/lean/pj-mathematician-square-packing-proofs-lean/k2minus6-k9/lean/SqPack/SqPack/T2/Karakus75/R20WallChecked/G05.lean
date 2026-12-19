import SqPack.T2.Karakus75.R20WallChecked.K_31_06_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_31_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_32_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_33_06_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_34_05_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_35_07_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_36_06_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_37_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_37_05_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_38_05_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_40_05_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_40_07_4Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G05
def keys := (List.append (List.append (List.append (List.append [K_31_06_3.key] [K_31_06_4.key]) (List.append [K_32_05_1.key] [K_33_05_1.key])) (List.append (List.append [K_33_05_2.key] [K_33_06_3.key]) (List.append [K_34_05_1.key] [K_34_05_3.key]))) (List.append (List.append (List.append [K_35_07_4.key] [K_36_06_4.key]) (List.append [K_37_05_0.key] [K_37_05_3.key])) (List.append (List.append [K_37_07_4.key] [K_38_05_0.key]) (List.append [K_40_05_4.key] [K_40_07_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_31_06_3.key K_31_06_3Pay.paid) (R20WallCharge.single K_31_06_4.key K_31_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_32_05_1.key K_32_05_1Pay.paid) (R20WallCharge.single K_33_05_1.key K_33_05_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_33_05_2.key K_33_05_2Pay.paid) (R20WallCharge.single K_33_06_3.key K_33_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_34_05_1.key K_34_05_1Pay.paid) (R20WallCharge.single K_34_05_3.key K_34_05_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_35_07_4.key K_35_07_4Pay.paid) (R20WallCharge.single K_36_06_4.key K_36_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_37_05_0.key K_37_05_0Pay.paid) (R20WallCharge.single K_37_05_3.key K_37_05_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_37_07_4.key K_37_07_4Pay.paid) (R20WallCharge.single K_38_05_0.key K_38_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_40_05_4.key K_40_05_4Pay.paid) (R20WallCharge.single K_40_07_4.key K_40_07_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G05
