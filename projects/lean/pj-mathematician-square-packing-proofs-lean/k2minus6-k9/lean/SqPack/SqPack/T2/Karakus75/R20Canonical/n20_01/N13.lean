import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_44
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_45
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_46
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_48
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_58
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_59
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_60
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_62
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_63
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_77
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_78
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_79
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_81
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_82
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_89_86

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N13
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(89,44)] (List.append [(89,45)] [(89,46)])) (List.append (List.append [(89,48)] [(89,58)]) (List.append [(89,59)] [(89,60)]))) (List.append (List.append (List.append [(89,62)] [(89,63)]) (List.append [(89,77)] [(89,78)])) (List.append (List.append [(89,79)] [(89,81)]) (List.append [(89,82)] [(89,86)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 44 K_89_44.paid) (NineEnd.nearJoin (NineEnd.nearSingle 89 45 K_89_45.paid) (NineEnd.nearSingle 89 46 K_89_46.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 48 K_89_48.paid) (NineEnd.nearSingle 89 58 K_89_58.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 59 K_89_59.paid) (NineEnd.nearSingle 89 60 K_89_60.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 62 K_89_62.paid) (NineEnd.nearSingle 89 63 K_89_63.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 77 K_89_77.paid) (NineEnd.nearSingle 89 78 K_89_78.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 79 K_89_79.paid) (NineEnd.nearSingle 89 81 K_89_81.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 82 K_89_82.paid) (NineEnd.nearSingle 89 86 K_89_86.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N13
