import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_31_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_31_67
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_32_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_33_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_33_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_33_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_34_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_35_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_35_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_35_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_35_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_38_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_39_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_39_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_39_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_40_50

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N03
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(31,29)] [(31,67)]) (List.append [(32,49)] [(33,10)])) (List.append (List.append [(33,29)] [(33,50)]) (List.append [(34,89)] [(35,29)]))) (List.append (List.append (List.append [(35,49)] [(35,69)]) (List.append [(35,89)] [(38,49)])) (List.append (List.append [(39,29)] [(39,49)]) (List.append [(39,69)] [(40,50)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 31 29 K_31_29.paid) (NineEnd.nearSingle 31 67 K_31_67.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 32 49 K_32_49.paid) (NineEnd.nearSingle 33 10 K_33_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 33 29 K_33_29.paid) (NineEnd.nearSingle 33 50 K_33_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 34 89 K_34_89.paid) (NineEnd.nearSingle 35 29 K_35_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 35 49 K_35_49.paid) (NineEnd.nearSingle 35 69 K_35_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 35 89 K_35_89.paid) (NineEnd.nearSingle 38 49 K_38_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 39 29 K_39_29.paid) (NineEnd.nearSingle 39 49 K_39_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 39 69 K_39_69.paid) (NineEnd.nearSingle 40 50 K_40_50.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N03
