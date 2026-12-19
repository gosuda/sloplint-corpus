import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_37
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_39
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_47
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_48
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_57
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_59
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_66
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_77
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_83
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_87
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_10_88
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_11_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_11_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_15_29
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_15_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_16_29

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,37)] [(10,39)]) (List.append [(10,47)] [(10,48)])) (List.append (List.append [(10,57)] [(10,59)]) (List.append [(10,66)] [(10,77)]))) (List.append (List.append (List.append [(10,83)] [(10,87)]) (List.append [(10,88)] [(11,30)])) (List.append (List.append [(11,50)] [(15,29)]) (List.append [(15,89)] [(16,29)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 37 K_10_37.paid) (NineEnd.nearSingle 10 39 K_10_39.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 47 K_10_47.paid) (NineEnd.nearSingle 10 48 K_10_48.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 57 K_10_57.paid) (NineEnd.nearSingle 10 59 K_10_59.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 66 K_10_66.paid) (NineEnd.nearSingle 10 77 K_10_77.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 83 K_10_83.paid) (NineEnd.nearSingle 10 87 K_10_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 88 K_10_88.paid) (NineEnd.nearSingle 11 30 K_11_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 11 50 K_11_50.paid) (NineEnd.nearSingle 15 29 K_15_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 15 89 K_15_89.paid) (NineEnd.nearSingle 16 29 K_16_29.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N00
