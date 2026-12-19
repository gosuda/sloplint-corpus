import SqPack.T2.Karakus75.R17Near.B108a
import SqPack.T2.Karakus75.R17Near.B108b
import SqPack.T2.Karakus75.R17Near.B109a
import SqPack.T2.Karakus75.R17Near.B109b
import SqPack.T2.Karakus75.R17Near.B110a
import SqPack.T2.Karakus75.R17Near.B110b
import SqPack.T2.Karakus75.R17Near.B111a
import SqPack.T2.Karakus75.R17Near.B111b
import SqPack.T2.Karakus75.R17Near.B112a
import SqPack.T2.Karakus75.R17Near.B112b
import SqPack.T2.Karakus75.R17Near.B113a
import SqPack.T2.Karakus75.R17Near.B113b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_18
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B108a.keys (List.append B108b.keys B109a.keys)) (List.append B109b.keys (List.append B110a.keys B110b.keys))) (List.append (List.append B111a.keys (List.append B111b.keys B112a.keys)) (List.append B112b.keys (List.append B113a.keys B113b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B108a.cert (NearFee.join B108b.cert B109a.cert)) (NearFee.join B109b.cert (NearFee.join B110a.cert B110b.cert))) (NearFee.join (NearFee.join B111a.cert (NearFee.join B111b.cert B112a.cert)) (NearFee.join B112b.cert (NearFee.join B113a.cert B113b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_18
