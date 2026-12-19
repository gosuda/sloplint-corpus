import SqPack.T2.Karakus75.R20NearTenF21a.K_48_49
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_39
import SqPack.T2.Karakus75.R20NearTenF21a.K_49_48
import SqPack.T2.Karakus75.R20NearTenF21a.K_44_7
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_38
import SqPack.T2.Karakus75.R20NearTenF21a.K_9_25
import SqPack.T2.Karakus75.R20NearTenF21a.K_32_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_27_46
import SqPack.T2.Karakus75.R20NearTenF21a.K_23_45
import SqPack.T2.Karakus75.R20NearTenF21a.K_48_35
import SqPack.T2.Karakus75.R20NearTenF21a.K_46_27
import SqPack.T2.Karakus75.R20NearTenF21a.K_39_39
import SqPack.T2.Karakus75.R20NearTenF21a.K_42_7
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_38
import SqPack.T2.Karakus75.R20NearTenF21a.K_34_32
import SqPack.T2.Karakus75.R20NearTenF21a.K_38_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.G00
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(48,49)] [(38,39)]) (List.append [(49,48)] [(44,7)])) (List.append (List.append [(39,38)] [(9,25)]) (List.append [(32,35)] [(27,46)]))) (List.append (List.append (List.append [(23,45)] [(48,35)]) (List.append [(46,27)] [(39,39)])) (List.append (List.append [(42,7)] [(38,38)]) (List.append [(34,32)] [(38,45)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 48 49 K_48_49.paid) (TenEnd.nearSingle 38 39 K_38_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 48 K_49_48.paid) (TenEnd.nearSingle 44 7 K_44_7.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 39 38 K_39_38.paid) (TenEnd.nearSingle 9 25 K_9_25.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 32 35 K_32_35.paid) (TenEnd.nearSingle 27 46 K_27_46.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 23 45 K_23_45.paid) (TenEnd.nearSingle 48 35 K_48_35.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 46 27 K_46_27.paid) (TenEnd.nearSingle 39 39 K_39_39.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 42 7 K_42_7.paid) (TenEnd.nearSingle 38 38 K_38_38.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 34 32 K_34_32.paid) (TenEnd.nearSingle 38 45 K_38_45.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.G00
