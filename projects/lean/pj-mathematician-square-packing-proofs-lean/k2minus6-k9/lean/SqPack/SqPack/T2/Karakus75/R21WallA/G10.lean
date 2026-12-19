import SqPack.T2.Karakus75.R21WallA.K_44_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_45_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_45_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_46_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_46_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_47_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_47_06_4Pay
import SqPack.T2.Karakus75.R21WallA.K_48_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_48_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_49_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_49_05_4Pay

namespace SqPack.T2.Karakus75.R21WallA.G10
def keys := (List.append (List.append (List.append [K_44_07_4.key] [K_45_05_3.key]) (List.append [K_45_07_4.key] (List.append [K_46_05_4.key] [K_46_06_4.key]))) (List.append (List.append [K_47_05_0.key] (List.append [K_47_06_4.key] [K_48_05_2.key])) (List.append [K_48_05_3.key] (List.append [K_49_05_0.key] [K_49_05_4.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_44_07_4.key K_44_07_4Pay.paid) (R20WallCharge.single K_45_05_3.key K_45_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_45_07_4.key K_45_07_4Pay.paid) (R20WallCharge.join (R20WallCharge.single K_46_05_4.key K_46_05_4Pay.paid) (R20WallCharge.single K_46_06_4.key K_46_06_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_47_05_0.key K_47_05_0Pay.paid) (R20WallCharge.join (R20WallCharge.single K_47_06_4.key K_47_06_4Pay.paid) (R20WallCharge.single K_48_05_2.key K_48_05_2Pay.paid))) (R20WallCharge.join (R20WallCharge.single K_48_05_3.key K_48_05_3Pay.paid) (R20WallCharge.join (R20WallCharge.single K_49_05_0.key K_49_05_0Pay.paid) (R20WallCharge.single K_49_05_4.key K_49_05_4Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G10
