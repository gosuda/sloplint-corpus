import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_70_69
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_89_50
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_10_49
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_70_29
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_49_71
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_10_29
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_69_71
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_49_88
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_69_72
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_88_49
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_29_66
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_10_70
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_68_70
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_70_14
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_49_67
import SqPack.T2.Karakus75.R20Canonical.heavy1.K_31_70

namespace SqPack.T2.Karakus75.R20Canonical.heavy1.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,69)] [(89,50)]) (List.append [(10,49)] [(70,29)])) (List.append (List.append [(49,71)] [(10,29)]) (List.append [(69,71)] [(49,88)]))) (List.append (List.append (List.append [(69,72)] [(88,49)]) (List.append [(29,66)] [(10,70)])) (List.append (List.append [(68,70)] [(70,14)]) (List.append [(49,67)] [(31,70)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 69 K_70_69.paid) (NineEnd.nearSingle 89 50 K_89_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 49 K_10_49.paid) (NineEnd.nearSingle 70 29 K_70_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 71 K_49_71.paid) (NineEnd.nearSingle 10 29 K_10_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 71 K_69_71.paid) (NineEnd.nearSingle 49 88 K_49_88.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 72 K_69_72.paid) (NineEnd.nearSingle 88 49 K_88_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 66 K_29_66.paid) (NineEnd.nearSingle 10 70 K_10_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 68 70 K_68_70.paid) (NineEnd.nearSingle 70 14 K_70_14.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 67 K_49_67.paid) (NineEnd.nearSingle 31 70 K_31_70.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy1.N00
