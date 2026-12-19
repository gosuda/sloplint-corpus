import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_61
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_62
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_63
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_64
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_65
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_78
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_79
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_50_81
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_51_86
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_51_87
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_52_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_53_30
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_55_10
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_55_50
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_55_71
import SqPack.T2.Karakus75.R20Canonical.n20_00.K_56_10

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.N06
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(50,61)] [(50,62)]) (List.append [(50,63)] [(50,64)])) (List.append (List.append [(50,65)] [(50,78)]) (List.append [(50,79)] [(50,81)]))) (List.append (List.append (List.append [(51,86)] [(51,87)]) (List.append [(52,30)] [(53,30)])) (List.append (List.append [(55,10)] [(55,50)]) (List.append [(55,71)] [(56,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 61 K_50_61.paid) (NineEnd.nearSingle 50 62 K_50_62.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 63 K_50_63.paid) (NineEnd.nearSingle 50 64 K_50_64.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 50 65 K_50_65.paid) (NineEnd.nearSingle 50 78 K_50_78.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 50 79 K_50_79.paid) (NineEnd.nearSingle 50 81 K_50_81.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 51 86 K_51_86.paid) (NineEnd.nearSingle 51 87 K_51_87.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 52 30 K_52_30.paid) (NineEnd.nearSingle 53 30 K_53_30.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 55 10 K_55_10.paid) (NineEnd.nearSingle 55 50 K_55_50.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 55 71 K_55_71.paid) (NineEnd.nearSingle 56 10 K_56_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.N06
