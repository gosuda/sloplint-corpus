import SqPack.T2.Karakus75.R20NearTenF21b.K_40_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_41
import SqPack.T2.Karakus75.R20NearTenF21b.K_41_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_41_14
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_27
import SqPack.T2.Karakus75.R20NearTenF21b.K_5_37
import SqPack.T2.Karakus75.R20NearTenF21b.K_27_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_25
import SqPack.T2.Karakus75.R20NearTenF21b.K_39_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_38
import SqPack.T2.Karakus75.R20NearTenF21b.K_38_26
import SqPack.T2.Karakus75.R20NearTenF21b.K_24_5
import SqPack.T2.Karakus75.R20NearTenF21b.K_29_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_24_29
import SqPack.T2.Karakus75.R20NearTenF21b.K_26_15
import SqPack.T2.Karakus75.R20NearTenF21b.K_35_18

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.G08
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(40,14)] [(26,41)]) (List.append [(41,27)] [(41,14)])) (List.append (List.append [(38,27)] [(5,37)]) (List.append [(27,38)] [(29,25)]))) (List.append (List.append (List.append [(39,15)] [(26,38)]) (List.append [(38,26)] [(24,5)])) (List.append (List.append [(29,15)] [(24,29)]) (List.append [(26,15)] [(35,18)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 40 14 K_40_14.paid) (TenEnd.nearSingle 26 41 K_26_41.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 41 27 K_41_27.paid) (TenEnd.nearSingle 41 14 K_41_14.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 27 K_38_27.paid) (TenEnd.nearSingle 5 37 K_5_37.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 27 38 K_27_38.paid) (TenEnd.nearSingle 29 25 K_29_25.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 39 15 K_39_15.paid) (TenEnd.nearSingle 26 38 K_26_38.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 26 K_38_26.paid) (TenEnd.nearSingle 24 5 K_24_5.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 29 15 K_29_15.paid) (TenEnd.nearSingle 24 29 K_24_29.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 26 15 K_26_15.paid) (TenEnd.nearSingle 35 18 K_35_18.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.G08
