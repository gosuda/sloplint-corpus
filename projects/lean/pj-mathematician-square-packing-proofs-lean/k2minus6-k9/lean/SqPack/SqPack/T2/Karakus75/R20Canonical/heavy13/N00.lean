import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_50_10
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_49_70
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_30_70
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_11_69
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_49_87
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_11_29
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_30_88
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_50_13
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_87_30
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_13_69
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_68_29
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_54_29
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_87_69
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_74_49
import SqPack.T2.Karakus75.R20Canonical.heavy13.K_10_53

namespace SqPack.T2.Karakus75.R20Canonical.heavy13.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append [(50,10)] (List.append [(49,70)] [(30,70)])) (List.append (List.append [(11,69)] [(49,87)]) (List.append [(11,29)] [(30,88)]))) (List.append (List.append (List.append [(50,13)] [(87,30)]) (List.append [(13,69)] [(68,29)])) (List.append (List.append [(54,29)] [(87,69)]) (List.append [(74,49)] [(10,53)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 10 K_50_10.paid) (NineEnd.nearJoin (NineEnd.nearSingle 49 70 K_49_70.paid) (NineEnd.nearSingle 30 70 K_30_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 11 69 K_11_69.paid) (NineEnd.nearSingle 49 87 K_49_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 11 29 K_11_29.paid) (NineEnd.nearSingle 30 88 K_30_88.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 13 K_50_13.paid) (NineEnd.nearSingle 87 30 K_87_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 13 69 K_13_69.paid) (NineEnd.nearSingle 68 29 K_68_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 54 29 K_54_29.paid) (NineEnd.nearSingle 87 69 K_87_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 74 49 K_74_49.paid) (NineEnd.nearSingle 10 53 K_10_53.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy13.N00
