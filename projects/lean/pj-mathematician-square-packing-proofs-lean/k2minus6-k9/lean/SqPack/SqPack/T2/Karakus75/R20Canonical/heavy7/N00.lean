import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_89_89
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_69_30
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_49_30
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_31_69
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_29_50
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_51_89
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_29_88
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_12_29
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_51_70
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_70_72
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_49_10
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_88_50
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_68_49
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_72_89
import SqPack.T2.Karakus75.R20Canonical.heavy7.K_31_10

namespace SqPack.T2.Karakus75.R20Canonical.heavy7.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(89,89)] (List.append [(69,30)] [(49,30)])) (List.append (List.append [(31,69)] [(29,50)]) (List.append [(51,89)] [(29,88)]))) (List.append (List.append (List.append [(12,29)] [(51,70)]) (List.append [(70,72)] [(49,10)])) (List.append (List.append [(88,50)] [(68,49)]) (List.append [(72,89)] [(31,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 89 K_89_89.paid) (NineEnd.nearJoin (NineEnd.nearSingle 69 30 K_69_30.paid) (NineEnd.nearSingle 49 30 K_49_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 31 69 K_31_69.paid) (NineEnd.nearSingle 29 50 K_29_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 51 89 K_51_89.paid) (NineEnd.nearSingle 29 88 K_29_88.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 12 29 K_12_29.paid) (NineEnd.nearSingle 51 70 K_51_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 72 K_70_72.paid) (NineEnd.nearSingle 49 10 K_49_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 88 50 K_88_50.paid) (NineEnd.nearSingle 68 49 K_68_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 72 89 K_72_89.paid) (NineEnd.nearSingle 31 10 K_31_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy7.N00
