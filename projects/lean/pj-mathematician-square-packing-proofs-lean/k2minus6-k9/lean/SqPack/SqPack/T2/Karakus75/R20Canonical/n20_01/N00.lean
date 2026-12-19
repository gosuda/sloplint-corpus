import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_32
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_33
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_34
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_38
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_55
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_56
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_67
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_74
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_10_85
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_11_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_12_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_12_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_15_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_16_89
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_17_29

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,10)] [(10,32)]) (List.append [(10,33)] [(10,34)])) (List.append (List.append [(10,38)] [(10,55)]) (List.append [(10,56)] [(10,67)]))) (List.append (List.append (List.append [(10,74)] [(10,85)]) (List.append [(11,70)] [(12,30)])) (List.append (List.append [(12,70)] [(15,69)]) (List.append [(16,89)] [(17,29)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 10 K_10_10.paid) (NineEnd.nearSingle 10 32 K_10_32.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 33 K_10_33.paid) (NineEnd.nearSingle 10 34 K_10_34.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 38 K_10_38.paid) (NineEnd.nearSingle 10 55 K_10_55.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 56 K_10_56.paid) (NineEnd.nearSingle 10 67 K_10_67.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 74 K_10_74.paid) (NineEnd.nearSingle 10 85 K_10_85.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 11 70 K_11_70.paid) (NineEnd.nearSingle 12 30 K_12_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 12 70 K_12_70.paid) (NineEnd.nearSingle 15 69 K_15_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 16 89 K_16_89.paid) (NineEnd.nearSingle 17 29 K_17_29.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N00
