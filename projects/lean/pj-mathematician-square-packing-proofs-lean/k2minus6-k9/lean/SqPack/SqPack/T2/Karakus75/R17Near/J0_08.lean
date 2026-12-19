import SqPack.T2.Karakus75.R17Near.B048a
import SqPack.T2.Karakus75.R17Near.B048b
import SqPack.T2.Karakus75.R17Near.B049a
import SqPack.T2.Karakus75.R17Near.B049b
import SqPack.T2.Karakus75.R17Near.B050a
import SqPack.T2.Karakus75.R17Near.B050b
import SqPack.T2.Karakus75.R17Near.B051a
import SqPack.T2.Karakus75.R17Near.B051b
import SqPack.T2.Karakus75.R17Near.B052a
import SqPack.T2.Karakus75.R17Near.B052b
import SqPack.T2.Karakus75.R17Near.B053a
import SqPack.T2.Karakus75.R17Near.B053b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_08
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B048a.keys (List.append B048b.keys B049a.keys)) (List.append B049b.keys (List.append B050a.keys B050b.keys))) (List.append (List.append B051a.keys (List.append B051b.keys B052a.keys)) (List.append B052b.keys (List.append B053a.keys B053b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B048a.cert (NearFee.join B048b.cert B049a.cert)) (NearFee.join B049b.cert (NearFee.join B050a.cert B050b.cert))) (NearFee.join (NearFee.join B051a.cert (NearFee.join B051b.cert B052a.cert)) (NearFee.join B052b.cert (NearFee.join B053a.cert B053b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_08
