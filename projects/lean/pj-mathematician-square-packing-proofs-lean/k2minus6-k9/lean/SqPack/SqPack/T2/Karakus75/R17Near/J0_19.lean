import SqPack.T2.Karakus75.R17Near.B114a
import SqPack.T2.Karakus75.R17Near.B114b
import SqPack.T2.Karakus75.R17Near.B115a
import SqPack.T2.Karakus75.R17Near.B115b
import SqPack.T2.Karakus75.R17Near.B116a
import SqPack.T2.Karakus75.R17Near.B116b
import SqPack.T2.Karakus75.R17Near.B117a
import SqPack.T2.Karakus75.R17Near.B117b
import SqPack.T2.Karakus75.R17Near.B118a
import SqPack.T2.Karakus75.R17Near.B118b
import SqPack.T2.Karakus75.R17Near.B119a
import SqPack.T2.Karakus75.R17Near.B119b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_19
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B114a.keys (List.append B114b.keys B115a.keys)) (List.append B115b.keys (List.append B116a.keys B116b.keys))) (List.append (List.append B117a.keys (List.append B117b.keys B118a.keys)) (List.append B118b.keys (List.append B119a.keys B119b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B114a.cert (NearFee.join B114b.cert B115a.cert)) (NearFee.join B115b.cert (NearFee.join B116a.cert B116b.cert))) (NearFee.join (NearFee.join B117a.cert (NearFee.join B117b.cert B118a.cert)) (NearFee.join B118b.cert (NearFee.join B119a.cert B119b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_19
