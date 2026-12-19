import SqPack.T2.Karakus75.R20NearTen.K_47_38
import SqPack.T2.Karakus75.R20NearTen.K_35_47
import SqPack.T2.Karakus75.R20NearTen.K_24_8
import SqPack.T2.Karakus75.R20NearTen.K_40_48
import SqPack.T2.Karakus75.R20NearTen.K_37_48
import SqPack.T2.Karakus75.R20NearTen.K_5_42
import SqPack.T2.Karakus75.R20NearTen.K_48_37
import SqPack.T2.Karakus75.R20NearTen.K_23_14
import SqPack.T2.Karakus75.R20NearTen.K_48_39
import SqPack.T2.Karakus75.R20NearTen.K_47_16
import SqPack.T2.Karakus75.R20NearTen.K_24_9
import SqPack.T2.Karakus75.R20NearTen.K_48_38
import SqPack.T2.Karakus75.R20NearTen.K_37_49
import SqPack.T2.Karakus75.R20NearTen.K_26_26
import SqPack.T2.Karakus75.R20NearTen.K_39_48
import SqPack.T2.Karakus75.R20NearTen.K_43_43

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G09
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(47,38)] [(35,47)]) (List.append [(24,8)] [(40,48)])) (List.append (List.append [(37,48)] [(5,42)]) (List.append [(48,37)] [(23,14)]))) (List.append (List.append (List.append [(48,39)] [(47,16)]) (List.append [(24,9)] [(48,38)])) (List.append (List.append [(37,49)] [(26,26)]) (List.append [(39,48)] [(43,43)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 47 38 K_47_38.paid) (TenEnd.nearSingle 35 47 K_35_47.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 8 K_24_8.paid) (TenEnd.nearSingle 40 48 K_40_48.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 48 K_37_48.paid) (TenEnd.nearSingle 5 42 K_5_42.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 48 37 K_48_37.paid) (TenEnd.nearSingle 23 14 K_23_14.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 39 K_48_39.paid) (TenEnd.nearSingle 47 16 K_47_16.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 24 9 K_24_9.paid) (TenEnd.nearSingle 48 38 K_48_38.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 37 49 K_37_49.paid) (TenEnd.nearSingle 26 26 K_26_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 39 48 K_39_48.paid) (TenEnd.nearSingle 43 43 K_43_43.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G09
