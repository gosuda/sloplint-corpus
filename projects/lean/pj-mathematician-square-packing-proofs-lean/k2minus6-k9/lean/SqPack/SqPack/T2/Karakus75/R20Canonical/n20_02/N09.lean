import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_61
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_75
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_76
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_79
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_85
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_15
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_18
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_43
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_48
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_58
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_60
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_61
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_65
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_68
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_74
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_70_75

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N09
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(69,61)] [(69,75)]) (List.append [(69,76)] [(69,79)])) (List.append (List.append [(69,85)] [(70,15)]) (List.append [(70,18)] [(70,43)]))) (List.append (List.append (List.append [(70,48)] [(70,58)]) (List.append [(70,60)] [(70,61)])) (List.append (List.append [(70,65)] [(70,68)]) (List.append [(70,74)] [(70,75)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 61 K_69_61.paid) (NineEnd.nearSingle 69 75 K_69_75.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 76 K_69_76.paid) (NineEnd.nearSingle 69 79 K_69_79.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 85 K_69_85.paid) (NineEnd.nearSingle 70 15 K_70_15.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 18 K_70_18.paid) (NineEnd.nearSingle 70 43 K_70_43.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 48 K_70_48.paid) (NineEnd.nearSingle 70 58 K_70_58.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 60 K_70_60.paid) (NineEnd.nearSingle 70 61 K_70_61.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 65 K_70_65.paid) (NineEnd.nearSingle 70 68 K_70_68.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 74 K_70_74.paid) (NineEnd.nearSingle 70 75 K_70_75.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N09
