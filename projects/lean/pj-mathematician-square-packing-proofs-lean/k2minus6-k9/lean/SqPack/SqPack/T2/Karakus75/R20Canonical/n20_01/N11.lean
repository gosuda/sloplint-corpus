import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_78_86
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_78_87
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_78_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_79_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_79_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_80_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_80_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_80_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_81_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_81_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_82_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_82_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_82_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_82_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_82_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_83_49

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N11
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(78,86)] [(78,87)]) (List.append [(78,89)] [(79,29)])) (List.append (List.append [(79,30)] [(80,10)]) (List.append [(80,29)] [(80,30)]))) (List.append (List.append (List.append [(81,30)] [(81,69)]) (List.append [(82,10)] [(82,49)])) (List.append (List.append [(82,50)] [(82,69)]) (List.append [(82,89)] [(83,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 78 86 K_78_86.paid) (NineEnd.nearSingle 78 87 K_78_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 78 89 K_78_89.paid) (NineEnd.nearSingle 79 29 K_79_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 79 30 K_79_30.paid) (NineEnd.nearSingle 80 10 K_80_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 80 29 K_80_29.paid) (NineEnd.nearSingle 80 30 K_80_30.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 81 30 K_81_30.paid) (NineEnd.nearSingle 81 69 K_81_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 82 10 K_82_10.paid) (NineEnd.nearSingle 82 49 K_82_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 82 50 K_82_50.paid) (NineEnd.nearSingle 82 69 K_82_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 82 89 K_82_89.paid) (NineEnd.nearSingle 83 49 K_83_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N11
