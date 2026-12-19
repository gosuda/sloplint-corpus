import SqPack.T2.Karakus75.R17Near.B030a
import SqPack.T2.Karakus75.R17Near.B030b
import SqPack.T2.Karakus75.R17Near.B031a
import SqPack.T2.Karakus75.R17Near.B031b
import SqPack.T2.Karakus75.R17Near.B032a
import SqPack.T2.Karakus75.R17Near.B032b
import SqPack.T2.Karakus75.R17Near.B033a
import SqPack.T2.Karakus75.R17Near.B033b
import SqPack.T2.Karakus75.R17Near.B034a
import SqPack.T2.Karakus75.R17Near.B034b
import SqPack.T2.Karakus75.R17Near.B035a
import SqPack.T2.Karakus75.R17Near.B035b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_05
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B030a.keys (List.append B030b.keys B031a.keys)) (List.append B031b.keys (List.append B032a.keys B032b.keys))) (List.append (List.append B033a.keys (List.append B033b.keys B034a.keys)) (List.append B034b.keys (List.append B035a.keys B035b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B030a.cert (NearFee.join B030b.cert B031a.cert)) (NearFee.join B031b.cert (NearFee.join B032a.cert B032b.cert))) (NearFee.join (NearFee.join B033a.cert (NearFee.join B033b.cert B034a.cert)) (NearFee.join B034b.cert (NearFee.join B035a.cert B035b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_05
