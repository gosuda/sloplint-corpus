import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_17
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_18
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_38
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_40
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_43
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_46
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_47
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_48
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_56
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_60
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_74
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_76
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_78
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_84
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_30_85
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_31_50

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N02
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,17)] [(30,18)]) (List.append [(30,38)] [(30,40)])) (List.append (List.append [(30,43)] [(30,46)]) (List.append [(30,47)] [(30,48)]))) (List.append (List.append (List.append [(30,56)] [(30,60)]) (List.append [(30,74)] [(30,76)])) (List.append (List.append [(30,78)] [(30,84)]) (List.append [(30,85)] [(31,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 17 K_30_17.paid) (NineEnd.nearSingle 30 18 K_30_18.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 38 K_30_38.paid) (NineEnd.nearSingle 30 40 K_30_40.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 43 K_30_43.paid) (NineEnd.nearSingle 30 46 K_30_46.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 47 K_30_47.paid) (NineEnd.nearSingle 30 48 K_30_48.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 56 K_30_56.paid) (NineEnd.nearSingle 30 60 K_30_60.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 74 K_30_74.paid) (NineEnd.nearSingle 30 76 K_30_76.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 78 K_30_78.paid) (NineEnd.nearSingle 30 84 K_30_84.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 85 K_30_85.paid) (NineEnd.nearSingle 31 50 K_31_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N02
