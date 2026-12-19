import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_31_88
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_32_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_33_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_34_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_34_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_34_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_35_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_35_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_35_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_36_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_36_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_36_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_38_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_40_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_40_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_40_89

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N03
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(31,88)] [(32,50)]) (List.append [(33,30)] [(34,10)])) (List.append (List.append [(34,49)] [(34,70)]) (List.append [(35,10)] [(35,50)]))) (List.append (List.append (List.append [(35,70)] [(36,10)]) (List.append [(36,69)] [(36,89)])) (List.append (List.append [(38,29)] [(40,49)]) (List.append [(40,70)] [(40,89)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 31 88 K_31_88.paid) (NineEnd.nearSingle 32 50 K_32_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 33 30 K_33_30.paid) (NineEnd.nearSingle 34 10 K_34_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 34 49 K_34_49.paid) (NineEnd.nearSingle 34 70 K_34_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 35 10 K_35_10.paid) (NineEnd.nearSingle 35 50 K_35_50.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 35 70 K_35_70.paid) (NineEnd.nearSingle 36 10 K_36_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 36 69 K_36_69.paid) (NineEnd.nearSingle 36 89 K_36_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 38 29 K_38_29.paid) (NineEnd.nearSingle 40 49 K_40_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 40 70 K_40_70.paid) (NineEnd.nearSingle 40 89 K_40_89.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N03
