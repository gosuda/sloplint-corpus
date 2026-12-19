import SqPack.T2.Karakus75.R20Canonical.n20_00.N00
import SqPack.T2.Karakus75.R20Canonical.n20_00.N01
import SqPack.T2.Karakus75.R20Canonical.n20_00.N02
import SqPack.T2.Karakus75.R20Canonical.n20_00.N03
import SqPack.T2.Karakus75.R20Canonical.n20_00.N04
import SqPack.T2.Karakus75.R20Canonical.n20_00.N05
import SqPack.T2.Karakus75.R20Canonical.n20_00.N06
import SqPack.T2.Karakus75.R20Canonical.n20_00.N07
import SqPack.T2.Karakus75.R20Canonical.n20_00.N08
import SqPack.T2.Karakus75.R20Canonical.n20_00.N09
import SqPack.T2.Karakus75.R20Canonical.n20_00.N10
import SqPack.T2.Karakus75.R20Canonical.n20_00.N11
import SqPack.T2.Karakus75.R20Canonical.n20_00.N12
import SqPack.T2.Karakus75.R20Canonical.n20_00.N13

namespace SqPack.T2.Karakus75.R20Canonical.n20_00.NearKeys
def keys := (List.append (List.append (List.append N00.keys (List.append N01.keys N02.keys)) (List.append (List.append N03.keys N04.keys) (List.append N05.keys N06.keys))) (List.append (List.append N07.keys (List.append N08.keys N09.keys)) (List.append (List.append N10.keys N11.keys) (List.append N12.keys N13.keys))))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin (NineEnd.nearJoin N00.paid (NineEnd.nearJoin N01.paid N02.paid)) (NineEnd.nearJoin (NineEnd.nearJoin N03.paid N04.paid) (NineEnd.nearJoin N05.paid N06.paid))) (NineEnd.nearJoin (NineEnd.nearJoin N07.paid (NineEnd.nearJoin N08.paid N09.paid)) (NineEnd.nearJoin (NineEnd.nearJoin N10.paid N11.paid) (NineEnd.nearJoin N12.paid N13.paid))))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_00.NearKeys
