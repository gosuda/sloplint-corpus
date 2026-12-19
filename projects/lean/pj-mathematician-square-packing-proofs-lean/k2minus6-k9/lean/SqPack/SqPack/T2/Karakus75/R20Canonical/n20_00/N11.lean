import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_70_78
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_70_82
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_73_78
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_74_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_74_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_77_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_77_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_77_72
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_77_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_78_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_78_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_78_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_79_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_79_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_80_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_80_87

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N11
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,78)] [(70,82)]) (List.append [(73,78)] [(74,10)])) (List.append (List.append [(74,89)] [(77,29)]) (List.append [(77,30)] [(77,72)]))) (List.append (List.append (List.append [(77,89)] [(78,30)]) (List.append [(78,69)] [(78,70)])) (List.append (List.append [(79,10)] [(79,69)]) (List.append [(80,49)] [(80,87)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 78 K_70_78.paid) (NineEnd.nearSingle 70 82 K_70_82.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 73 78 K_73_78.paid) (NineEnd.nearSingle 74 10 K_74_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 74 89 K_74_89.paid) (NineEnd.nearSingle 77 29 K_77_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 77 30 K_77_30.paid) (NineEnd.nearSingle 77 72 K_77_72.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 77 89 K_77_89.paid) (NineEnd.nearSingle 78 30 K_78_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 78 69 K_78_69.paid) (NineEnd.nearSingle 78 70 K_78_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 79 10 K_79_10.paid) (NineEnd.nearSingle 79 69 K_79_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 80 49 K_80_49.paid) (NineEnd.nearSingle 80 87 K_80_87.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N11
