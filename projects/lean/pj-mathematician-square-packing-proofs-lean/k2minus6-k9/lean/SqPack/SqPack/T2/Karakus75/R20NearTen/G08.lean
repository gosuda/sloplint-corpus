import SqPack.T2.Karakus75.R20NearTen.K_38_46
import SqPack.T2.Karakus75.R20NearTen.K_5_38
import SqPack.T2.Karakus75.R20NearTen.K_44_42
import SqPack.T2.Karakus75.R20NearTen.K_37_47
import SqPack.T2.Karakus75.R20NearTen.K_49_42
import SqPack.T2.Karakus75.R20NearTen.K_46_39
import SqPack.T2.Karakus75.R20NearTen.K_42_49
import SqPack.T2.Karakus75.R20NearTen.K_39_46
import SqPack.T2.Karakus75.R20NearTen.K_44_47
import SqPack.T2.Karakus75.R20NearTen.K_5_26
import SqPack.T2.Karakus75.R20NearTen.K_49_41
import SqPack.T2.Karakus75.R20NearTen.K_15_20
import SqPack.T2.Karakus75.R20NearTen.K_16_47
import SqPack.T2.Karakus75.R20NearTen.K_46_47
import SqPack.T2.Karakus75.R20NearTen.K_38_47
import SqPack.T2.Karakus75.R20NearTen.K_47_39

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.G08
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(38,46)] [(5,38)]) (List.append [(44,42)] [(37,47)])) (List.append (List.append [(49,42)] [(46,39)]) (List.append [(42,49)] [(39,46)]))) (List.append (List.append (List.append [(44,47)] [(5,26)]) (List.append [(49,41)] [(15,20)])) (List.append (List.append [(16,47)] [(46,47)]) (List.append [(38,47)] [(47,39)]))))
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 38 46 K_38_46.paid) (TenEnd.nearSingle 5 38 K_5_38.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 44 42 K_44_42.paid) (TenEnd.nearSingle 37 47 K_37_47.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 49 42 K_49_42.paid) (TenEnd.nearSingle 46 39 K_46_39.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 42 49 K_42_49.paid) (TenEnd.nearSingle 39 46 K_39_46.paid)))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 44 47 K_44_47.paid) (TenEnd.nearSingle 5 26 K_5_26.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 49 41 K_49_41.paid) (TenEnd.nearSingle 15 20 K_15_20.paid))) (TenEnd.nearJoin (TenEnd.nearJoin (TenEnd.nearSingle 16 47 K_16_47.paid) (TenEnd.nearSingle 46 47 K_46_47.paid)) (TenEnd.nearJoin (TenEnd.nearSingle 38 47 K_38_47.paid) (TenEnd.nearSingle 47 39 K_47_39.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.G08
