import SqPack.T2.Karakus75.R21WallA.K_05_37_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_37_3Pay
import SqPack.T2.Karakus75.R21WallA.K_05_38_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_38_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_40_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_42_3Pay
import SqPack.T2.Karakus75.R21WallA.K_05_43_1Pay
import SqPack.T2.Karakus75.R21WallA.K_05_43_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_45_4Pay
import SqPack.T2.Karakus75.R21WallA.K_05_46_2Pay
import SqPack.T2.Karakus75.R21WallA.K_05_47_3Pay
import SqPack.T2.Karakus75.R21WallA.K_05_48_1Pay
import SqPack.T2.Karakus75.R21WallA.K_05_48_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_17_4Pay
import SqPack.T2.Karakus75.R21WallA.K_06_19_2Pay

namespace SqPack.T2.Karakus75.R21WallA.G01
def keys := (List.append (List.append (List.append (List.append [K_05_37_2.key] [K_05_37_3.key]) (List.append [K_05_38_2.key] [K_05_38_4.key])) (List.append (List.append [K_05_40_4.key] [K_05_42_3.key]) (List.append [K_05_43_1.key] [K_05_43_4.key]))) (List.append (List.append (List.append [K_05_45_4.key] [K_05_46_2.key]) (List.append [K_05_47_3.key] [K_05_48_1.key])) (List.append (List.append [K_05_48_4.key] [K_06_05_4.key]) (List.append [K_06_17_4.key] [K_06_19_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_37_2.key K_05_37_2Pay.paid) (R20WallCharge.single K_05_37_3.key K_05_37_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_38_2.key K_05_38_2Pay.paid) (R20WallCharge.single K_05_38_4.key K_05_38_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_40_4.key K_05_40_4Pay.paid) (R20WallCharge.single K_05_42_3.key K_05_42_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_43_1.key K_05_43_1Pay.paid) (R20WallCharge.single K_05_43_4.key K_05_43_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_45_4.key K_05_45_4Pay.paid) (R20WallCharge.single K_05_46_2.key K_05_46_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_47_3.key K_05_47_3Pay.paid) (R20WallCharge.single K_05_48_1.key K_05_48_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_48_4.key K_05_48_4Pay.paid) (R20WallCharge.single K_06_05_4.key K_06_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_17_4.key K_06_17_4Pay.paid) (R20WallCharge.single K_06_19_2.key K_06_19_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G01
