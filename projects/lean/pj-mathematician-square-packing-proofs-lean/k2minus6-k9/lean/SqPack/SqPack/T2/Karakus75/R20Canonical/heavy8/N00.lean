import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_70_50
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_49_49
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_29_69
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_71_29
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_70_51
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_29_67
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_87_49
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_53_49
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_52_89
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_70_31
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_54_69
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_69_54
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_69_87
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_50_73
import SqPack.T2.Karakus75.R20Canonical.heavy8.K_14_49

namespace SqPack.T2.Karakus75.R20Canonical.heavy8.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(70,50)] (List.append [(49,49)] [(29,69)])) (List.append (List.append [(71,29)] [(70,51)]) (List.append [(29,67)] [(87,49)]))) (List.append (List.append (List.append [(53,49)] [(52,89)]) (List.append [(70,31)] [(54,69)])) (List.append (List.append [(69,54)] [(69,87)]) (List.append [(50,73)] [(14,49)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 50 K_70_50.paid) (NineEnd.nearJoin (NineEnd.nearSingle 49 49 K_49_49.paid) (NineEnd.nearSingle 29 69 K_29_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 29 K_71_29.paid) (NineEnd.nearSingle 70 51 K_70_51.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 67 K_29_67.paid) (NineEnd.nearSingle 87 49 K_87_49.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 53 49 K_53_49.paid) (NineEnd.nearSingle 52 89 K_52_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 31 K_70_31.paid) (NineEnd.nearSingle 54 69 K_54_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 54 K_69_54.paid) (NineEnd.nearSingle 69 87 K_69_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 73 K_50_73.paid) (NineEnd.nearSingle 14 49 K_14_49.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy8.N00
