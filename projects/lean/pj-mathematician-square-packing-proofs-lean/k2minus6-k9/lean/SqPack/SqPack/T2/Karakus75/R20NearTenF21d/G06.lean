import SqPack.T2.Karakus75.R20NearTenF21d.K_7_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_16_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_35_7
import SqPack.T2.Karakus75.R20NearTenF21d.K_15_7
import SqPack.T2.Karakus75.R20NearTenF21d.K_27_45
import SqPack.T2.Karakus75.R20NearTenF21d.K_26_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_34_14
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_27
import SqPack.T2.Karakus75.R20NearTenF21d.K_16_44
import SqPack.T2.Karakus75.R20NearTenF21d.K_45_16
import SqPack.T2.Karakus75.R20NearTenF21d.K_14_34
import SqPack.T2.Karakus75.R20NearTenF21d.K_27_35
import SqPack.T2.Karakus75.R20NearTenF21d.K_5_45
import SqPack.T2.Karakus75.R20NearTenF21d.K_44_16

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.G06
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(7,34)] [(35,14)]) (List.append [(16,35)] [(35,7)])) (List.append (List.append [(15,7)] [(27,45)]) (List.append [(26,35)] [(34,27)]))) (List.append (List.append (List.append [(34,14)] [(44,27)]) (List.append [(16,44)] [(45,16)])) (List.append (List.append [(14,34)] [(27,35)]) (List.append [(5,45)] [(44,16)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 7 34 K_7_34.paid) (TenEnd.nearSingle 35 14 K_35_14.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 35 K_16_35.paid) (TenEnd.nearSingle 35 7 K_35_7.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 7 K_15_7.paid) (TenEnd.nearSingle 27 45 K_27_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 26 35 K_26_35.paid) (TenEnd.nearSingle 34 27 K_34_27.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 34 14 K_34_14.paid) (TenEnd.nearSingle 44 27 K_44_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 44 K_16_44.paid) (TenEnd.nearSingle 45 16 K_45_16.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 14 34 K_14_34.paid) (TenEnd.nearSingle 27 35 K_27_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 5 45 K_5_45.paid) (TenEnd.nearSingle 44 16 K_44_16.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.G06
