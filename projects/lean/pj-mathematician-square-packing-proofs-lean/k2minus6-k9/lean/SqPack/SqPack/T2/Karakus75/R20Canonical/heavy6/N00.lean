import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_89_70
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_30_10
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_51_69
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_49_51
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_89_29
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_12_49
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_52_29
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_69_52
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_30_52
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_72_70
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_69_88
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_50_87
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_30_87
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_89_52
import SqPack.T2.Karakus75.R20Canonical.heavy6.K_50_53

namespace SqPack.T2.Karakus75.R20Canonical.heavy6.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(89,70)] (List.append [(30,10)] [(51,69)])) (List.append (List.append [(49,51)] [(89,29)]) (List.append [(12,49)] [(52,29)]))) (List.append (List.append (List.append [(69,52)] [(30,52)]) (List.append [(72,70)] [(69,88)])) (List.append (List.append [(50,87)] [(30,87)]) (List.append [(89,52)] [(50,53)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 70 K_89_70.paid) (NineEnd.nearJoin (NineEnd.nearSingle 30 10 K_30_10.paid) (NineEnd.nearSingle 51 69 K_51_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 51 K_49_51.paid) (NineEnd.nearSingle 89 29 K_89_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 12 49 K_12_49.paid) (NineEnd.nearSingle 52 29 K_52_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 52 K_69_52.paid) (NineEnd.nearSingle 30 52 K_30_52.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 72 70 K_72_70.paid) (NineEnd.nearSingle 69 88 K_69_88.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 87 K_50_87.paid) (NineEnd.nearSingle 30 87 K_30_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 52 K_89_52.paid) (NineEnd.nearSingle 50 53 K_50_53.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy6.N00
