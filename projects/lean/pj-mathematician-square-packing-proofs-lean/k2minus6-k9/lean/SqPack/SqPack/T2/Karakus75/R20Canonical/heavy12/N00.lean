import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_50_70
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_50_50
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_51_49
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_29_49
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_50_29
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_70_71
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_71_89
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_71_70
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_69_10
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_30_53
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_88_29
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_32_89
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_30_14
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_49_54
import SqPack.T2.Karakus75.R20Canonical.heavy12.K_89_88

namespace SqPack.T2.Karakus75.R20Canonical.heavy12.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(50,70)] (List.append [(50,50)] [(51,49)])) (List.append (List.append [(29,49)] [(50,29)]) (List.append [(70,71)] [(71,89)]))) (List.append (List.append (List.append [(71,70)] [(69,10)]) (List.append [(30,53)] [(88,29)])) (List.append (List.append [(32,89)] [(30,14)]) (List.append [(49,54)] [(89,88)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 70 K_50_70.paid) (NineEnd.nearJoin (NineEnd.nearSingle 50 50 K_50_50.paid) (NineEnd.nearSingle 51 49 K_51_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 49 K_29_49.paid) (NineEnd.nearSingle 50 29 K_50_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 71 K_70_71.paid) (NineEnd.nearSingle 71 89 K_71_89.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 70 K_71_70.paid) (NineEnd.nearSingle 69 10 K_69_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 53 K_30_53.paid) (NineEnd.nearSingle 88 29 K_88_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 32 89 K_32_89.paid) (NineEnd.nearSingle 30 14 K_30_14.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 54 K_49_54.paid) (NineEnd.nearSingle 89 88 K_89_88.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy12.N00
