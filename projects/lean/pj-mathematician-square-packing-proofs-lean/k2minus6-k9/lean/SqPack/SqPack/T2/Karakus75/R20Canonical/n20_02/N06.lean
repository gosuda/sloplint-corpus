import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_74
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_75
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_80
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_82
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_83
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_85
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_51_71
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_52_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_52_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_53_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_54_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_55_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_55_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_55_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_56_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_57_10

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N06
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,74)] [(50,75)]) (List.append [(50,80)] [(50,82)])) (List.append (List.append [(50,83)] [(50,85)]) (List.append [(51,71)] [(52,10)]))) (List.append (List.append (List.append [(52,50)] [(53,50)]) (List.append [(54,30)] [(55,30)])) (List.append (List.append [(55,70)] [(55,89)]) (List.append [(56,89)] [(57,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 74 K_50_74.paid) (NineEnd.nearSingle 50 75 K_50_75.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 80 K_50_80.paid) (NineEnd.nearSingle 50 82 K_50_82.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 83 K_50_83.paid) (NineEnd.nearSingle 50 85 K_50_85.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 51 71 K_51_71.paid) (NineEnd.nearSingle 52 10 K_52_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 52 50 K_52_50.paid) (NineEnd.nearSingle 53 50 K_53_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 54 30 K_54_30.paid) (NineEnd.nearSingle 55 30 K_55_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 55 70 K_55_70.paid) (NineEnd.nearSingle 55 89 K_55_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 56 89 K_56_89.paid) (NineEnd.nearSingle 57 10 K_57_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N06
