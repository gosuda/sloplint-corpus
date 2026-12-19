import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_31
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_36
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_40
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_41
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_58
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_65
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_75
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_76
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_84
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_10_86
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_12_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_15_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_16_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_17_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_17_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_18_49

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,31)] [(10,36)]) (List.append [(10,40)] [(10,41)])) (List.append (List.append [(10,58)] [(10,65)]) (List.append [(10,75)] [(10,76)]))) (List.append (List.append (List.append [(10,84)] [(10,86)]) (List.append [(12,50)] [(15,49)])) (List.append (List.append [(16,69)] [(17,49)]) (List.append [(17,69)] [(18,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 31 K_10_31.paid) (NineEnd.nearSingle 10 36 K_10_36.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 40 K_10_40.paid) (NineEnd.nearSingle 10 41 K_10_41.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 58 K_10_58.paid) (NineEnd.nearSingle 10 65 K_10_65.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 75 K_10_75.paid) (NineEnd.nearSingle 10 76 K_10_76.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 84 K_10_84.paid) (NineEnd.nearSingle 10 86 K_10_86.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 12 50 K_12_50.paid) (NineEnd.nearSingle 15 49 K_15_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 16 69 K_16_69.paid) (NineEnd.nearSingle 17 49 K_17_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 17 69 K_17_69.paid) (NineEnd.nearSingle 18 49 K_18_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N00
