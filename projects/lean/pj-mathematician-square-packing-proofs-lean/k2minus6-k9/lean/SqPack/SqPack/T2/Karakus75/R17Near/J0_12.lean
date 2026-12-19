import SqPack.T2.Karakus75.R17Near.B072a
import SqPack.T2.Karakus75.R17Near.B072b
import SqPack.T2.Karakus75.R17Near.B073a
import SqPack.T2.Karakus75.R17Near.B073b
import SqPack.T2.Karakus75.R17Near.B074a
import SqPack.T2.Karakus75.R17Near.B074b
import SqPack.T2.Karakus75.R17Near.B075a
import SqPack.T2.Karakus75.R17Near.B075b
import SqPack.T2.Karakus75.R17Near.B076a
import SqPack.T2.Karakus75.R17Near.B076b
import SqPack.T2.Karakus75.R17Near.B077a
import SqPack.T2.Karakus75.R17Near.B077b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_12
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B072a.keys (List.append B072b.keys B073a.keys)) (List.append B073b.keys (List.append B074a.keys B074b.keys))) (List.append (List.append B075a.keys (List.append B075b.keys B076a.keys)) (List.append B076b.keys (List.append B077a.keys B077b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B072a.cert (NearFee.join B072b.cert B073a.cert)) (NearFee.join B073b.cert (NearFee.join B074a.cert B074b.cert))) (NearFee.join (NearFee.join B075a.cert (NearFee.join B075b.cert B076a.cert)) (NearFee.join B076b.cert (NearFee.join B077a.cert B077b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_12
