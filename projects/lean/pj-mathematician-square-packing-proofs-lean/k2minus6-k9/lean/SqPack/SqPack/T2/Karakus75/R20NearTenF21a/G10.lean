import SqPack.T2.Karakus75.R20NearTenF21a.K_13_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_29
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_41
import SqPack.T2.Karakus75.R20NearTenF21a.K_15_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_42_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_16_42
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_23
import SqPack.T2.Karakus75.R20NearTenF21a.K_25_46
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_42_16
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_6
import SqPack.T2.Karakus75.R20NearTenF21a.K_15_47
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_20
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_30
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_40

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(13,35)] [(45,29)]) (List.append [(35,41)] [(15,16)])) (List.append (List.append [(42,34)] [(45,32)]) (List.append [(16,42)] [(44,23)]))) (List.append (List.append (List.append [(25,46)] [(28,16)]) (List.append [(42,16)] [(44,6)])) (List.append (List.append [(15,47)] [(44,20)]) (List.append [(34,30)] [(35,40)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 13 35 K_13_35.paid) (TenEnd.nearSingle 45 29 K_45_29.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 41 K_35_41.paid) (TenEnd.nearSingle 15 16 K_15_16.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 34 K_42_34.paid) (TenEnd.nearSingle 45 32 K_45_32.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 16 42 K_16_42.paid) (TenEnd.nearSingle 44 23 K_44_23.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 46 K_25_46.paid) (TenEnd.nearSingle 28 16 K_28_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 16 K_42_16.paid) (TenEnd.nearSingle 44 6 K_44_6.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 15 47 K_15_47.paid) (TenEnd.nearSingle 44 20 K_44_20.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 30 K_34_30.paid) (TenEnd.nearSingle 35 40 K_35_40.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G10
