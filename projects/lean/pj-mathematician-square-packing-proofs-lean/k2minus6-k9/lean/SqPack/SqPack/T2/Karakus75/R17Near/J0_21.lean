import SqPack.T2.Karakus75.R17Near.B126a
import SqPack.T2.Karakus75.R17Near.B126b
import SqPack.T2.Karakus75.R17Near.B127a
import SqPack.T2.Karakus75.R17Near.B127b
import SqPack.T2.Karakus75.R17Near.B128a
import SqPack.T2.Karakus75.R17Near.B128b
import SqPack.T2.Karakus75.R17Near.B129a
import SqPack.T2.Karakus75.R17Near.B129b
import SqPack.T2.Karakus75.R17Near.B130a
import SqPack.T2.Karakus75.R17Near.B130b
import SqPack.T2.Karakus75.R17Near.B131a
import SqPack.T2.Karakus75.R17Near.B131b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_21
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B126a.keys (List.append B126b.keys B127a.keys)) (List.append B127b.keys (List.append B128a.keys B128b.keys))) (List.append (List.append B129a.keys (List.append B129b.keys B130a.keys)) (List.append B130b.keys (List.append B131a.keys B131b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B126a.cert (NearFee.join B126b.cert B127a.cert)) (NearFee.join B127b.cert (NearFee.join B128a.cert B128b.cert))) (NearFee.join (NearFee.join B129a.cert (NearFee.join B129b.cert B130a.cert)) (NearFee.join B130b.cert (NearFee.join B131a.cert B131b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_21
