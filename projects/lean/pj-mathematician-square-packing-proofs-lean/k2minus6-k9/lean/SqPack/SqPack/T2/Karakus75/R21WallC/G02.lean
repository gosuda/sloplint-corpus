import SqPack.T2.Karakus75.R21WallC.K_06_23_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_24_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_24_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_26_2Pay
import SqPack.T2.Karakus75.R21WallC.K_06_26_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_27_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_28_2Pay
import SqPack.T2.Karakus75.R21WallC.K_06_28_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_29_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_33_2Pay
import SqPack.T2.Karakus75.R21WallC.K_06_36_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_36_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_37_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_38_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_41_2Pay
import SqPack.T2.Karakus75.R21WallC.K_06_41_3Pay

namespace SqPack.T2.Karakus75.R21WallC.G02
def keys := (List.append (List.append (List.append (List.append [K_06_23_4.key] [K_06_24_3.key]) (List.append [K_06_24_4.key] [K_06_26_2.key])) (List.append (List.append [K_06_26_4.key] [K_06_27_3.key]) (List.append [K_06_28_2.key] [K_06_28_3.key]))) (List.append (List.append (List.append [K_06_29_4.key] [K_06_33_2.key]) (List.append [K_06_36_3.key] [K_06_36_4.key])) (List.append (List.append [K_06_37_3.key] [K_06_38_4.key]) (List.append [K_06_41_2.key] [K_06_41_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_23_4.key K_06_23_4Pay.paid) (R20WallCharge.single K_06_24_3.key K_06_24_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_24_4.key K_06_24_4Pay.paid) (R20WallCharge.single K_06_26_2.key K_06_26_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_26_4.key K_06_26_4Pay.paid) (R20WallCharge.single K_06_27_3.key K_06_27_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_28_2.key K_06_28_2Pay.paid) (R20WallCharge.single K_06_28_3.key K_06_28_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_29_4.key K_06_29_4Pay.paid) (R20WallCharge.single K_06_33_2.key K_06_33_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_36_3.key K_06_36_3Pay.paid) (R20WallCharge.single K_06_36_4.key K_06_36_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_37_3.key K_06_37_3Pay.paid) (R20WallCharge.single K_06_38_4.key K_06_38_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_41_2.key K_06_41_2Pay.paid) (R20WallCharge.single K_06_41_3.key K_06_41_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G02
