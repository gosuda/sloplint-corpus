import SqPack.T2.Karakus75.R17Near.B090a
import SqPack.T2.Karakus75.R17Near.B090b
import SqPack.T2.Karakus75.R17Near.B091a
import SqPack.T2.Karakus75.R17Near.B091b
import SqPack.T2.Karakus75.R17Near.B092a
import SqPack.T2.Karakus75.R17Near.B092b
import SqPack.T2.Karakus75.R17Near.B093a
import SqPack.T2.Karakus75.R17Near.B093b
import SqPack.T2.Karakus75.R17Near.B094a
import SqPack.T2.Karakus75.R17Near.B094b
import SqPack.T2.Karakus75.R17Near.B095a
import SqPack.T2.Karakus75.R17Near.B095b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_15
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B090a.keys (List.append B090b.keys B091a.keys)) (List.append B091b.keys (List.append B092a.keys B092b.keys))) (List.append (List.append B093a.keys (List.append B093b.keys B094a.keys)) (List.append B094b.keys (List.append B095a.keys B095b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B090a.cert (NearFee.join B090b.cert B091a.cert)) (NearFee.join B091b.cert (NearFee.join B092a.cert B092b.cert))) (NearFee.join (NearFee.join B093a.cert (NearFee.join B093b.cert B094a.cert)) (NearFee.join B094b.cert (NearFee.join B095a.cert B095b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_15
