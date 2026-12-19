import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_38_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_39_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_40_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_40_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_41_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_42_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_43_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_43_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_46_49
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_47_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_47_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_47_89
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_48_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_11
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_12
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_20

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N04
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(38,89)] [(39,89)]) (List.append [(40,30)] [(40,69)])) (List.append (List.append [(41,70)] [(42,49)]) (List.append [(43,50)] [(43,70)]))) (List.append (List.append (List.append [(46,49)] [(47,29)]) (List.append [(47,69)] [(47,89)])) (List.append (List.append [(48,69)] [(49,11)]) (List.append [(49,12)] [(49,20)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 38 89 K_38_89.paid) (NineEnd.nearSingle 39 89 K_39_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 40 30 K_40_30.paid) (NineEnd.nearSingle 40 69 K_40_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 41 70 K_41_70.paid) (NineEnd.nearSingle 42 49 K_42_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 43 50 K_43_50.paid) (NineEnd.nearSingle 43 70 K_43_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 46 49 K_46_49.paid) (NineEnd.nearSingle 47 29 K_47_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 47 69 K_47_69.paid) (NineEnd.nearSingle 47 89 K_47_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 48 69 K_48_69.paid) (NineEnd.nearSingle 49 11 K_49_11.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 12 K_49_12.paid) (NineEnd.nearSingle 49 20 K_49_20.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N04
