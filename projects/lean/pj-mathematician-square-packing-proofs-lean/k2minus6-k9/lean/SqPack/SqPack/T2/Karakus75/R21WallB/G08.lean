import SqPack.T2.Karakus75.R21WallB.K_35_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_35_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_36_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_37_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_37_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_37_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_37_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_37_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_38_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_38_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_39_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_39_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_39_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_40_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_40_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_40_06_4Pay

namespace SqPack.T2.Karakus75.R21WallB.G08
def keys := (List.append (List.append (List.append (List.append [K_35_05_3.key] [K_35_06_4.key]) (List.append [K_36_05_4.key] [K_37_05_1.key])) (List.append (List.append [K_37_05_2.key] [K_37_06_2.key]) (List.append [K_37_06_3.key] [K_37_06_4.key]))) (List.append (List.append (List.append [K_38_05_1.key] [K_38_05_4.key]) (List.append [K_39_05_0.key] [K_39_05_2.key])) (List.append (List.append [K_39_06_4.key] [K_40_05_3.key]) (List.append [K_40_06_2.key] [K_40_06_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_35_05_3.key K_35_05_3Pay.paid) (R20WallCharge.single K_35_06_4.key K_35_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_36_05_4.key K_36_05_4Pay.paid) (R20WallCharge.single K_37_05_1.key K_37_05_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_37_05_2.key K_37_05_2Pay.paid) (R20WallCharge.single K_37_06_2.key K_37_06_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_37_06_3.key K_37_06_3Pay.paid) (R20WallCharge.single K_37_06_4.key K_37_06_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_38_05_1.key K_38_05_1Pay.paid) (R20WallCharge.single K_38_05_4.key K_38_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_39_05_0.key K_39_05_0Pay.paid) (R20WallCharge.single K_39_05_2.key K_39_05_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_39_06_4.key K_39_06_4Pay.paid) (R20WallCharge.single K_40_05_3.key K_40_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_40_06_2.key K_40_06_2Pay.paid) (R20WallCharge.single K_40_06_4.key K_40_06_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G08
