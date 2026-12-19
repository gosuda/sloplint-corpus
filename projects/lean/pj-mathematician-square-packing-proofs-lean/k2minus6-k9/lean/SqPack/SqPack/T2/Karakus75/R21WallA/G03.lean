import SqPack.T2.Karakus75.R21WallA.K_06_31_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_32_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_32_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_33_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_33_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_34_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_35_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_38_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_39_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_39_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_40_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_43_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_44_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_46_2Pay
import SqPack.T2.Karakus75.R21WallA.K_06_46_3Pay
import SqPack.T2.Karakus75.R21WallA.K_06_46_4Pay

namespace SqPack.T2.Karakus75.R21WallA.G03
def keys := (List.append (List.append (List.append (List.append [K_06_31_4.key] [K_06_32_2.key]) (List.append [K_06_32_3.key] [K_06_33_3.key])) (List.append (List.append [K_06_33_4.key] [K_06_34_3.key]) (List.append [K_06_35_2.key] [K_06_38_3.key]))) (List.append (List.append (List.append [K_06_39_2.key] [K_06_39_4.key]) (List.append [K_06_40_3.key] [K_06_43_2.key])) (List.append (List.append [K_06_44_2.key] [K_06_46_2.key]) (List.append [K_06_46_3.key] [K_06_46_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_31_4.key K_06_31_4Pay.paid) (R20WallCharge.single K_06_32_2.key K_06_32_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_32_3.key K_06_32_3Pay.paid) (R20WallCharge.single K_06_33_3.key K_06_33_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_33_4.key K_06_33_4Pay.paid) (R20WallCharge.single K_06_34_3.key K_06_34_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_35_2.key K_06_35_2Pay.paid) (R20WallCharge.single K_06_38_3.key K_06_38_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_39_2.key K_06_39_2Pay.paid) (R20WallCharge.single K_06_39_4.key K_06_39_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_40_3.key K_06_40_3Pay.paid) (R20WallCharge.single K_06_43_2.key K_06_43_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_44_2.key K_06_44_2Pay.paid) (R20WallCharge.single K_06_46_2.key K_06_46_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_46_3.key K_06_46_3Pay.paid) (R20WallCharge.single K_06_46_4.key K_06_46_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G03
