import SqPack.T2.Karakus75.R21WallB.K_06_35_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_35_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_37_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_38_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_39_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_40_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_41_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_43_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_45_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_45_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_45_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_48_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_49_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_49_4Pay
import SqPack.T2.Karakus75.R21WallB.K_07_05_0Pay
import SqPack.T2.Karakus75.R21WallB.K_07_05_3Pay

namespace SqPack.T2.Karakus75.R21WallB.G03
def keys := (List.append (List.append (List.append (List.append [K_06_35_3.key] [K_06_35_4.key]) (List.append [K_06_37_2.key] [K_06_38_2.key])) (List.append (List.append [K_06_39_3.key] [K_06_40_2.key]) (List.append [K_06_41_4.key] [K_06_43_3.key]))) (List.append (List.append (List.append [K_06_45_2.key] [K_06_45_3.key]) (List.append [K_06_45_4.key] [K_06_48_4.key])) (List.append (List.append [K_06_49_3.key] [K_06_49_4.key]) (List.append [K_07_05_0.key] [K_07_05_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_35_3.key K_06_35_3Pay.paid) (R20WallCharge.single K_06_35_4.key K_06_35_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_37_2.key K_06_37_2Pay.paid) (R20WallCharge.single K_06_38_2.key K_06_38_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_39_3.key K_06_39_3Pay.paid) (R20WallCharge.single K_06_40_2.key K_06_40_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_41_4.key K_06_41_4Pay.paid) (R20WallCharge.single K_06_43_3.key K_06_43_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_45_2.key K_06_45_2Pay.paid) (R20WallCharge.single K_06_45_3.key K_06_45_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_45_4.key K_06_45_4Pay.paid) (R20WallCharge.single K_06_48_4.key K_06_48_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_49_3.key K_06_49_3Pay.paid) (R20WallCharge.single K_06_49_4.key K_06_49_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_07_05_0.key K_07_05_0Pay.paid) (R20WallCharge.single K_07_05_3.key K_07_05_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G03
