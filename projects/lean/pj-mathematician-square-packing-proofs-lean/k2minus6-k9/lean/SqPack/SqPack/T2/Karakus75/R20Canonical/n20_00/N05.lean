import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_43
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_44
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_62
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_75
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_76
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_79
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_82
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_83
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_34
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_35
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_36
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_38
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_41
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_42
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_47
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_58

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N05
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(49,43)] [(49,44)]) (List.append [(49,62)] [(49,75)])) (List.append (List.append [(49,76)] [(49,79)]) (List.append [(49,82)] [(49,83)]))) (List.append (List.append (List.append [(50,34)] [(50,35)]) (List.append [(50,36)] [(50,38)])) (List.append (List.append [(50,41)] [(50,42)]) (List.append [(50,47)] [(50,58)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 43 K_49_43.paid) (NineEnd.nearSingle 49 44 K_49_44.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 62 K_49_62.paid) (NineEnd.nearSingle 49 75 K_49_75.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 76 K_49_76.paid) (NineEnd.nearSingle 49 79 K_49_79.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 82 K_49_82.paid) (NineEnd.nearSingle 49 83 K_49_83.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 34 K_50_34.paid) (NineEnd.nearSingle 50 35 K_50_35.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 36 K_50_36.paid) (NineEnd.nearSingle 50 38 K_50_38.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 41 K_50_41.paid) (NineEnd.nearSingle 50 42 K_50_42.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 47 K_50_47.paid) (NineEnd.nearSingle 50 58 K_50_58.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N05
