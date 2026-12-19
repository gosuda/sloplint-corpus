import SqPack.T2.Karakus75.R17Near.B186a
import SqPack.T2.Karakus75.R17Near.B186b
import SqPack.T2.Karakus75.R17Near.B187a
import SqPack.T2.Karakus75.R17Near.B187b
import SqPack.T2.Karakus75.R17Near.B188a
import SqPack.T2.Karakus75.R17Near.B188b
import SqPack.T2.Karakus75.R17Near.B189a
import SqPack.T2.Karakus75.R17Near.B189b
import SqPack.T2.Karakus75.R17Near.B190a
import SqPack.T2.Karakus75.R17Near.B190b
import SqPack.T2.Karakus75.R17Near.B191a
import SqPack.T2.Karakus75.R17Near.B191b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_31
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B186a.keys (List.append B186b.keys B187a.keys)) (List.append B187b.keys (List.append B188a.keys B188b.keys))) (List.append (List.append B189a.keys (List.append B189b.keys B190a.keys)) (List.append B190b.keys (List.append B191a.keys B191b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B186a.cert (NearFee.join B186b.cert B187a.cert)) (NearFee.join B187b.cert (NearFee.join B188a.cert B188b.cert))) (NearFee.join (NearFee.join B189a.cert (NearFee.join B189b.cert B190a.cert)) (NearFee.join B190b.cert (NearFee.join B191a.cert B191b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_31
