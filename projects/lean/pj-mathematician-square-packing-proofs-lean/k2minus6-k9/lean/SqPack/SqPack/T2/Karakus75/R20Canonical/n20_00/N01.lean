import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_16_49
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_20_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_20_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_21_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_22_70
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_25_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_26_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_26
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_45
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_46
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_57
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_60
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_63
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_64
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_74
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_29_75

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N01
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(16,49)] [(20,30)]) (List.append [(20,50)] [(21,70)])) (List.append (List.append [(22,70)] [(25,30)]) (List.append [(26,50)] [(29,26)]))) (List.append (List.append (List.append [(29,45)] [(29,46)]) (List.append [(29,57)] [(29,60)])) (List.append (List.append [(29,63)] [(29,64)]) (List.append [(29,74)] [(29,75)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 16 49 K_16_49.paid) (NineEnd.nearSingle 20 30 K_20_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 20 50 K_20_50.paid) (NineEnd.nearSingle 21 70 K_21_70.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 22 70 K_22_70.paid) (NineEnd.nearSingle 25 30 K_25_30.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 26 50 K_26_50.paid) (NineEnd.nearSingle 29 26 K_29_26.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 45 K_29_45.paid) (NineEnd.nearSingle 29 46 K_29_46.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 57 K_29_57.paid) (NineEnd.nearSingle 29 60 K_29_60.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 29 63 K_29_63.paid) (NineEnd.nearSingle 29 64 K_29_64.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 29 74 K_29_74.paid) (NineEnd.nearSingle 29 75 K_29_75.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N01
