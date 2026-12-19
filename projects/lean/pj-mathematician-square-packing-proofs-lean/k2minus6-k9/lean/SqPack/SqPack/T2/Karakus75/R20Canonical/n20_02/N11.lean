import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_77_88
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_78_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_78_88
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_79_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_79_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_79_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_79_72
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_79_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_80_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_80_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_80_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_80_88
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_81_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_81_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_81_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_81_70

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N11
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(77,88)] [(78,49)]) (List.append [(78,88)] [(79,49)])) (List.append (List.append [(79,50)] [(79,70)]) (List.append [(79,72)] [(79,89)]))) (List.append (List.append (List.append [(80,50)] [(80,69)]) (List.append [(80,70)] [(80,88)])) (List.append (List.append [(81,10)] [(81,29)]) (List.append [(81,49)] [(81,70)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 77 88 K_77_88.paid) (NineEnd.nearSingle 78 49 K_78_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 78 88 K_78_88.paid) (NineEnd.nearSingle 79 49 K_79_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 79 50 K_79_50.paid) (NineEnd.nearSingle 79 70 K_79_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 79 72 K_79_72.paid) (NineEnd.nearSingle 79 89 K_79_89.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 80 50 K_80_50.paid) (NineEnd.nearSingle 80 69 K_80_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 80 70 K_80_70.paid) (NineEnd.nearSingle 80 88 K_80_88.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 81 10 K_81_10.paid) (NineEnd.nearSingle 81 29 K_81_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 81 49 K_81_49.paid) (NineEnd.nearSingle 81 70 K_81_70.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N11
