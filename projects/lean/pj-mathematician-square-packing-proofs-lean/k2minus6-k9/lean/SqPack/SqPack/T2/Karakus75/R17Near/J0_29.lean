import SqPack.T2.Karakus75.R17Near.B174a
import SqPack.T2.Karakus75.R17Near.B174b
import SqPack.T2.Karakus75.R17Near.B175a
import SqPack.T2.Karakus75.R17Near.B175b
import SqPack.T2.Karakus75.R17Near.B176a
import SqPack.T2.Karakus75.R17Near.B176b
import SqPack.T2.Karakus75.R17Near.B177a
import SqPack.T2.Karakus75.R17Near.B177b
import SqPack.T2.Karakus75.R17Near.B178a
import SqPack.T2.Karakus75.R17Near.B178b
import SqPack.T2.Karakus75.R17Near.B179a
import SqPack.T2.Karakus75.R17Near.B179b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_29
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B174a.keys (List.append B174b.keys B175a.keys)) (List.append B175b.keys (List.append B176a.keys B176b.keys))) (List.append (List.append B177a.keys (List.append B177b.keys B178a.keys)) (List.append B178b.keys (List.append B179a.keys B179b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B174a.cert (NearFee.join B174b.cert B175a.cert)) (NearFee.join B175b.cert (NearFee.join B176a.cert B176b.cert))) (NearFee.join (NearFee.join B177a.cert (NearFee.join B177b.cert B178a.cert)) (NearFee.join B178b.cert (NearFee.join B179a.cert B179b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_29
