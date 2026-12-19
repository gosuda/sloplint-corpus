import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_49_50
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_69_49
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_70_30
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_11_49
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_30_50
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_12_69
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_53_69
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_73_49
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_68_30
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_10_50
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_29_48
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_48_50
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_69_33
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_73_69
import SqPack.T2.Karakus75.R20Canonical.heavy11.K_89_72

namespace SqPack.T2.Karakus75.R20Canonical.heavy11.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(49,50)] (List.append [(69,49)] [(70,30)])) (List.append (List.append [(11,49)] [(30,50)]) (List.append [(12,69)] [(53,69)]))) (List.append (List.append (List.append [(73,49)] [(68,30)]) (List.append [(10,50)] [(29,48)])) (List.append (List.append [(48,50)] [(69,33)]) (List.append [(73,69)] [(89,72)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 50 K_49_50.paid) (NineEnd.nearJoin (NineEnd.nearSingle 69 49 K_69_49.paid) (NineEnd.nearSingle 70 30 K_70_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 11 49 K_11_49.paid) (NineEnd.nearSingle 30 50 K_30_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 12 69 K_12_69.paid) (NineEnd.nearSingle 53 69 K_53_69.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 73 49 K_73_49.paid) (NineEnd.nearSingle 68 30 K_68_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 10 50 K_10_50.paid) (NineEnd.nearSingle 29 48 K_29_48.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 48 50 K_48_50.paid) (NineEnd.nearSingle 69 33 K_69_33.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 73 69 K_73_69.paid) (NineEnd.nearSingle 89 72 K_89_72.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy11.N00
