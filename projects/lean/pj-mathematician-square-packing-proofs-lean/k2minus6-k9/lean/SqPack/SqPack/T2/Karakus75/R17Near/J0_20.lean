import SqPack.T2.Karakus75.R17Near.B120a
import SqPack.T2.Karakus75.R17Near.B120b
import SqPack.T2.Karakus75.R17Near.B121a
import SqPack.T2.Karakus75.R17Near.B121b
import SqPack.T2.Karakus75.R17Near.B122a
import SqPack.T2.Karakus75.R17Near.B122b
import SqPack.T2.Karakus75.R17Near.B123a
import SqPack.T2.Karakus75.R17Near.B123b
import SqPack.T2.Karakus75.R17Near.B124a
import SqPack.T2.Karakus75.R17Near.B124b
import SqPack.T2.Karakus75.R17Near.B125a
import SqPack.T2.Karakus75.R17Near.B125b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_20
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B120a.keys (List.append B120b.keys B121a.keys)) (List.append B121b.keys (List.append B122a.keys B122b.keys))) (List.append (List.append B123a.keys (List.append B123b.keys B124a.keys)) (List.append B124b.keys (List.append B125a.keys B125b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B120a.cert (NearFee.join B120b.cert B121a.cert)) (NearFee.join B121b.cert (NearFee.join B122a.cert B122b.cert))) (NearFee.join (NearFee.join B123a.cert (NearFee.join B123b.cert B124a.cert)) (NearFee.join B124b.cert (NearFee.join B125a.cert B125b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_20
