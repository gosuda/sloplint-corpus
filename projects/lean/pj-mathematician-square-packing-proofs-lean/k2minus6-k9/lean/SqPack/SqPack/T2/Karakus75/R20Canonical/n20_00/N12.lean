import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_80_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_81_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_81_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_82_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_83_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_83_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_83_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_84_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_84_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_85_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_85_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_87_77
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_87_79
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_88_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_88_77
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_15

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N12
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(80,89)] [(81,50)]) (List.append [(81,89)] [(82,29)])) (List.append (List.append [(83,29)] [(83,30)]) (List.append [(83,69)] [(84,50)]))) (List.append (List.append (List.append [(84,89)] [(85,49)]) (List.append [(85,50)] [(87,77)])) (List.append (List.append [(87,79)] [(88,10)]) (List.append [(88,77)] [(89,15)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 80 89 K_80_89.paid) (NineEnd.nearSingle 81 50 K_81_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 81 89 K_81_89.paid) (NineEnd.nearSingle 82 29 K_82_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 83 29 K_83_29.paid) (NineEnd.nearSingle 83 30 K_83_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 83 69 K_83_69.paid) (NineEnd.nearSingle 84 50 K_84_50.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 84 89 K_84_89.paid) (NineEnd.nearSingle 85 49 K_85_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 85 50 K_85_50.paid) (NineEnd.nearSingle 87 77 K_87_77.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 87 79 K_87_79.paid) (NineEnd.nearSingle 88 10 K_88_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 88 77 K_88_77.paid) (NineEnd.nearSingle 89 15 K_89_15.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N12
