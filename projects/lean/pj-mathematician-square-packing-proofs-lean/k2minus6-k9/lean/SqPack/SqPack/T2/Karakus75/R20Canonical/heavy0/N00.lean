import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_50_69
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_70_49
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_49_89
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_10_89
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_50_30
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_72_69
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_49_52
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_30_71
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_89_51
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_67_30
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_70_52
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_86_49
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_69_53
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_70_53
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_72_10
import SqPack.T2.Karakus75.R20Canonical.heavy0.K_86_30

namespace SqPack.T2.Karakus75.R20Canonical.heavy0.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,69)] [(70,49)]) (List.append [(49,89)] [(10,89)])) (List.append (List.append [(50,30)] [(72,69)]) (List.append [(49,52)] [(30,71)]))) (List.append (List.append (List.append [(89,51)] [(67,30)]) (List.append [(70,52)] [(86,49)])) (List.append (List.append [(69,53)] [(70,53)]) (List.append [(72,10)] [(86,30)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 69 K_50_69.paid) (NineEnd.nearSingle 70 49 K_70_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 89 K_49_89.paid) (NineEnd.nearSingle 10 89 K_10_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 30 K_50_30.paid) (NineEnd.nearSingle 72 69 K_72_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 52 K_49_52.paid) (NineEnd.nearSingle 30 71 K_30_71.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 89 51 K_89_51.paid) (NineEnd.nearSingle 67 30 K_67_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 52 K_70_52.paid) (NineEnd.nearSingle 86 49 K_86_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 53 K_69_53.paid) (NineEnd.nearSingle 70 53 K_70_53.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 72 10 K_72_10.paid) (NineEnd.nearSingle 86 30 K_86_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy0.N00
