import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_79
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_81
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_83
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_84
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_72_80
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_73_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_73_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_73_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_74_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_75_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_75_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_75_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_76_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_76_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_77_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_77_70

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N10
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,79)] [(70,81)]) (List.append [(70,83)] [(70,84)])) (List.append (List.append [(72,80)] [(73,30)]) (List.append [(73,50)] [(73,70)]))) (List.append (List.append (List.append [(74,50)] [(75,30)]) (List.append [(75,49)] [(75,89)])) (List.append (List.append [(76,29)] [(76,50)]) (List.append [(77,49)] [(77,70)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 79 K_70_79.paid) (NineEnd.nearSingle 70 81 K_70_81.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 83 K_70_83.paid) (NineEnd.nearSingle 70 84 K_70_84.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 72 80 K_72_80.paid) (NineEnd.nearSingle 73 30 K_73_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 73 50 K_73_50.paid) (NineEnd.nearSingle 73 70 K_73_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 74 50 K_74_50.paid) (NineEnd.nearSingle 75 30 K_75_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 75 49 K_75_49.paid) (NineEnd.nearSingle 75 89 K_75_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 76 29 K_76_29.paid) (NineEnd.nearSingle 76 50 K_76_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 77 49 K_77_49.paid) (NineEnd.nearSingle 77 70 K_77_70.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N10
