import SqPack.T2.Karakus75.R20NearTenNext.K_45_48
import SqPack.T2.Karakus75.R20NearTenNext.K_26_49
import SqPack.T2.Karakus75.R20NearTenNext.K_49_26
import SqPack.T2.Karakus75.R20NearTenNext.K_46_16
import SqPack.T2.Karakus75.R20NearTenNext.K_25_48
import SqPack.T2.Karakus75.R20NearTenNext.K_45_37
import SqPack.T2.Karakus75.R20NearTenNext.K_24_7
import SqPack.T2.Karakus75.R20NearTenNext.K_43_42
import SqPack.T2.Karakus75.R20NearTenNext.K_27_26
import SqPack.T2.Karakus75.R20NearTenNext.K_48_46
import SqPack.T2.Karakus75.R20NearTenNext.K_46_48
import SqPack.T2.Karakus75.R20NearTenNext.K_26_27
import SqPack.T2.Karakus75.R20NearTenNext.K_41_45
import SqPack.T2.Karakus75.R20NearTenNext.K_6_27
import SqPack.T2.Karakus75.R20NearTenNext.K_48_24
import SqPack.T2.Karakus75.R20NearTenNext.K_43_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G01
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(45,48)] [(26,49)]) (List.append [(49,26)] [(46,16)])) (List.append (List.append [(25,48)] [(45,37)]) (List.append [(24,7)] [(43,42)]))) (List.append (List.append (List.append [(27,26)] [(48,46)]) (List.append [(46,48)] [(26,27)])) (List.append (List.append [(41,45)] [(6,27)]) (List.append [(48,24)] [(43,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 45 48 K_45_48.paid) (TenEnd.nearSingle 26 49 K_26_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 26 K_49_26.paid) (TenEnd.nearSingle 46 16 K_46_16.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 25 48 K_25_48.paid) (TenEnd.nearSingle 45 37 K_45_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 7 K_24_7.paid) (TenEnd.nearSingle 43 42 K_43_42.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 27 26 K_27_26.paid) (TenEnd.nearSingle 48 46 K_48_46.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 46 48 K_46_48.paid) (TenEnd.nearSingle 26 27 K_26_27.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 41 45 K_41_45.paid) (TenEnd.nearSingle 6 27 K_6_27.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 24 K_48_24.paid) (TenEnd.nearSingle 43 45 K_43_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G01
