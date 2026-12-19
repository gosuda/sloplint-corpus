import SqPack.T2.Karakus75.R17Near.B078a
import SqPack.T2.Karakus75.R17Near.B078b
import SqPack.T2.Karakus75.R17Near.B079a
import SqPack.T2.Karakus75.R17Near.B079b
import SqPack.T2.Karakus75.R17Near.B080a
import SqPack.T2.Karakus75.R17Near.B080b
import SqPack.T2.Karakus75.R17Near.B081a
import SqPack.T2.Karakus75.R17Near.B081b
import SqPack.T2.Karakus75.R17Near.B082a
import SqPack.T2.Karakus75.R17Near.B082b
import SqPack.T2.Karakus75.R17Near.B083a
import SqPack.T2.Karakus75.R17Near.B083b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_13
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B078a.keys (List.append B078b.keys B079a.keys)) (List.append B079b.keys (List.append B080a.keys B080b.keys))) (List.append (List.append B081a.keys (List.append B081b.keys B082a.keys)) (List.append B082b.keys (List.append B083a.keys B083b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B078a.cert (NearFee.join B078b.cert B079a.cert)) (NearFee.join B079b.cert (NearFee.join B080a.cert B080b.cert))) (NearFee.join (NearFee.join B081a.cert (NearFee.join B081b.cert B082a.cert)) (NearFee.join B082b.cert (NearFee.join B083a.cert B083b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_13
