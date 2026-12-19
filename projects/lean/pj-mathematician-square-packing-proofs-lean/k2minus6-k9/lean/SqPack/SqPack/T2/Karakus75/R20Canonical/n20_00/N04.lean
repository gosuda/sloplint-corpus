import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_41_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_41_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_41_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_43_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_43_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_44_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_46_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_46_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_47_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_47_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_48_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_48_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_48_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_34
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_35
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_49_42

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N04
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(41,49)] [(41,50)]) (List.append [(41,89)] [(43,69)])) (List.append (List.append [(43,89)] [(44,50)]) (List.append [(46,30)] [(46,50)]))) (List.append (List.append (List.append [(47,49)] [(47,50)]) (List.append [(48,29)] [(48,49)])) (List.append (List.append [(48,89)] [(49,34)]) (List.append [(49,35)] [(49,42)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 41 49 K_41_49.paid) (NineEnd.nearSingle 41 50 K_41_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 41 89 K_41_89.paid) (NineEnd.nearSingle 43 69 K_43_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 43 89 K_43_89.paid) (NineEnd.nearSingle 44 50 K_44_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 46 30 K_46_30.paid) (NineEnd.nearSingle 46 50 K_46_50.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 47 49 K_47_49.paid) (NineEnd.nearSingle 47 50 K_47_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 48 29 K_48_29.paid) (NineEnd.nearSingle 48 49 K_48_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 48 89 K_48_89.paid) (NineEnd.nearSingle 49 34 K_49_34.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 35 K_49_35.paid) (NineEnd.nearSingle 49 42 K_49_42.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N04
