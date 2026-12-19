import SqPack.T2.Karakus75.R17Near.B066a
import SqPack.T2.Karakus75.R17Near.B066b
import SqPack.T2.Karakus75.R17Near.B067a
import SqPack.T2.Karakus75.R17Near.B067b
import SqPack.T2.Karakus75.R17Near.B068a
import SqPack.T2.Karakus75.R17Near.B068b
import SqPack.T2.Karakus75.R17Near.B069a
import SqPack.T2.Karakus75.R17Near.B069b
import SqPack.T2.Karakus75.R17Near.B070a
import SqPack.T2.Karakus75.R17Near.B070b
import SqPack.T2.Karakus75.R17Near.B071a
import SqPack.T2.Karakus75.R17Near.B071b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_11
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B066a.keys (List.append B066b.keys B067a.keys)) (List.append B067b.keys (List.append B068a.keys B068b.keys))) (List.append (List.append B069a.keys (List.append B069b.keys B070a.keys)) (List.append B070b.keys (List.append B071a.keys B071b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B066a.cert (NearFee.join B066b.cert B067a.cert)) (NearFee.join B067b.cert (NearFee.join B068a.cert B068b.cert))) (NearFee.join (NearFee.join B069a.cert (NearFee.join B069b.cert B070a.cert)) (NearFee.join B070b.cert (NearFee.join B071a.cert B071b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_11
