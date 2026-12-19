import SqPack.T2.Karakus75.R21WallC.K_05_40_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_41_1Pay
import SqPack.T2.Karakus75.R21WallC.K_05_41_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_41_4Pay
import SqPack.T2.Karakus75.R21WallC.K_05_42_0Pay
import SqPack.T2.Karakus75.R21WallC.K_05_42_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_43_0Pay
import SqPack.T2.Karakus75.R21WallC.K_05_43_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_45_2Pay
import SqPack.T2.Karakus75.R21WallC.K_05_45_3Pay
import SqPack.T2.Karakus75.R21WallC.K_05_46_4Pay
import SqPack.T2.Karakus75.R21WallC.K_05_48_0Pay
import SqPack.T2.Karakus75.R21WallC.K_05_48_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_05_3Pay
import SqPack.T2.Karakus75.R21WallC.K_06_20_4Pay
import SqPack.T2.Karakus75.R21WallC.K_06_22_2Pay

namespace SqPack.T2.Karakus75.R21WallC.G01
def keys := (List.append (List.append (List.append (List.append [K_05_40_3.key] [K_05_41_1.key]) (List.append [K_05_41_2.key] [K_05_41_4.key])) (List.append (List.append [K_05_42_0.key] [K_05_42_2.key]) (List.append [K_05_43_0.key] [K_05_43_3.key]))) (List.append (List.append (List.append [K_05_45_2.key] [K_05_45_3.key]) (List.append [K_05_46_4.key] [K_05_48_0.key])) (List.append (List.append [K_05_48_3.key] [K_06_05_3.key]) (List.append [K_06_20_4.key] [K_06_22_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_40_3.key K_05_40_3Pay.paid) (R20WallCharge.single K_05_41_1.key K_05_41_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_41_2.key K_05_41_2Pay.paid) (R20WallCharge.single K_05_41_4.key K_05_41_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_42_0.key K_05_42_0Pay.paid) (R20WallCharge.single K_05_42_2.key K_05_42_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_43_0.key K_05_43_0Pay.paid) (R20WallCharge.single K_05_43_3.key K_05_43_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_45_2.key K_05_45_2Pay.paid) (R20WallCharge.single K_05_45_3.key K_05_45_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_46_4.key K_05_46_4Pay.paid) (R20WallCharge.single K_05_48_0.key K_05_48_0Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_48_3.key K_05_48_3Pay.paid) (R20WallCharge.single K_06_05_3.key K_06_05_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_20_4.key K_06_20_4Pay.paid) (R20WallCharge.single K_06_22_2.key K_06_22_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.G01
