import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_33
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_66
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_73
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_86
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_32_10
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_32_70
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_33_49
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_34_69
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_31
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_46
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_47
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_57
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_66
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_74
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_49_85
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_50_15

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.N01
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,33)] [(30,66)]) (List.append [(30,73)] [(30,86)])) (List.append (List.append [(32,10)] [(32,70)]) (List.append [(33,49)] [(34,69)]))) (List.append (List.append (List.append [(49,31)] [(49,46)]) (List.append [(49,47)] [(49,57)])) (List.append (List.append [(49,66)] [(49,74)]) (List.append [(49,85)] [(50,15)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 33 K_30_33.paid) (NineEnd.nearSingle 30 66 K_30_66.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 73 K_30_73.paid) (NineEnd.nearSingle 30 86 K_30_86.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 32 10 K_32_10.paid) (NineEnd.nearSingle 32 70 K_32_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 33 49 K_33_49.paid) (NineEnd.nearSingle 34 69 K_34_69.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 31 K_49_31.paid) (NineEnd.nearSingle 49 46 K_49_46.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 47 K_49_47.paid) (NineEnd.nearSingle 49 57 K_49_57.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 66 K_49_66.paid) (NineEnd.nearSingle 49 74 K_49_74.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 85 K_49_85.paid) (NineEnd.nearSingle 50 15 K_50_15.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.N01
