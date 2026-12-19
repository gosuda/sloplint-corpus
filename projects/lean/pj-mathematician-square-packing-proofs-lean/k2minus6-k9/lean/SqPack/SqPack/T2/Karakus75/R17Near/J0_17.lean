import SqPack.T2.Karakus75.R17Near.B102a
import SqPack.T2.Karakus75.R17Near.B102b
import SqPack.T2.Karakus75.R17Near.B103a
import SqPack.T2.Karakus75.R17Near.B103b
import SqPack.T2.Karakus75.R17Near.B104a
import SqPack.T2.Karakus75.R17Near.B104b
import SqPack.T2.Karakus75.R17Near.B105a
import SqPack.T2.Karakus75.R17Near.B105b
import SqPack.T2.Karakus75.R17Near.B106a
import SqPack.T2.Karakus75.R17Near.B106b
import SqPack.T2.Karakus75.R17Near.B107a
import SqPack.T2.Karakus75.R17Near.B107b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_17
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B102a.keys (List.append B102b.keys B103a.keys)) (List.append B103b.keys (List.append B104a.keys B104b.keys))) (List.append (List.append B105a.keys (List.append B105b.keys B106a.keys)) (List.append B106b.keys (List.append B107a.keys B107b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B102a.cert (NearFee.join B102b.cert B103a.cert)) (NearFee.join B103b.cert (NearFee.join B104a.cert B104b.cert))) (NearFee.join (NearFee.join B105a.cert (NearFee.join B105b.cert B106a.cert)) (NearFee.join B106b.cert (NearFee.join B107a.cert B107b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_17
