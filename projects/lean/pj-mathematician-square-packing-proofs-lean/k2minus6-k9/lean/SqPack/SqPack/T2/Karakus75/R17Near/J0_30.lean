import SqPack.T2.Karakus75.R17Near.B180a
import SqPack.T2.Karakus75.R17Near.B180b
import SqPack.T2.Karakus75.R17Near.B181a
import SqPack.T2.Karakus75.R17Near.B181b
import SqPack.T2.Karakus75.R17Near.B182a
import SqPack.T2.Karakus75.R17Near.B182b
import SqPack.T2.Karakus75.R17Near.B183a
import SqPack.T2.Karakus75.R17Near.B183b
import SqPack.T2.Karakus75.R17Near.B184a
import SqPack.T2.Karakus75.R17Near.B184b
import SqPack.T2.Karakus75.R17Near.B185a
import SqPack.T2.Karakus75.R17Near.B185b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_30
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B180a.keys (List.append B180b.keys B181a.keys)) (List.append B181b.keys (List.append B182a.keys B182b.keys))) (List.append (List.append B183a.keys (List.append B183b.keys B184a.keys)) (List.append B184b.keys (List.append B185a.keys B185b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B180a.cert (NearFee.join B180b.cert B181a.cert)) (NearFee.join B181b.cert (NearFee.join B182a.cert B182b.cert))) (NearFee.join (NearFee.join B183a.cert (NearFee.join B183b.cert B184a.cert)) (NearFee.join B184b.cert (NearFee.join B185a.cert B185b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_30
