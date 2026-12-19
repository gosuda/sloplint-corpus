import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_18_69
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_19_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_20_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_21_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_22_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_25_50
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_26_30
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_26_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_28_70
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_25
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_33
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_41
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_42
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_44
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_55
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_29_59

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N01
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(18,69)] [(19,50)]) (List.append [(20,70)] [(21,50)])) (List.append (List.append [(22,50)] [(25,50)]) (List.append [(26,30)] [(26,70)]))) (List.append (List.append (List.append [(28,70)] [(29,25)]) (List.append [(29,33)] [(29,41)])) (List.append (List.append [(29,42)] [(29,44)]) (List.append [(29,55)] [(29,59)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 18 69 K_18_69.paid) (NineEnd.nearSingle 19 50 K_19_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 20 70 K_20_70.paid) (NineEnd.nearSingle 21 50 K_21_50.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 22 50 K_22_50.paid) (NineEnd.nearSingle 25 50 K_25_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 26 30 K_26_30.paid) (NineEnd.nearSingle 26 70 K_26_70.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 28 70 K_28_70.paid) (NineEnd.nearSingle 29 25 K_29_25.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 33 K_29_33.paid) (NineEnd.nearSingle 29 41 K_29_41.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 42 K_29_42.paid) (NineEnd.nearSingle 29 44 K_29_44.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 55 K_29_55.paid) (NineEnd.nearSingle 29 59 K_29_59.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N01
