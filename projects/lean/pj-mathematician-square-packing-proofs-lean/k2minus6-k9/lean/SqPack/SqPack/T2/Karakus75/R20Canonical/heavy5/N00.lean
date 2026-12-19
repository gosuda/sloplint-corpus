import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_30_69
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_69_70
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_89_30
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_30_12
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_72_49
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_29_68
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_49_72
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_70_13
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_71_30
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_70_33
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_72_30
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_12_89
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_29_86
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_51_30
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_89_54
import SqPack.T2.Karakus75.R20Canonical.heavy5.K_10_68

namespace SqPack.T2.Karakus75.R20Canonical.heavy5.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(30,69)] [(69,70)]) (List.append [(89,30)] [(30,12)])) (List.append (List.append [(72,49)] [(29,68)]) (List.append [(49,72)] [(70,13)]))) (List.append (List.append (List.append [(71,30)] [(70,33)]) (List.append [(72,30)] [(12,89)])) (List.append (List.append [(29,86)] [(51,30)]) (List.append [(89,54)] [(10,68)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 30 69 K_30_69.paid) (NineEnd.nearSingle 69 70 K_69_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 30 K_89_30.paid) (NineEnd.nearSingle 30 12 K_30_12.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 72 49 K_72_49.paid) (NineEnd.nearSingle 29 68 K_29_68.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 72 K_49_72.paid) (NineEnd.nearSingle 70 13 K_70_13.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 30 K_71_30.paid) (NineEnd.nearSingle 70 33 K_70_33.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 72 30 K_72_30.paid) (NineEnd.nearSingle 12 89 K_12_89.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 86 K_29_86.paid) (NineEnd.nearSingle 51 30 K_51_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 89 54 K_89_54.paid) (NineEnd.nearSingle 10 68 K_10_68.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy5.N00
