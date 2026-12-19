import SqPack.T2.Karakus75.R20NearTenNext.K_38_48
import SqPack.T2.Karakus75.R20NearTenNext.K_49_37
import SqPack.T2.Karakus75.R20NearTenNext.K_35_48
import SqPack.T2.Karakus75.R20NearTenNext.K_15_21
import SqPack.T2.Karakus75.R20NearTenNext.K_5_32
import SqPack.T2.Karakus75.R20NearTenNext.K_38_49
import SqPack.T2.Karakus75.R20NearTenNext.K_49_38
import SqPack.T2.Karakus75.R20NearTenNext.K_39_5
import SqPack.T2.Karakus75.R20NearTenNext.K_16_46
import SqPack.T2.Karakus75.R20NearTenNext.K_49_39
import SqPack.T2.Karakus75.R20NearTenNext.K_39_49
import SqPack.T2.Karakus75.R20NearTenNext.K_48_26
import SqPack.T2.Karakus75.R20NearTenNext.K_19_15
import SqPack.T2.Karakus75.R20NearTenNext.K_5_31
import SqPack.T2.Karakus75.R20NearTenNext.K_15_23
import SqPack.T2.Karakus75.R20NearTenNext.K_24_48

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(38,48)] [(49,37)]) (List.append [(35,48)] [(15,21)])) (List.append (List.append [(5,32)] [(38,49)]) (List.append [(49,38)] [(39,5)]))) (List.append (List.append (List.append [(16,46)] [(49,39)]) (List.append [(39,49)] [(48,26)])) (List.append (List.append [(19,15)] [(5,31)]) (List.append [(15,23)] [(24,48)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 48 K_38_48.paid) (TenEnd.nearSingle 49 37 K_49_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 35 48 K_35_48.paid) (TenEnd.nearSingle 15 21 K_15_21.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 5 32 K_5_32.paid) (TenEnd.nearSingle 38 49 K_38_49.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 38 K_49_38.paid) (TenEnd.nearSingle 39 5 K_39_5.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 16 46 K_16_46.paid) (TenEnd.nearSingle 49 39 K_49_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 39 49 K_39_49.paid) (TenEnd.nearSingle 48 26 K_48_26.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 19 15 K_19_15.paid) (TenEnd.nearSingle 5 31 K_5_31.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 15 23 K_15_23.paid) (TenEnd.nearSingle 24 48 K_24_48.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.G00
