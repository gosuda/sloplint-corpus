import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_57_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_58_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_58_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_58_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_58_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_59_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_59_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_60_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_60_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_60_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_61_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_61_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_61_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_62_10
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_62_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_63_10

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N07
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(57,29)] [(58,49)]) (List.append [(58,50)] [(58,69)])) (List.append (List.append [(58,70)] [(59,69)]) (List.append [(59,89)] [(60,10)]))) (List.append (List.append (List.append [(60,30)] [(60,50)]) (List.append [(61,10)] [(61,30)])) (List.append (List.append [(61,89)] [(62,10)]) (List.append [(62,69)] [(63,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 57 29 K_57_29.paid) (NineEnd.nearSingle 58 49 K_58_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 58 50 K_58_50.paid) (NineEnd.nearSingle 58 69 K_58_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 58 70 K_58_70.paid) (NineEnd.nearSingle 59 69 K_59_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 59 89 K_59_89.paid) (NineEnd.nearSingle 60 10 K_60_10.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 60 30 K_60_30.paid) (NineEnd.nearSingle 60 50 K_60_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 61 10 K_61_10.paid) (NineEnd.nearSingle 61 30 K_61_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 61 89 K_61_89.paid) (NineEnd.nearSingle 62 10 K_62_10.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 62 69 K_62_69.paid) (NineEnd.nearSingle 63 10 K_63_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N07
