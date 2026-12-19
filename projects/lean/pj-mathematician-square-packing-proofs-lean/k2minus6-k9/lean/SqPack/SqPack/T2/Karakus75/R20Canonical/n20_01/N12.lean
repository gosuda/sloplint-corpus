import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_83_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_84_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_84_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_84_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_84_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_85_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_85_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_86_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_86_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_88_79
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_88_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_14
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_18
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_19
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_22
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_42

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N12
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(83,50)] [(84,29)]) (List.append [(84,30)] [(84,69)])) (List.append (List.append [(84,70)] [(85,30)]) (List.append [(85,70)] [(86,70)]))) (List.append (List.append (List.append [(86,89)] [(88,79)]) (List.append [(88,89)] [(89,14)])) (List.append (List.append [(89,18)] [(89,19)]) (List.append [(89,22)] [(89,42)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 83 50 K_83_50.paid) (NineEnd.nearSingle 84 29 K_84_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 84 30 K_84_30.paid) (NineEnd.nearSingle 84 69 K_84_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 84 70 K_84_70.paid) (NineEnd.nearSingle 85 30 K_85_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 85 70 K_85_70.paid) (NineEnd.nearSingle 86 70 K_86_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 86 89 K_86_89.paid) (NineEnd.nearSingle 88 79 K_88_79.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 88 89 K_88_89.paid) (NineEnd.nearSingle 89 14 K_89_14.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 18 K_89_18.paid) (NineEnd.nearSingle 89 19 K_89_19.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 22 K_89_22.paid) (NineEnd.nearSingle 89 42 K_89_42.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N12
