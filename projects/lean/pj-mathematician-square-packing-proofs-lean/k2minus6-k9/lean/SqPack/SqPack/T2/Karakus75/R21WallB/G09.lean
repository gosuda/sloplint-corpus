import SqPack.T2.Karakus75.R21WallB.K_41_06_2Pay
import SqPack.T2.Karakus75.R21WallB.K_42_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_42_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_42_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_42_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_42_07_4Pay
import SqPack.T2.Karakus75.R21WallB.K_43_06_3Pay
import SqPack.T2.Karakus75.R21WallB.K_43_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_44_05_1Pay
import SqPack.T2.Karakus75.R21WallB.K_44_05_3Pay
import SqPack.T2.Karakus75.R21WallB.K_44_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_45_05_4Pay
import SqPack.T2.Karakus75.R21WallB.K_45_06_4Pay
import SqPack.T2.Karakus75.R21WallB.K_46_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_46_05_2Pay
import SqPack.T2.Karakus75.R21WallB.K_46_06_3Pay

namespace SqPack.T2.Karakus75.R21WallB.G09
def keys := (List.append (List.append (List.append (List.append [K_41_06_2.key] [K_42_05_0.key]) (List.append [K_42_05_2.key] [K_42_05_3.key])) (List.append (List.append [K_42_06_3.key] [K_42_07_4.key]) (List.append [K_43_06_3.key] [K_43_06_4.key]))) (List.append (List.append (List.append [K_44_05_1.key] [K_44_05_3.key]) (List.append [K_44_06_4.key] [K_45_05_4.key])) (List.append (List.append [K_45_06_4.key] [K_46_05_0.key]) (List.append [K_46_05_2.key] [K_46_06_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_41_06_2.key K_41_06_2Pay.paid) (R20WallCharge.single K_42_05_0.key K_42_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_42_05_2.key K_42_05_2Pay.paid) (R20WallCharge.single K_42_05_3.key K_42_05_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_42_06_3.key K_42_06_3Pay.paid) (R20WallCharge.single K_42_07_4.key K_42_07_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_43_06_3.key K_43_06_3Pay.paid) (R20WallCharge.single K_43_06_4.key K_43_06_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_44_05_1.key K_44_05_1Pay.paid) (R20WallCharge.single K_44_05_3.key K_44_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_44_06_4.key K_44_06_4Pay.paid) (R20WallCharge.single K_45_05_4.key K_45_05_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_45_06_4.key K_45_06_4Pay.paid) (R20WallCharge.single K_46_05_0.key K_46_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_46_05_2.key K_46_05_2Pay.paid) (R20WallCharge.single K_46_06_3.key K_46_06_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G09
