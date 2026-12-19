import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_64_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_66_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_66_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_66_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_67_69
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_68_55
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_68_89
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_12
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_18
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_20
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_22
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_28
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_43
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_56
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_69_59

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N09
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(64,70)] [(64,89)]) (List.append [(66,10)] [(66,69)])) (List.append (List.append [(66,89)] [(67,69)]) (List.append [(68,55)] [(68,89)]))) (List.append (List.append (List.append [(69,12)] [(69,18)]) (List.append [(69,20)] [(69,22)])) (List.append (List.append [(69,28)] [(69,43)]) (List.append [(69,56)] [(69,59)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 64 70 K_64_70.paid) (NineEnd.nearSingle 64 89 K_64_89.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 66 10 K_66_10.paid) (NineEnd.nearSingle 66 69 K_66_69.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 66 89 K_66_89.paid) (NineEnd.nearSingle 67 69 K_67_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 68 55 K_68_55.paid) (NineEnd.nearSingle 68 89 K_68_89.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 12 K_69_12.paid) (NineEnd.nearSingle 69 18 K_69_18.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 20 K_69_20.paid) (NineEnd.nearSingle 69 22 K_69_22.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 69 28 K_69_28.paid) (NineEnd.nearSingle 69 43 K_69_43.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 69 56 K_69_56.paid) (NineEnd.nearSingle 69 59 K_69_59.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N09
