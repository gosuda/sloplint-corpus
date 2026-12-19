import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_56_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_56_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_56_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_56_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_57_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_57_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_57_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_57_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_57_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_58_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_58_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_59_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_59_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_59_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_59_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_60_29

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N07
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(56,29)] [(56,50)]) (List.append [(56,69)] [(56,70)])) (List.append (List.append [(57,30)] [(57,50)]) (List.append [(57,69)] [(57,70)]))) (List.append (List.append (List.append [(57,89)] [(58,10)]) (List.append [(58,29)] [(59,10)])) (List.append (List.append [(59,29)] [(59,49)]) (List.append [(59,50)] [(60,29)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 56 29 K_56_29.paid) (NineEnd.nearSingle 56 50 K_56_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 56 69 K_56_69.paid) (NineEnd.nearSingle 56 70 K_56_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 57 30 K_57_30.paid) (NineEnd.nearSingle 57 50 K_57_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 57 69 K_57_69.paid) (NineEnd.nearSingle 57 70 K_57_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 57 89 K_57_89.paid) (NineEnd.nearSingle 58 10 K_58_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 58 29 K_58_29.paid) (NineEnd.nearSingle 59 10 K_59_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 59 29 K_59_29.paid) (NineEnd.nearSingle 59 49 K_59_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 59 50 K_59_50.paid) (NineEnd.nearSingle 60 29 K_60_29.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N07
