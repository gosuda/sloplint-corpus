import SqPack.T2.Karakus75.R17Near.B132a
import SqPack.T2.Karakus75.R17Near.B132b
import SqPack.T2.Karakus75.R17Near.B133a
import SqPack.T2.Karakus75.R17Near.B133b
import SqPack.T2.Karakus75.R17Near.B134a
import SqPack.T2.Karakus75.R17Near.B134b
import SqPack.T2.Karakus75.R17Near.B135a
import SqPack.T2.Karakus75.R17Near.B135b
import SqPack.T2.Karakus75.R17Near.B136a
import SqPack.T2.Karakus75.R17Near.B136b
import SqPack.T2.Karakus75.R17Near.B137a
import SqPack.T2.Karakus75.R17Near.B137b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_22
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B132a.keys (List.append B132b.keys B133a.keys)) (List.append B133b.keys (List.append B134a.keys B134b.keys))) (List.append (List.append B135a.keys (List.append B135b.keys B136a.keys)) (List.append B136b.keys (List.append B137a.keys B137b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B132a.cert (NearFee.join B132b.cert B133a.cert)) (NearFee.join B133b.cert (NearFee.join B134a.cert B134b.cert))) (NearFee.join (NearFee.join B135a.cert (NearFee.join B135b.cert B136a.cert)) (NearFee.join B136b.cert (NearFee.join B137a.cert B137b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_22
