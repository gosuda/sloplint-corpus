import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_82
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_31_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_32_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_32_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_33_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_34_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_34_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_36_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_36_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_37_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_37_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_37_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_37_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_37_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_38_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_38_69

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N03
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,82)] [(31,30)]) (List.append [(32,29)] [(32,30)])) (List.append (List.append [(33,70)] [(34,29)]) (List.append [(34,50)] [(36,29)]))) (List.append (List.append (List.append [(36,49)] [(37,10)]) (List.append [(37,29)] [(37,49)])) (List.append (List.append [(37,69)] [(37,89)]) (List.append [(38,10)] [(38,69)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 82 K_30_82.paid) (NineEnd.nearSingle 31 30 K_31_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 32 29 K_32_29.paid) (NineEnd.nearSingle 32 30 K_32_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 33 70 K_33_70.paid) (NineEnd.nearSingle 34 29 K_34_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 34 50 K_34_50.paid) (NineEnd.nearSingle 36 29 K_36_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 36 49 K_36_49.paid) (NineEnd.nearSingle 37 10 K_37_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 37 29 K_37_29.paid) (NineEnd.nearSingle 37 49 K_37_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 37 69 K_37_69.paid) (NineEnd.nearSingle 37 89 K_37_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 38 10 K_38_10.paid) (NineEnd.nearSingle 38 69 K_38_69.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N03
