import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_67_29
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_67_49
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_68_69
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_69_55
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_69_66
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_69_67
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_69_73
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_69_86
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_16
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_34
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_54
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_55
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_56
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_73
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_86
import SqPack.T2.Karakus75.R20Canonical.n20_h0.K_70_87

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.N03
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(67,29)] [(67,49)]) (List.append [(68,69)] [(69,55)])) (List.append (List.append [(69,66)] [(69,67)]) (List.append [(69,73)] [(69,86)]))) (List.append (List.append (List.append [(70,16)] [(70,34)]) (List.append [(70,54)] [(70,55)])) (List.append (List.append [(70,56)] [(70,73)]) (List.append [(70,86)] [(70,87)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 67 29 K_67_29.paid) (NineEnd.nearSingle 67 49 K_67_49.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 68 69 K_68_69.paid) (NineEnd.nearSingle 69 55 K_69_55.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 66 K_69_66.paid) (NineEnd.nearSingle 69 67 K_69_67.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 73 K_69_73.paid) (NineEnd.nearSingle 69 86 K_69_86.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 16 K_70_16.paid) (NineEnd.nearSingle 70 34 K_70_34.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 54 K_70_54.paid) (NineEnd.nearSingle 70 55 K_70_55.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 56 K_70_56.paid) (NineEnd.nearSingle 70 73 K_70_73.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 86 K_70_86.paid) (NineEnd.nearSingle 70 87 K_70_87.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.N03
