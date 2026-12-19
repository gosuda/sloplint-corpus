import SqPack.T2.Karakus75.R17Near.B036a
import SqPack.T2.Karakus75.R17Near.B036b
import SqPack.T2.Karakus75.R17Near.B037a
import SqPack.T2.Karakus75.R17Near.B037b
import SqPack.T2.Karakus75.R17Near.B038a
import SqPack.T2.Karakus75.R17Near.B038b
import SqPack.T2.Karakus75.R17Near.B039a
import SqPack.T2.Karakus75.R17Near.B039b
import SqPack.T2.Karakus75.R17Near.B040a
import SqPack.T2.Karakus75.R17Near.B040b
import SqPack.T2.Karakus75.R17Near.B041a
import SqPack.T2.Karakus75.R17Near.B041b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_06
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B036a.keys (List.append B036b.keys B037a.keys)) (List.append B037b.keys (List.append B038a.keys B038b.keys))) (List.append (List.append B039a.keys (List.append B039b.keys B040a.keys)) (List.append B040b.keys (List.append B041a.keys B041b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B036a.cert (NearFee.join B036b.cert B037a.cert)) (NearFee.join B037b.cert (NearFee.join B038a.cert B038b.cert))) (NearFee.join (NearFee.join B039a.cert (NearFee.join B039b.cert B040a.cert)) (NearFee.join B040b.cert (NearFee.join B041a.cert B041b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_06
