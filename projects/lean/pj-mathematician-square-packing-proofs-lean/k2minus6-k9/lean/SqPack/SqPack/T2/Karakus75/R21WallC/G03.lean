import SqPack.T2.Karakus75.R21WallC.K_06_42_2Pay
import SqPack.T2.Karakus75.R21WallC.K_06_44_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_44_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_47_3Pay
import SqPack.T2.Karakus75.R21WallC.K_07_05_1Pay
import SqPack.T2.Karakus75.R21WallC.K_07_05_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_06_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_16_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_23_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_27_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_28_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_33_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_37_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_40_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_42_4Pay
import SqPack.T2.Karakus75.R21WallC.K_07_44_4Pay

namespace SqPack.T2.Karakus75.R21WallC.G03
def keys := (List.append (List.append (List.append (List.append [K_06_42_2.key] [K_06_44_3.key]) (List.append [K_06_44_4.key] [K_06_47_3.key])) (List.append (List.append [K_07_05_1.key] [K_07_05_4.key]) (List.append [K_07_06_4.key] [K_07_16_4.key]))) (List.append (List.append (List.append [K_07_23_4.key] [K_07_27_4.key]) (List.append [K_07_28_4.key] [K_07_33_4.key])) (List.append (List.append [K_07_37_4.key] [K_07_40_4.key]) (List.append [K_07_42_4.key] [K_07_44_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_42_2.key K_06_42_2Pay.paid) (R20WallCharge.single K_06_44_3.key K_06_44_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_44_4.key K_06_44_4Pay.paid) (R20WallCharge.single K_06_47_3.key K_06_47_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_05_1.key K_07_05_1Pay.paid) (R20WallCharge.single K_07_05_4.key K_07_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_06_4.key K_07_06_4Pay.paid) (R20WallCharge.single K_07_16_4.key K_07_16_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_23_4.key K_07_23_4Pay.paid) (R20WallCharge.single K_07_27_4.key K_07_27_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_28_4.key K_07_28_4Pay.paid) (R20WallCharge.single K_07_33_4.key K_07_33_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_07_37_4.key K_07_37_4Pay.paid) (R20WallCharge.single K_07_40_4.key K_07_40_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_42_4.key K_07_42_4Pay.paid) (R20WallCharge.single K_07_44_4.key K_07_44_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G03
