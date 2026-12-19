import SqPack.T2.Karakus75.R17Near.B084a
import SqPack.T2.Karakus75.R17Near.B084b
import SqPack.T2.Karakus75.R17Near.B085a
import SqPack.T2.Karakus75.R17Near.B085b
import SqPack.T2.Karakus75.R17Near.B086a
import SqPack.T2.Karakus75.R17Near.B086b
import SqPack.T2.Karakus75.R17Near.B087a
import SqPack.T2.Karakus75.R17Near.B087b
import SqPack.T2.Karakus75.R17Near.B088a
import SqPack.T2.Karakus75.R17Near.B088b
import SqPack.T2.Karakus75.R17Near.B089a
import SqPack.T2.Karakus75.R17Near.B089b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_14
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B084a.keys (List.append B084b.keys B085a.keys)) (List.append B085b.keys (List.append B086a.keys B086b.keys))) (List.append (List.append B087a.keys (List.append B087b.keys B088a.keys)) (List.append B088b.keys (List.append B089a.keys B089b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B084a.cert (NearFee.join B084b.cert B085a.cert)) (NearFee.join B085b.cert (NearFee.join B086a.cert B086b.cert))) (NearFee.join (NearFee.join B087a.cert (NearFee.join B087b.cert B088a.cert)) (NearFee.join B088b.cert (NearFee.join B089a.cert B089b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_14
