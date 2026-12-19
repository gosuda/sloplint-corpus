import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_28
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_41
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_58
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_59
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_60
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_64
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_78
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_81
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_49_84
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_17
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_33
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_37
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_39
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_48
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_60
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_50_66

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N05
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(49,28)] [(49,41)]) (List.append [(49,58)] [(49,59)])) (List.append (List.append [(49,60)] [(49,64)]) (List.append [(49,78)] [(49,81)]))) (List.append (List.append (List.append [(49,84)] [(50,17)]) (List.append [(50,33)] [(50,37)])) (List.append (List.append [(50,39)] [(50,48)]) (List.append [(50,60)] [(50,66)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 28 K_49_28.paid) (NineEnd.nearSingle 49 41 K_49_41.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 58 K_49_58.paid) (NineEnd.nearSingle 49 59 K_49_59.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 60 K_49_60.paid) (NineEnd.nearSingle 49 64 K_49_64.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 78 K_49_78.paid) (NineEnd.nearSingle 49 81 K_49_81.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 84 K_49_84.paid) (NineEnd.nearSingle 50 17 K_50_17.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 33 K_50_33.paid) (NineEnd.nearSingle 50 37 K_50_37.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 39 K_50_39.paid) (NineEnd.nearSingle 50 48 K_50_48.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 60 K_50_60.paid) (NineEnd.nearSingle 50 66 K_50_66.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N05
