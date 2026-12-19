import SqPack.T2.Karakus75.R20NearTenF21a.K_37_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_33
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_30
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_18_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_33_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_37
import SqPack.T2.Karakus75.R20NearTenF21a.K_43_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_30
import SqPack.T2.Karakus75.R20NearTenF21a.K_35_42
import SqPack.T2.Karakus75.R20NearTenF21a.K_28_24
import SqPack.T2.Karakus75.R20NearTenF21a.K_12_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_34
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_40
import SqPack.T2.Karakus75.R20NearTenF21a.K_31_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_45_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G07
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(37,34)] [(35,33)]) (List.append [(35,30)] [(32,24)])) (List.append (List.append [(18,25)] [(33,45)]) (List.append [(44,37)] [(43,35)]))) (List.append (List.append (List.append [(45,30)] [(35,42)]) (List.append [(28,24)] [(12,45)])) (List.append (List.append [(49,34)] [(44,40)]) (List.append [(31,35)] [(45,31)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 34 K_37_34.paid) (TenEnd.nearSingle 35 33 K_35_33.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 30 K_35_30.paid) (TenEnd.nearSingle 32 24 K_32_24.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 18 25 K_18_25.paid) (TenEnd.nearSingle 33 45 K_33_45.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 37 K_44_37.paid) (TenEnd.nearSingle 43 35 K_43_35.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 30 K_45_30.paid) (TenEnd.nearSingle 35 42 K_35_42.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 28 24 K_28_24.paid) (TenEnd.nearSingle 12 45 K_12_45.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 34 K_49_34.paid) (TenEnd.nearSingle 44 40 K_44_40.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 31 35 K_31_35.paid) (TenEnd.nearSingle 45 31 K_45_31.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G07
