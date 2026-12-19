import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_77
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_78
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_81
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_15
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_39
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_42
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_54
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_58
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_59
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_62
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_63
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_65
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_75
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_77
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_81
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_30_83

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N02
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(29,77)] [(29,78)]) (List.append [(29,81)] [(30,15)])) (List.append (List.append [(30,39)] [(30,42)]) (List.append [(30,54)] [(30,58)]))) (List.append (List.append (List.append [(30,59)] [(30,62)]) (List.append [(30,63)] [(30,65)])) (List.append (List.append [(30,75)] [(30,77)]) (List.append [(30,81)] [(30,83)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 77 K_29_77.paid) (NineEnd.nearSingle 29 78 K_29_78.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 81 K_29_81.paid) (NineEnd.nearSingle 30 15 K_30_15.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 39 K_30_39.paid) (NineEnd.nearSingle 30 42 K_30_42.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 54 K_30_54.paid) (NineEnd.nearSingle 30 58 K_30_58.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 59 K_30_59.paid) (NineEnd.nearSingle 30 62 K_30_62.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 63 K_30_63.paid) (NineEnd.nearSingle 30 65 K_30_65.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 75 K_30_75.paid) (NineEnd.nearSingle 30 77 K_30_77.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 81 K_30_81.paid) (NineEnd.nearSingle 30 83 K_30_83.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N02
