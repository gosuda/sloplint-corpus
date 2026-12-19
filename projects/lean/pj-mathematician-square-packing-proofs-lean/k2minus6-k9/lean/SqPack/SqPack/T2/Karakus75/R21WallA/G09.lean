import SqPack.T2.Karakus75.R21WallA.K_38_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_39_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_40_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_40_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_41_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_41_05_4Pay
import SqPack.T2.Karakus75.R21WallA.K_41_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_42_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_43_05_1Pay
import SqPack.T2.Karakus75.R21WallA.K_43_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_43_05_3Pay
import SqPack.T2.Karakus75.R21WallA.K_43_06_2Pay
import SqPack.T2.Karakus75.R21WallA.K_43_07_4Pay
import SqPack.T2.Karakus75.R21WallA.K_44_05_0Pay
import SqPack.T2.Karakus75.R21WallA.K_44_05_2Pay
import SqPack.T2.Karakus75.R21WallA.K_44_06_2Pay

namespace SqPack.T2.Karakus75.R21WallA.G09
def keys := (List.append (List.append (List.append (List.append [K_38_07_4.key] [K_39_05_4.key]) (List.append [K_40_05_0.key] [K_40_05_1.key])) (List.append (List.append [K_41_05_0.key] [K_41_05_4.key]) (List.append [K_41_07_4.key] [K_42_05_1.key]))) (List.append (List.append (List.append [K_43_05_1.key] [K_43_05_2.key]) (List.append [K_43_05_3.key] [K_43_06_2.key])) (List.append (List.append [K_43_07_4.key] [K_44_05_0.key]) (List.append [K_44_05_2.key] [K_44_06_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_38_07_4.key K_38_07_4Pay.paid) (R20WallCharge.single K_39_05_4.key K_39_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_40_05_0.key K_40_05_0Pay.paid) (R20WallCharge.single K_40_05_1.key K_40_05_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_41_05_0.key K_41_05_0Pay.paid) (R20WallCharge.single K_41_05_4.key K_41_05_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_41_07_4.key K_41_07_4Pay.paid) (R20WallCharge.single K_42_05_1.key K_42_05_1Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_43_05_1.key K_43_05_1Pay.paid) (R20WallCharge.single K_43_05_2.key K_43_05_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_43_05_3.key K_43_05_3Pay.paid) (R20WallCharge.single K_43_06_2.key K_43_06_2Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_43_07_4.key K_43_07_4Pay.paid) (R20WallCharge.single K_44_05_0.key K_44_05_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_44_05_2.key K_44_05_2Pay.paid) (R20WallCharge.single K_44_06_2.key K_44_06_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.G09
