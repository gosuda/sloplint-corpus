import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_70_89
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_10_69
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_29_70
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_71_69
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_49_29
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_11_89
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_29_51
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_30_29
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_50_72
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_30_13
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_29_53
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_56_49
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_33_89
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_88_69
import SqPack.T2.Karakus75.R20Canonical.heavy14.K_50_31

namespace SqPack.T2.Karakus75.R20Canonical.heavy14.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(70,89)] (List.append [(10,69)] [(29,70)])) (List.append (List.append [(71,69)] [(49,29)]) (List.append [(11,89)] [(29,51)]))) (List.append (List.append (List.append [(30,29)] [(50,72)]) (List.append [(30,13)] [(29,53)])) (List.append (List.append [(56,49)] [(33,89)]) (List.append [(88,69)] [(50,31)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 89 K_70_89.paid) (NineEnd.nearJoin (NineEnd.nearSingle 10 69 K_10_69.paid) (NineEnd.nearSingle 29 70 K_29_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 69 K_71_69.paid) (NineEnd.nearSingle 49 29 K_49_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 11 89 K_11_89.paid) (NineEnd.nearSingle 29 51 K_29_51.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 29 K_30_29.paid) (NineEnd.nearSingle 50 72 K_50_72.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 13 K_30_13.paid) (NineEnd.nearSingle 29 53 K_29_53.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 56 49 K_56_49.paid) (NineEnd.nearSingle 33 89 K_33_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 88 69 K_88_69.paid) (NineEnd.nearSingle 50 31 K_50_31.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy14.N00
