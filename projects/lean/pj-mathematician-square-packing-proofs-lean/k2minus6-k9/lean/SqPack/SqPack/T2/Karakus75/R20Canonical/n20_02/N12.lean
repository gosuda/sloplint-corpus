import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_82_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_82_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_83_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_83_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_83_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_84_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_84_71
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_85_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_85_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_85_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_86_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_87_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_87_51
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_87_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_88_78
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_11

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N12
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(82,30)] [(82,70)]) (List.append [(83,10)] [(83,70)])) (List.append (List.append [(83,89)] [(84,49)]) (List.append [(84,71)] [(85,29)]))) (List.append (List.append (List.append [(85,69)] [(85,89)]) (List.append [(86,10)] [(87,10)])) (List.append (List.append [(87,51)] [(87,89)]) (List.append [(88,78)] [(89,11)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 82 30 K_82_30.paid) (NineEnd.nearSingle 82 70 K_82_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 83 10 K_83_10.paid) (NineEnd.nearSingle 83 70 K_83_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 83 89 K_83_89.paid) (NineEnd.nearSingle 84 49 K_84_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 84 71 K_84_71.paid) (NineEnd.nearSingle 85 29 K_85_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 85 69 K_85_69.paid) (NineEnd.nearSingle 85 89 K_85_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 86 10 K_86_10.paid) (NineEnd.nearSingle 87 10 K_87_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 87 51 K_87_51.paid) (NineEnd.nearSingle 87 89 K_87_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 88 78 K_88_78.paid) (NineEnd.nearSingle 89 11 K_89_11.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N12
