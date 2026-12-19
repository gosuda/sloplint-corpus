import SqPack.T2.Karakus75.R17Near.B006a
import SqPack.T2.Karakus75.R17Near.B006b
import SqPack.T2.Karakus75.R17Near.B007a
import SqPack.T2.Karakus75.R17Near.B007b
import SqPack.T2.Karakus75.R17Near.B008a
import SqPack.T2.Karakus75.R17Near.B008b
import SqPack.T2.Karakus75.R17Near.B009a
import SqPack.T2.Karakus75.R17Near.B009b
import SqPack.T2.Karakus75.R17Near.B010a
import SqPack.T2.Karakus75.R17Near.B010b
import SqPack.T2.Karakus75.R17Near.B011a
import SqPack.T2.Karakus75.R17Near.B011b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_01
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B006a.keys (List.append B006b.keys B007a.keys)) (List.append B007b.keys (List.append B008a.keys B008b.keys))) (List.append (List.append B009a.keys (List.append B009b.keys B010a.keys)) (List.append B010b.keys (List.append B011a.keys B011b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B006a.cert (NearFee.join B006b.cert B007a.cert)) (NearFee.join B007b.cert (NearFee.join B008a.cert B008b.cert))) (NearFee.join (NearFee.join B009a.cert (NearFee.join B009b.cert B010a.cert)) (NearFee.join B010b.cert (NearFee.join B011a.cert B011b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_01
