import SqPack.T2.Karakus75.R20WallChecked.K_05_40_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_40_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_0Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_44_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_47_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_49_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_05_49_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_20_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_34_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_40_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_42_3Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_42_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_43_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_47_4Pay
import SqPack.T2.Karakus75.R20WallChecked.K_06_48_2Pay

namespace SqPack.T2.Karakus75.R20WallChecked.G01
def keys := (List.append (List.append (List.append (List.append [K_05_40_0.key] [K_05_40_2.key]) (List.append [K_05_44_0.key] [K_05_44_4.key])) (List.append (List.append [K_05_47_2.key] [K_05_49_2.key]) (List.append [K_05_49_3.key] [K_06_20_3.key]))) (List.append (List.append (List.append [K_06_34_4.key] [K_06_36_2.key]) (List.append [K_06_40_4.key] [K_06_42_3.key])) (List.append (List.append [K_06_42_4.key] [K_06_43_4.key]) (List.append [K_06_47_4.key] [K_06_48_2.key]))))
theorem paid : R20WallCharge.Family keys := (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_40_0.key K_05_40_0Pay.paid) (R20WallCharge.single K_05_40_2.key K_05_40_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_44_0.key K_05_44_0Pay.paid) (R20WallCharge.single K_05_44_4.key K_05_44_4Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_05_47_2.key K_05_47_2Pay.paid) (R20WallCharge.single K_05_49_2.key K_05_49_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_05_49_3.key K_05_49_3Pay.paid) (R20WallCharge.single K_06_20_3.key K_06_20_3Pay.paid)))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_34_4.key K_06_34_4Pay.paid) (R20WallCharge.single K_06_36_2.key K_06_36_2Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_40_4.key K_06_40_4Pay.paid) (R20WallCharge.single K_06_42_3.key K_06_42_3Pay.paid))) (R20WallCharge.join (R20WallCharge.join (R20WallCharge.single K_06_42_4.key K_06_42_4Pay.paid) (R20WallCharge.single K_06_43_4.key K_06_43_4Pay.paid)) (R20WallCharge.join (R20WallCharge.single K_06_47_4.key K_06_47_4Pay.paid) (R20WallCharge.single K_06_48_2.key K_06_48_2Pay.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.G01
