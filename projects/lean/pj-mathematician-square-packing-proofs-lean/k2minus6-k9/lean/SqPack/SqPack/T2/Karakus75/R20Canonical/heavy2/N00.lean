import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_69_50
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_89_69
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_89_49
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_69_29
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_29_89
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_69_31
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_71_50
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_53_29
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_30_72
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_49_68
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_31_89
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_70_32
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_51_50
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_50_14
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_89_31
import SqPack.T2.Karakus75.R20Canonical.heavy2.K_55_49

namespace SqPack.T2.Karakus75.R20Canonical.heavy2.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(69,50)] [(89,69)]) (List.append [(89,49)] [(69,29)])) (List.append (List.append [(29,89)] [(69,31)]) (List.append [(71,50)] [(53,29)]))) (List.append (List.append (List.append [(30,72)] [(49,68)]) (List.append [(31,89)] [(70,32)])) (List.append (List.append [(51,50)] [(50,14)]) (List.append [(89,31)] [(55,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 50 K_69_50.paid) (NineEnd.nearSingle 89 69 K_89_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 49 K_89_49.paid) (NineEnd.nearSingle 69 29 K_69_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 89 K_29_89.paid) (NineEnd.nearSingle 69 31 K_69_31.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 71 50 K_71_50.paid) (NineEnd.nearSingle 53 29 K_53_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 72 K_30_72.paid) (NineEnd.nearSingle 49 68 K_49_68.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 31 89 K_31_89.paid) (NineEnd.nearSingle 70 32 K_70_32.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 51 50 K_51_50.paid) (NineEnd.nearSingle 50 14 K_50_14.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 31 K_89_31.paid) (NineEnd.nearSingle 55 49 K_55_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy2.N00
