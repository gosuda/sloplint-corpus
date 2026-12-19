import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_51
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_52
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_54
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_71
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_72
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_10_73
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_14_29
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_14_69
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_14_89
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_29_29
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_29_47
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_29_54
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_29_65
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_29_85
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_31
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_30_32

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(10,51)] [(10,52)]) (List.append [(10,54)] [(10,71)])) (List.append (List.append [(10,72)] [(10,73)]) (List.append [(14,29)] [(14,69)]))) (List.append (List.append (List.append [(14,89)] [(29,29)]) (List.append [(29,47)] [(29,54)])) (List.append (List.append [(29,65)] [(29,85)]) (List.append [(30,31)] [(30,32)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 51 K_10_51.paid) (NineEnd.nearSingle 10 52 K_10_52.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 54 K_10_54.paid) (NineEnd.nearSingle 10 71 K_10_71.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 10 72 K_10_72.paid) (NineEnd.nearSingle 10 73 K_10_73.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 14 29 K_14_29.paid) (NineEnd.nearSingle 14 69 K_14_69.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 14 89 K_14_89.paid) (NineEnd.nearSingle 29 29 K_29_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 47 K_29_47.paid) (NineEnd.nearSingle 29 54 K_29_54.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 65 K_29_65.paid) (NineEnd.nearSingle 29 85 K_29_85.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 31 K_30_31.paid) (NineEnd.nearSingle 30 32 K_30_32.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.N00
