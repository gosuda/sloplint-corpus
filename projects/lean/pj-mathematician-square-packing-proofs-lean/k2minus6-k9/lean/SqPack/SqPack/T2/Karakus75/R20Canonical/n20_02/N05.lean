import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_25
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_26
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_32
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_33
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_40
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_45
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_61
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_63
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_65
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_77
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_49_80
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_18
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_32
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_40
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_57
import SqPack.T2.Karakus75.R20Canonical.n20_02.K_50_59

namespace SqPack.T2.Karakus75.R20Canonical.n20_02.N05
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(49,25)] [(49,26)]) (List.append [(49,32)] [(49,33)])) (List.append (List.append [(49,40)] [(49,45)]) (List.append [(49,61)] [(49,63)]))) (List.append (List.append (List.append [(49,65)] [(49,77)]) (List.append [(49,80)] [(50,18)])) (List.append (List.append [(50,32)] [(50,40)]) (List.append [(50,57)] [(50,59)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 25 K_49_25.paid) (NineEnd.nearSingle 49 26 K_49_26.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 32 K_49_32.paid) (NineEnd.nearSingle 49 33 K_49_33.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 40 K_49_40.paid) (NineEnd.nearSingle 49 45 K_49_45.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 61 K_49_61.paid) (NineEnd.nearSingle 49 63 K_49_63.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 49 65 K_49_65.paid) (NineEnd.nearSingle 49 77 K_49_77.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 49 80 K_49_80.paid) (NineEnd.nearSingle 50 18 K_50_18.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 32 K_50_32.paid) (NineEnd.nearSingle 50 40 K_50_40.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 57 K_50_57.paid) (NineEnd.nearSingle 50 59 K_50_59.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_02.N05
