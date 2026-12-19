import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_50_49
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_69_69
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_30_89
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_70_11
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_50_71
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_50_51
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_89_71
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_10_30
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_87_50
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_30_51
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_50_52
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_51_10
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_29_30
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_68_50
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_29_73
import SqPack.T2.Karakus75.R20Canonical.heavy3.K_66_30

namespace SqPack.T2.Karakus75.R20Canonical.heavy3.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,49)] [(69,69)]) (List.append [(30,89)] [(70,11)])) (List.append (List.append [(50,71)] [(50,51)]) (List.append [(89,71)] [(10,30)]))) (List.append (List.append (List.append [(87,50)] [(30,51)]) (List.append [(50,52)] [(51,10)])) (List.append (List.append [(29,30)] [(68,50)]) (List.append [(29,73)] [(66,30)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 49 K_50_49.paid) (NineEnd.nearSingle 69 69 K_69_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 89 K_30_89.paid) (NineEnd.nearSingle 70 11 K_70_11.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 71 K_50_71.paid) (NineEnd.nearSingle 50 51 K_50_51.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 71 K_89_71.paid) (NineEnd.nearSingle 10 30 K_10_30.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 87 50 K_87_50.paid) (NineEnd.nearSingle 30 51 K_30_51.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 52 K_50_52.paid) (NineEnd.nearSingle 51 10 K_51_10.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 30 K_29_30.paid) (NineEnd.nearSingle 68 50 K_68_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 73 K_29_73.paid) (NineEnd.nearSingle 66 30 K_66_30.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy3.N00
