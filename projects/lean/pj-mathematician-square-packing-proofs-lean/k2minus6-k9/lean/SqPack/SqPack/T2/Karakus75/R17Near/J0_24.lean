import SqPack.T2.Karakus75.R17Near.B144a
import SqPack.T2.Karakus75.R17Near.B144b
import SqPack.T2.Karakus75.R17Near.B145a
import SqPack.T2.Karakus75.R17Near.B145b
import SqPack.T2.Karakus75.R17Near.B146a
import SqPack.T2.Karakus75.R17Near.B146b
import SqPack.T2.Karakus75.R17Near.B147a
import SqPack.T2.Karakus75.R17Near.B147b
import SqPack.T2.Karakus75.R17Near.B148a
import SqPack.T2.Karakus75.R17Near.B148b
import SqPack.T2.Karakus75.R17Near.B149a
import SqPack.T2.Karakus75.R17Near.B149b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_24
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B144a.keys (List.append B144b.keys B145a.keys)) (List.append B145b.keys (List.append B146a.keys B146b.keys))) (List.append (List.append B147a.keys (List.append B147b.keys B148a.keys)) (List.append B148b.keys (List.append B149a.keys B149b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B144a.cert (NearFee.join B144b.cert B145a.cert)) (NearFee.join B145b.cert (NearFee.join B146a.cert B146b.cert))) (NearFee.join (NearFee.join B147a.cert (NearFee.join B147b.cert B148a.cert)) (NearFee.join B148b.cert (NearFee.join B149a.cert B149b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_24
