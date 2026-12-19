import SqPack.T2.Karakus75.R20Canonical.n20_h0.N00
import SqPack.T2.Karakus75.R20Canonical.n20_h0.N01
import SqPack.T2.Karakus75.R20Canonical.n20_h0.N02
import SqPack.T2.Karakus75.R20Canonical.n20_h0.N03
import SqPack.T2.Karakus75.R20Canonical.n20_h0.N04

namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.NearKeys
def keys := (List.append (List.append N00.keys N01.keys) (List.append N02.keys (List.append N03.keys N04.keys)))
theorem paid : NineEnd.Near Data.All.data keys := (NineEnd.nearJoin (NineEnd.nearJoin N00.paid N01.paid) (NineEnd.nearJoin N02.paid (NineEnd.nearJoin N03.paid N04.paid)))
#print axioms paid
end SqPack.T2.Karakus75.R20Canonical.n20_h0.NearKeys
