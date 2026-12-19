import SqPack.T2.Karakus75.R17Near.Joined
import SqPack.T2.Karakus75.R20Base.Joined

namespace SqPack.T2.Karakus75.R20High.Joined
noncomputable section
def keys := R17Near.Joined.keys ++ R20Base.Joined.keys
theorem paid : NineEnd.Near Data.All.data keys := NineEnd.nearJoin (NineEnd.nearOfRoots R17Near.Joined.paid) R20Base.Joined.paid
#print axioms paid
end
end SqPack.T2.Karakus75.R20High.Joined
