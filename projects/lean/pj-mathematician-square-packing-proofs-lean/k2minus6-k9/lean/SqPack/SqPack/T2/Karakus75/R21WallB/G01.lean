import SqPack.T2.Karakus75.R21WallB.K_05_36_3Pay
import SqPack.T2.Karakus75.R21WallB.K_05_37_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_37_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_38_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_39_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_40_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_41_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_41_3Pay
import SqPack.T2.Karakus75.R21WallB.K_05_42_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_42_4Pay
import SqPack.T2.Karakus75.R21WallB.K_05_44_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_44_3Pay
import SqPack.T2.Karakus75.R21WallB.K_05_45_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_46_0Pay
import SqPack.T2.Karakus75.R21WallB.K_05_46_1Pay
import SqPack.T2.Karakus75.R21WallB.K_05_46_3Pay

namespace SqPack.T2.Karakus75.R21WallB.G01
def keys := (List.append (List.append (List.append (List.append [K_05_36_3.key] [K_05_37_1.key]) (List.append [K_05_37_4.key] [K_05_38_1.key])) (List.append (List.append [K_05_39_4.key] [K_05_40_1.key]) (List.append [K_05_41_0.key] [K_05_41_3.key]))) (List.append (List.append (List.append [K_05_42_1.key] [K_05_42_4.key]) (List.append [K_05_44_1.key] [K_05_44_3.key])) (List.append (List.append [K_05_45_1.key] [K_05_46_0.key]) (List.append [K_05_46_1.key] [K_05_46_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_36_3.key K_05_36_3Pay.paid) (R20WallCharge.single K_05_37_1.key K_05_37_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_37_4.key K_05_37_4Pay.paid) (R20WallCharge.single K_05_38_1.key K_05_38_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_39_4.key K_05_39_4Pay.paid) (R20WallCharge.single K_05_40_1.key K_05_40_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_41_0.key K_05_41_0Pay.paid) (R20WallCharge.single K_05_41_3.key K_05_41_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_42_1.key K_05_42_1Pay.paid) (R20WallCharge.single K_05_42_4.key K_05_42_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_44_1.key K_05_44_1Pay.paid) (R20WallCharge.single K_05_44_3.key K_05_44_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_45_1.key K_05_45_1Pay.paid) (R20WallCharge.single K_05_46_0.key K_05_46_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_46_1.key K_05_46_1Pay.paid) (R20WallCharge.single K_05_46_3.key K_05_46_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.G01
