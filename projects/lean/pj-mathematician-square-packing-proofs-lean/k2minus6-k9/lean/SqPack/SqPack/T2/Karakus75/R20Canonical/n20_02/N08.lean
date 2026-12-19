import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_63_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_64_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_64_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_65_29
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_65_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_65_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_66_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_67_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_21
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_24
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_26
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_40
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_42
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_45
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_46
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_69_47

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N08
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(63,29)] [(64,30)]) (List.append [(64,69)] [(65,29)])) (List.append (List.append [(65,69)] [(65,70)]) (List.append [(66,70)] [(67,70)]))) (List.append (List.append (List.append [(69,21)] [(69,24)]) (List.append [(69,26)] [(69,40)])) (List.append (List.append [(69,42)] [(69,45)]) (List.append [(69,46)] [(69,47)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 63 29 K_63_29.paid) (NineEnd.nearSingle 64 30 K_64_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 64 69 K_64_69.paid) (NineEnd.nearSingle 65 29 K_65_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 65 69 K_65_69.paid) (NineEnd.nearSingle 65 70 K_65_70.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 66 70 K_66_70.paid) (NineEnd.nearSingle 67 70 K_67_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 21 K_69_21.paid) (NineEnd.nearSingle 69 24 K_69_24.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 26 K_69_26.paid) (NineEnd.nearSingle 69 40 K_69_40.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 42 K_69_42.paid) (NineEnd.nearSingle 69 45 K_69_45.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 46 K_69_46.paid) (NineEnd.nearSingle 69 47 K_69_47.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N08
