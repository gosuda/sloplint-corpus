import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_17_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_18_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_23_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_24_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_25_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_28_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_20
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_31
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_32
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_56
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_58
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_61
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_76
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_79
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_83
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_29_84

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N01
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(17,89)] [(18,89)]) (List.append [(23,70)] [(24,70)])) (List.append (List.append [(25,70)] [(28,50)]) (List.append [(29,20)] [(29,31)]))) (List.append (List.append (List.append [(29,32)] [(29,56)]) (List.append [(29,58)] [(29,61)])) (List.append (List.append [(29,76)] [(29,79)]) (List.append [(29,83)] [(29,84)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 17 89 K_17_89.paid) (NineEnd.nearSingle 18 89 K_18_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 23 70 K_23_70.paid) (NineEnd.nearSingle 24 70 K_24_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 25 70 K_25_70.paid) (NineEnd.nearSingle 28 50 K_28_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 20 K_29_20.paid) (NineEnd.nearSingle 29 31 K_29_31.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 32 K_29_32.paid) (NineEnd.nearSingle 29 56 K_29_56.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 58 K_29_58.paid) (NineEnd.nearSingle 29 61 K_29_61.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 76 K_29_76.paid) (NineEnd.nearSingle 29 79 K_29_79.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 83 K_29_83.paid) (NineEnd.nearSingle 29 84 K_29_84.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N01
