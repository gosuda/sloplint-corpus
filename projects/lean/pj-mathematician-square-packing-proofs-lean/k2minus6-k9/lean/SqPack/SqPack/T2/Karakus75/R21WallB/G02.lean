import SqPack.T2.Karakus75.R21WallB.K_05_47_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_47_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_47_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_48_2Pay
import SqPack.T2.Karakus75.R21WallB.K_05_49_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_49_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_19_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_21_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_25_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_26_3Pay
import SqPack.T2.Karakus75.R21WallB.K_06_28_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_30_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_30_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_31_2Pay
import SqPack.T2.Karakus75.R21WallB.K_06_32_4Pay
import SqPack.T2.Karakus75.R21WallB.K_06_34_2Pay

namespace SqPack.T2.Karakus75.R21WallB.G02
def keys := (List.append (List.append (List.append (List.append [K_05_47_0.key] [K_05_47_1.key]) (List.append [K_05_47_4.key] [K_05_48_2.key])) (List.append (List.append [K_05_49_1.key] [K_05_49_4.key]) (List.append [K_06_19_4.key] [K_06_21_4.key]))) (List.append (List.append (List.append [K_06_25_3.key] [K_06_26_3.key]) (List.append [K_06_28_4.key] [K_06_30_2.key])) (List.append (List.append [K_06_30_4.key] [K_06_31_2.key]) (List.append [K_06_32_4.key] [K_06_34_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_47_0.key K_05_47_0Pay.paid) (R20WallCharge.single K_05_47_1.key K_05_47_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_47_4.key K_05_47_4Pay.paid) (R20WallCharge.single K_05_48_2.key K_05_48_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_49_1.key K_05_49_1Pay.paid) (R20WallCharge.single K_05_49_4.key K_05_49_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_19_4.key K_06_19_4Pay.paid) (R20WallCharge.single K_06_21_4.key K_06_21_4Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_25_3.key K_06_25_3Pay.paid) (R20WallCharge.single K_06_26_3.key K_06_26_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_28_4.key K_06_28_4Pay.paid) (R20WallCharge.single K_06_30_2.key K_06_30_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_30_4.key K_06_30_4Pay.paid) (R20WallCharge.single K_06_31_2.key K_06_31_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_32_4.key K_06_32_4Pay.paid) (R20WallCharge.single K_06_34_2.key K_06_34_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G02
