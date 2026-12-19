import SqPack.T2.Karakus75.R21WallD.K_05_14_1Pay
import SqPack.T2.Karakus75.R21WallD.K_05_25_0Pay
import SqPack.T2.Karakus75.R21WallD.K_05_32_1Pay
import SqPack.T2.Karakus75.R21WallD.K_05_44_2Pay
import SqPack.T2.Karakus75.R21WallD.K_05_45_0Pay
import SqPack.T2.Karakus75.R21WallD.K_06_18_3Pay
import SqPack.T2.Karakus75.R21WallD.K_06_18_4Pay
import SqPack.T2.Karakus75.R21WallD.K_06_27_4Pay
import SqPack.T2.Karakus75.R21WallD.K_06_37_4Pay
import SqPack.T2.Karakus75.R21WallD.K_14_06_3Pay
import SqPack.T2.Karakus75.R21WallD.K_19_06_3Pay
import SqPack.T2.Karakus75.R21WallD.K_20_06_4Pay
import SqPack.T2.Karakus75.R21WallD.K_24_05_1Pay
import SqPack.T2.Karakus75.R21WallD.K_26_06_4Pay
import SqPack.T2.Karakus75.R21WallD.K_32_06_3Pay
import SqPack.T2.Karakus75.R21WallD.K_32_06_4Pay

namespace SqPack.T2.Karakus75.R21WallD.G00
def keys := (List.append (List.append (List.append (List.append [K_05_14_1.key] [K_05_25_0.key]) (List.append [K_05_32_1.key] [K_05_44_2.key])) (List.append (List.append [K_05_45_0.key] [K_06_18_3.key]) (List.append [K_06_18_4.key] [K_06_27_4.key]))) (List.append (List.append (List.append [K_06_37_4.key] [K_14_06_3.key]) (List.append [K_19_06_3.key] [K_20_06_4.key])) (List.append (List.append [K_24_05_1.key] [K_26_06_4.key]) (List.append [K_32_06_3.key] [K_32_06_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_14_1.key K_05_14_1Pay.paid) (R20WallCharge.single K_05_25_0.key K_05_25_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_32_1.key K_05_32_1Pay.paid) (R20WallCharge.single K_05_44_2.key K_05_44_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_45_0.key K_05_45_0Pay.paid) (R20WallCharge.single K_06_18_3.key K_06_18_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_18_4.key K_06_18_4Pay.paid) (R20WallCharge.single K_06_27_4.key K_06_27_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_37_4.key K_06_37_4Pay.paid) (R20WallCharge.single K_14_06_3.key K_14_06_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_19_06_3.key K_19_06_3Pay.paid) (R20WallCharge.single K_20_06_4.key K_20_06_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_24_05_1.key K_24_05_1Pay.paid) (R20WallCharge.single K_26_06_4.key K_26_06_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_32_06_3.key K_32_06_3Pay.paid) (R20WallCharge.single K_32_06_4.key K_32_06_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallD.G00
