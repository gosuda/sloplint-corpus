import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_50_89
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_30_11
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_71_49
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_69_51
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_70_12
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_29_71
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_51_29
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_33_69
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_53_89
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_29_52
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_30_67
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_69_68
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_73_89
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_13_89
import SqPack.T2.Karakus75.R20Canonical.heavy9.K_54_49

namespace SqPack.T2.Karakus75.R20Canonical.heavy9.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(50,89)] (List.append [(30,11)] [(71,49)])) (List.append (List.append [(69,51)] [(70,12)]) (List.append [(29,71)] [(51,29)]))) (List.append (List.append (List.append [(33,69)] [(53,89)]) (List.append [(29,52)] [(30,67)])) (List.append (List.append [(69,68)] [(73,89)]) (List.append [(13,89)] [(54,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 89 K_50_89.paid) (NineEnd.nearJoin (NineEnd.nearSingle 30 11 K_30_11.paid) (NineEnd.nearSingle 71 49 K_71_49.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 51 K_69_51.paid) (NineEnd.nearSingle 70 12 K_70_12.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 71 K_29_71.paid) (NineEnd.nearSingle 51 29 K_51_29.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 33 69 K_33_69.paid) (NineEnd.nearSingle 53 89 K_53_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 52 K_29_52.paid) (NineEnd.nearSingle 30 67 K_30_67.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 68 K_69_68.paid) (NineEnd.nearSingle 73 89 K_73_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 13 89 K_13_89.paid) (NineEnd.nearSingle 54 49 K_54_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy9.N00
