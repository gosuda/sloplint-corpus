import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_39
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_40
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_57
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_59
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_63
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_76
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_80
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_70_85
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_71_51
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_72_78
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_73_10
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_74_29
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_74_30
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_74_69
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_74_70
import SqPack.T2.Karakus75.R20Canonical.n20_01.K_75_10

namespace SqPack.T2.Karakus75.R20Canonical.n20_01.N09
def keys : List (ℕ × ℕ) := (List.append (List.append (List.append (List.append [(70,39)] [(70,40)]) (List.append [(70,57)] [(70,59)])) (List.append (List.append [(70,63)] [(70,76)]) (List.append [(70,80)] [(70,85)]))) (List.append (List.append (List.append [(71,51)] [(72,78)]) (List.append [(73,10)] [(74,29)])) (List.append (List.append [(74,30)] [(74,69)]) (List.append [(74,70)] [(75,10)]))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 39 K_70_39.paid) (NineEnd.nearSingle 70 40 K_70_40.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 57 K_70_57.paid) (NineEnd.nearSingle 70 59 K_70_59.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 70 63 K_70_63.paid) (NineEnd.nearSingle 70 76 K_70_76.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 70 80 K_70_80.paid) (NineEnd.nearSingle 70 85 K_70_85.paid)))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 71 51 K_71_51.paid) (NineEnd.nearSingle 72 78 K_72_78.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 73 10 K_73_10.paid) (NineEnd.nearSingle 74 29 K_74_29.paid))) (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearSingle 74 30 K_74_30.paid) (NineEnd.nearSingle 74 69 K_74_69.paid)) (NineEnd.nearJoin (NineEnd.nearSingle 74 70 K_74_70.paid) (NineEnd.nearSingle 75 10 K_75_10.paid)))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_01.N09
