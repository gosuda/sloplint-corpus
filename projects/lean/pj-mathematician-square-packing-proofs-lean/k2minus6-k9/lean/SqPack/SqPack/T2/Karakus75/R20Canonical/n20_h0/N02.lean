import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_16
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_54
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_55
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_56
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_77
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_86
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_88
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_52_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_53_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_53_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_54_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_54_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_54_89
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_55_29
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_55_69
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_57_49

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.N02
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,16)] [(50,54)]) (List.append [(50,55)] [(50,56)])) (List.append (List.append [(50,77)] [(50,86)]) (List.append [(50,88)] [(52,70)]))) (List.append (List.append (List.append [(53,10)] [(53,70)]) (List.append [(54,10)] [(54,70)])) (List.append (List.append [(54,89)] [(55,29)]) (List.append [(55,69)] [(57,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 16 K_50_16.paid) (NineEnd.nearSingle 50 54 K_50_54.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 55 K_50_55.paid) (NineEnd.nearSingle 50 56 K_50_56.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 77 K_50_77.paid) (NineEnd.nearSingle 50 86 K_50_86.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 88 K_50_88.paid) (NineEnd.nearSingle 52 70 K_52_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 53 10 K_53_10.paid) (NineEnd.nearSingle 53 70 K_53_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 54 10 K_54_10.paid) (NineEnd.nearSingle 54 70 K_54_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 54 89 K_54_89.paid) (NineEnd.nearSingle 55 29 K_55_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 55 69 K_55_69.paid) (NineEnd.nearSingle 57 49 K_57_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.N02
