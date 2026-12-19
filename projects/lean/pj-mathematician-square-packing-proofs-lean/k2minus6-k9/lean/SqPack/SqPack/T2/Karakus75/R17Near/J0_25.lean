import SqPack.T2.Karakus75.R17Near.B150a
import SqPack.T2.Karakus75.R17Near.B150b
import SqPack.T2.Karakus75.R17Near.B151a
import SqPack.T2.Karakus75.R17Near.B151b
import SqPack.T2.Karakus75.R17Near.B152a
import SqPack.T2.Karakus75.R17Near.B152b
import SqPack.T2.Karakus75.R17Near.B153a
import SqPack.T2.Karakus75.R17Near.B153b
import SqPack.T2.Karakus75.R17Near.B154a
import SqPack.T2.Karakus75.R17Near.B154b
import SqPack.T2.Karakus75.R17Near.B155a
import SqPack.T2.Karakus75.R17Near.B155b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_25
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B150a.keys (List.append B150b.keys B151a.keys)) (List.append B151b.keys (List.append B152a.keys B152b.keys))) (List.append (List.append B153a.keys (List.append B153b.keys B154a.keys)) (List.append B154b.keys (List.append B155a.keys B155b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B150a.cert (NearFee.join B150b.cert B151a.cert)) (NearFee.join B151b.cert (NearFee.join B152a.cert B152b.cert))) (NearFee.join (NearFee.join B153a.cert (NearFee.join B153b.cert B154a.cert)) (NearFee.join B154b.cert (NearFee.join B155a.cert B155b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_25
