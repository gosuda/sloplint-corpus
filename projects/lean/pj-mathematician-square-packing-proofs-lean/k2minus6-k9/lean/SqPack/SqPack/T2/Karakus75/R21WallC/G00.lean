import SqPack.T2.Karakus75.R21WallC.K_05_20_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_24_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_25_1Pay
import SqPack.T2.Karakus75.R21WallC.K_05_26_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_28_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_29_4Pay
import SqPack.T2.Karakus75.R21WallC.K_05_31_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_31_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_32_4Pay
import SqPack.T2.Karakus75.R21WallC.K_05_35_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_36_1Pay
import SqPack.T2.Karakus75.R21WallC.K_05_36_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_36_4Pay
import SqPack.T2.Karakus75.R21WallC.K_05_38_0Pay
import SqPack.T2.Karakus75.R21WallC.K_05_38_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_39_1Pay

namespace SqPack.T2.Karakus75.R21WallC.G00
def keys := (List.append (List.append (List.append (List.append [K_05_20_2.key] [K_05_24_3.key]) (List.append [K_05_25_1.key] [K_05_26_3.key])) (List.append (List.append [K_05_28_3.key] [K_05_29_4.key]) (List.append [K_05_31_2.key] [K_05_31_3.key]))) (List.append (List.append (List.append [K_05_32_4.key] [K_05_35_3.key]) (List.append [K_05_36_1.key] [K_05_36_2.key])) (List.append (List.append [K_05_36_4.key] [K_05_38_0.key]) (List.append [K_05_38_3.key] [K_05_39_1.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_20_2.key K_05_20_2Pay.paid) (R20WallCharge.single K_05_24_3.key K_05_24_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_25_1.key K_05_25_1Pay.paid) (R20WallCharge.single K_05_26_3.key K_05_26_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_28_3.key K_05_28_3Pay.paid) (R20WallCharge.single K_05_29_4.key K_05_29_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_31_2.key K_05_31_2Pay.paid) (R20WallCharge.single K_05_31_3.key K_05_31_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_32_4.key K_05_32_4Pay.paid) (R20WallCharge.single K_05_35_3.key K_05_35_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_36_1.key K_05_36_1Pay.paid) (R20WallCharge.single K_05_36_2.key K_05_36_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_36_4.key K_05_36_4Pay.paid) (R20WallCharge.single K_05_38_0.key K_05_38_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_38_3.key K_05_38_3Pay.paid) (R20WallCharge.single K_05_39_1.key K_05_39_1Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G00
