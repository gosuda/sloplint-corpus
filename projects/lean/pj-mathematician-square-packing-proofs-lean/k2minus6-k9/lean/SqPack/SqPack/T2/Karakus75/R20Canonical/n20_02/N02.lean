import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_62
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_80
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_82
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_16
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_34
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_35
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_36
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_37
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_41
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_44
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_55
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_57
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_61
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_64
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_79
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_30_80

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N02
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(29,62)] [(29,80)]) (List.append [(29,82)] [(30,16)])) (List.append (List.append [(30,34)] [(30,35)]) (List.append [(30,36)] [(30,37)]))) (List.append (List.append (List.append [(30,41)] [(30,44)]) (List.append [(30,55)] [(30,57)])) (List.append (List.append [(30,61)] [(30,64)]) (List.append [(30,79)] [(30,80)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 62 K_29_62.paid) (NineEnd.nearSingle 29 80 K_29_80.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 82 K_29_82.paid) (NineEnd.nearSingle 30 16 K_30_16.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 34 K_30_34.paid) (NineEnd.nearSingle 30 35 K_30_35.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 36 K_30_36.paid) (NineEnd.nearSingle 30 37 K_30_37.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 41 K_30_41.paid) (NineEnd.nearSingle 30 44 K_30_44.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 55 K_30_55.paid) (NineEnd.nearSingle 30 57 K_30_57.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 61 K_30_61.paid) (NineEnd.nearSingle 30 64 K_30_64.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 79 K_30_79.paid) (NineEnd.nearSingle 30 80 K_30_80.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N02
