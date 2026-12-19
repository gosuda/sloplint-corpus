import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_88
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_71_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_84_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_85_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_86_29
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_86_69
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_87_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_88_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_32
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_33
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_53
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_55
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_66
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_68
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_89_73

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.N04
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,88)] [(71,10)]) (List.append [(84,10)] [(85,10)])) (List.append (List.append [(86,29)] [(86,69)]) (List.append [(87,70)] [(88,70)]))) (List.append (List.append (List.append [(89,10)] [(89,32)]) (List.append [(89,33)] [(89,53)])) (List.append (List.append [(89,55)] [(89,66)]) (List.append [(89,68)] [(89,73)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 88 K_70_88.paid) (NineEnd.nearSingle 71 10 K_71_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 84 10 K_84_10.paid) (NineEnd.nearSingle 85 10 K_85_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 86 29 K_86_29.paid) (NineEnd.nearSingle 86 69 K_86_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 87 70 K_87_70.paid) (NineEnd.nearSingle 88 70 K_88_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 10 K_89_10.paid) (NineEnd.nearSingle 89 32 K_89_32.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 33 K_89_33.paid) (NineEnd.nearSingle 89 53 K_89_53.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 55 K_89_55.paid) (NineEnd.nearSingle 89 66 K_89_66.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 68 K_89_68.paid) (NineEnd.nearSingle 89 73 K_89_73.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.N04
