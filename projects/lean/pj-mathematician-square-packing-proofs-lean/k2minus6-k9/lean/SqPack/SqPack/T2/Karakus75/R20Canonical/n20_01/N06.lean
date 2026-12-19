import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_67
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_68
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_76
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_84
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_54_50
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_56_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_56_68
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_58_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_58_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_59_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_59_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_60_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_61_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_62_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_62_49
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_62_50

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N06
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,67)] [(50,68)]) (List.append [(50,76)] [(50,84)])) (List.append (List.append [(54,50)] [(56,30)]) (List.append [(56,68)] [(58,30)]))) (List.append (List.append (List.append [(58,89)] [(59,30)]) (List.append [(59,70)] [(60,69)])) (List.append (List.append [(61,29)] [(62,30)]) (List.append [(62,49)] [(62,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 67 K_50_67.paid) (NineEnd.nearSingle 50 68 K_50_68.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 76 K_50_76.paid) (NineEnd.nearSingle 50 84 K_50_84.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 54 50 K_54_50.paid) (NineEnd.nearSingle 56 30 K_56_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 56 68 K_56_68.paid) (NineEnd.nearSingle 58 30 K_58_30.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 58 89 K_58_89.paid) (NineEnd.nearSingle 59 30 K_59_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 59 70 K_59_70.paid) (NineEnd.nearSingle 60 69 K_60_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 61 29 K_61_29.paid) (NineEnd.nearSingle 62 30 K_62_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 62 49 K_62_49.paid) (NineEnd.nearSingle 62 50 K_62_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N06
