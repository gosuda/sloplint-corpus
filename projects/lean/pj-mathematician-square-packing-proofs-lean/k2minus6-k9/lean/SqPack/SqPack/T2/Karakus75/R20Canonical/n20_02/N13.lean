import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_12
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_13
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_17
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_20
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_21
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_23
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_34
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_43
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_56
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_64
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_74
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_75
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_76
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_80
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_89_85

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N13
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(89,12)] (List.append [(89,13)] [(89,17)])) (List.append (List.append [(89,20)] [(89,21)]) (List.append [(89,23)] [(89,34)]))) (List.append (List.append (List.append [(89,43)] [(89,56)]) (List.append [(89,64)] [(89,74)])) (List.append (List.append [(89,75)] [(89,76)]) (List.append [(89,80)] [(89,85)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 12 K_89_12.paid) (NineEnd.nearJoin (NineEnd.nearSingle 89 13 K_89_13.paid) (NineEnd.nearSingle 89 17 K_89_17.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 20 K_89_20.paid) (NineEnd.nearSingle 89 21 K_89_21.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 23 K_89_23.paid) (NineEnd.nearSingle 89 34 K_89_34.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 43 K_89_43.paid) (NineEnd.nearSingle 89 56 K_89_56.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 64 K_89_64.paid) (NineEnd.nearSingle 89 74 K_89_74.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 75 K_89_75.paid) (NineEnd.nearSingle 89 76 K_89_76.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 80 K_89_80.paid) (NineEnd.nearSingle 89 85 K_89_85.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N13
