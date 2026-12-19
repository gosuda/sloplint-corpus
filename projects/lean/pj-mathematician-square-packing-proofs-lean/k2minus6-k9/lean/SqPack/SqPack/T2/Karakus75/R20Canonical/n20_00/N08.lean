import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_60_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_60_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_60_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_61_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_61_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_61_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_62_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_62_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_62_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_63_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_63_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_63_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_50

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N08
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(60,49)] [(60,70)]) (List.append [(60,89)] [(61,50)])) (List.append (List.append [(61,69)] [(61,70)]) (List.append [(62,29)] [(62,70)]))) (List.append (List.append (List.append [(62,89)] [(63,30)]) (List.append [(63,70)] [(63,89)])) (List.append (List.append [(64,10)] [(64,29)]) (List.append [(64,49)] [(64,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 60 49 K_60_49.paid) (NineEnd.nearSingle 60 70 K_60_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 60 89 K_60_89.paid) (NineEnd.nearSingle 61 50 K_61_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 61 69 K_61_69.paid) (NineEnd.nearSingle 61 70 K_61_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 62 29 K_62_29.paid) (NineEnd.nearSingle 62 70 K_62_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 62 89 K_62_89.paid) (NineEnd.nearSingle 63 30 K_63_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 63 70 K_63_70.paid) (NineEnd.nearSingle 63 89 K_63_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 64 10 K_64_10.paid) (NineEnd.nearSingle 64 29 K_64_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 64 49 K_64_49.paid) (NineEnd.nearSingle 64 50 K_64_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N08
