import SqPack.T2.Karakus75.R17Near.B156a
import SqPack.T2.Karakus75.R17Near.B156b
import SqPack.T2.Karakus75.R17Near.B157a
import SqPack.T2.Karakus75.R17Near.B157b
import SqPack.T2.Karakus75.R17Near.B158a
import SqPack.T2.Karakus75.R17Near.B158b
import SqPack.T2.Karakus75.R17Near.B159a
import SqPack.T2.Karakus75.R17Near.B159b
import SqPack.T2.Karakus75.R17Near.B160a
import SqPack.T2.Karakus75.R17Near.B160b
import SqPack.T2.Karakus75.R17Near.B161a
import SqPack.T2.Karakus75.R17Near.B161b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_26
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B156a.keys (List.append B156b.keys B157a.keys)) (List.append B157b.keys (List.append B158a.keys B158b.keys))) (List.append (List.append B159a.keys (List.append B159b.keys B160a.keys)) (List.append B160b.keys (List.append B161a.keys B161b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B156a.cert (NearFee.join B156b.cert B157a.cert)) (NearFee.join B157b.cert (NearFee.join B158a.cert B158b.cert))) (NearFee.join (NearFee.join B159a.cert (NearFee.join B159b.cert B160a.cert)) (NearFee.join B160b.cert (NearFee.join B161a.cert B161b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_26
