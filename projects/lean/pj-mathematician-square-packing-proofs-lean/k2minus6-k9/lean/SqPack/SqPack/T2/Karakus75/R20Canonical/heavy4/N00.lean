import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_70_70
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_49_69
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_50_11
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_30_30
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_32_69
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_72_29
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_49_48
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_88_30
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_29_87
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_49_53
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_30_68
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_72_50
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_31_49
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_87_29
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_73_29
import SqPack.T2.Karakus75.R20Canonical.heavy4.K_49_56

namespace SqPack.T2.Karakus75.R20Canonical.heavy4.N00
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,70)] [(49,69)]) (List.append [(50,11)] [(30,30)])) (List.append (List.append [(32,69)] [(72,29)]) (List.append [(49,48)] [(88,30)]))) (List.append (List.append (List.append [(29,87)] [(49,53)]) (List.append [(30,68)] [(72,50)])) (List.append (List.append [(31,49)] [(87,29)]) (List.append [(73,29)] [(49,56)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 70 K_70_70.paid) (NineEnd.nearSingle 49 69 K_49_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 11 K_50_11.paid) (NineEnd.nearSingle 30 30 K_30_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 32 69 K_32_69.paid) (NineEnd.nearSingle 72 29 K_72_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 48 K_49_48.paid) (NineEnd.nearSingle 88 30 K_88_30.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 87 K_29_87.paid) (NineEnd.nearSingle 49 53 K_49_53.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 30 68 K_30_68.paid) (NineEnd.nearSingle 72 50 K_72_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 31 49 K_31_49.paid) (NineEnd.nearSingle 87 29 K_87_29.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 73 29 K_73_29.paid) (NineEnd.nearSingle 49 56 K_49_56.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.heavy4.N00
