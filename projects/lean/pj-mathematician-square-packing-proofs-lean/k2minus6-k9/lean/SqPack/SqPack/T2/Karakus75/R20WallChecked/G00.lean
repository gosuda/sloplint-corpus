import SqPack.T2.Karakus75.R20WallChecked.K_05_14_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_15_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_20_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_24_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_24_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_25_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_27_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_33_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_34_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_34_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_35_1Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_37_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_39_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_39_3Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G00
def keys := (List.append (List.append (List.append (List.append [K_05_14_2.key] [K_05_15_0.key]) (List.append [K_05_20_1.key] [K_05_24_1.key])) (List.append (List.append [K_05_24_2.key] [K_05_25_3.key]) (List.append [K_05_27_3.key] [K_05_30_1.key]))) (List.append (List.append (List.append [K_05_33_3.key] [K_05_34_1.key]) (List.append [K_05_34_3.key] [K_05_35_0.key])) (List.append (List.append [K_05_35_1.key] [K_05_37_0.key]) (List.append [K_05_39_2.key] [K_05_39_3.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_14_2.key K_05_14_2Pay.paid) (R20WallCharge.single K_05_15_0.key K_05_15_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_20_1.key K_05_20_1Pay.paid) (R20WallCharge.single K_05_24_1.key K_05_24_1Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_24_2.key K_05_24_2Pay.paid) (R20WallCharge.single K_05_25_3.key K_05_25_3Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_27_3.key K_05_27_3Pay.paid) (R20WallCharge.single K_05_30_1.key K_05_30_1Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_33_3.key K_05_33_3Pay.paid) (R20WallCharge.single K_05_34_1.key K_05_34_1Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_34_3.key K_05_34_3Pay.paid) (R20WallCharge.single K_05_35_0.key K_05_35_0Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_35_1.key K_05_35_1Pay.paid) (R20WallCharge.single K_05_37_0.key K_05_37_0Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_39_2.key K_05_39_2Pay.paid) (R20WallCharge.single K_05_39_3.key K_05_39_3Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G00
