import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_78
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_76_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_77_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_77_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_77_73
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_78_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_78_50

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N10
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(75,29)] [(75,50)]) (List.append [(75,69)] [(75,70)])) (List.append (List.append [(75,78)] [(76,10)]) (List.append [(76,30)] [(76,49)]))) (List.append (List.append (List.append [(76,69)] [(76,70)]) (List.append [(76,89)] [(77,50)])) (List.append (List.append [(77,69)] [(77,73)]) (List.append [(78,29)] [(78,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 75 29 K_75_29.paid) (NineEnd.nearSingle 75 50 K_75_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 75 69 K_75_69.paid) (NineEnd.nearSingle 75 70 K_75_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 75 78 K_75_78.paid) (NineEnd.nearSingle 76 10 K_76_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 76 30 K_76_30.paid) (NineEnd.nearSingle 76 49 K_76_49.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 76 69 K_76_69.paid) (NineEnd.nearSingle 76 70 K_76_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 76 89 K_76_89.paid) (NineEnd.nearSingle 77 50 K_77_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 77 69 K_77_69.paid) (NineEnd.nearSingle 77 73 K_77_73.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 78 29 K_78_29.paid) (NineEnd.nearSingle 78 50 K_78_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N10
