import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_41_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_42_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_42_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_42_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_42_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_44_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_45_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_45_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_45_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_46_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_47_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_47_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_48_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_48_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_21
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_24

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N04
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(41,30)] [(42,30)]) (List.append [(42,50)] [(42,70)])) (List.append (List.append [(42,89)] [(44,70)]) (List.append [(45,30)] [(45,70)]))) (List.append (List.append (List.append [(45,89)] [(46,70)]) (List.append [(47,30)] [(47,70)])) (List.append (List.append [(48,10)] [(48,70)]) (List.append [(49,21)] [(49,24)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 41 30 K_41_30.paid) (NineEnd.nearSingle 42 30 K_42_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 42 50 K_42_50.paid) (NineEnd.nearSingle 42 70 K_42_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 42 89 K_42_89.paid) (NineEnd.nearSingle 44 70 K_44_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 45 30 K_45_30.paid) (NineEnd.nearSingle 45 70 K_45_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 45 89 K_45_89.paid) (NineEnd.nearSingle 46 70 K_46_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 47 30 K_47_30.paid) (NineEnd.nearSingle 47 70 K_47_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 48 10 K_48_10.paid) (NineEnd.nearSingle 48 70 K_48_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 21 K_49_21.paid) (NineEnd.nearSingle 49 24 K_49_24.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N04
