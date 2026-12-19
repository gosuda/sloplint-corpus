import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_63_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_63_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_65_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_65_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_65_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_65_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_65_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_66_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_66_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_66_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_67_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_67_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_67_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_68_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_69_11
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_69_23

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N07
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(63,49)] [(63,50)]) (List.append [(65,10)] [(65,30)])) (List.append (List.append [(65,49)] [(65,50)]) (List.append [(65,89)] [(66,29)]))) (List.append (List.append (List.append [(66,49)] [(66,50)]) (List.append [(67,10)] [(67,50)])) (List.append (List.append [(67,89)] [(68,10)]) (List.append [(69,11)] [(69,23)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 63 49 K_63_49.paid) (NineEnd.nearSingle 63 50 K_63_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 65 10 K_65_10.paid) (NineEnd.nearSingle 65 30 K_65_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 65 49 K_65_49.paid) (NineEnd.nearSingle 65 50 K_65_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 65 89 K_65_89.paid) (NineEnd.nearSingle 66 29 K_66_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 66 49 K_66_49.paid) (NineEnd.nearSingle 66 50 K_66_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 67 10 K_67_10.paid) (NineEnd.nearSingle 67 50 K_67_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 67 89 K_67_89.paid) (NineEnd.nearSingle 68 10 K_68_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 11 K_69_11.paid) (NineEnd.nearSingle 69 23 K_69_23.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N07
