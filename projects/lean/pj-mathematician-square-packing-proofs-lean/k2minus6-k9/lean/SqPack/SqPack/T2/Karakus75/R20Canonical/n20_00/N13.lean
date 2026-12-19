import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_16
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_24
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_25
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_28
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_35
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_40
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_41
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_47
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_57
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_61
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_65
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_67
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_83
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_84
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_89_87

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N13
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(89,16)] (List.append [(89,24)] [(89,25)])) (List.append (List.append [(89,28)] [(89,35)]) (List.append [(89,40)] [(89,41)]))) (List.append (List.append (List.append [(89,47)] [(89,57)]) (List.append [(89,61)] [(89,65)])) (List.append (List.append [(89,67)] [(89,83)]) (List.append [(89,84)] [(89,87)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 16 K_89_16.paid) (NineEnd.nearJoin (NineEnd.nearSingle 89 24 K_89_24.paid) (NineEnd.nearSingle 89 25 K_89_25.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 28 K_89_28.paid) (NineEnd.nearSingle 89 35 K_89_35.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 40 K_89_40.paid) (NineEnd.nearSingle 89 41 K_89_41.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 47 K_89_47.paid) (NineEnd.nearSingle 89 57 K_89_57.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 61 K_89_61.paid) (NineEnd.nearSingle 89 65 K_89_65.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 67 K_89_67.paid) (NineEnd.nearSingle 89 83 K_89_83.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 84 K_89_84.paid) (NineEnd.nearSingle 89 87 K_89_87.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N13
