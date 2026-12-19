import SqPack.T2.Karakus75.R17Near.B060a
import SqPack.T2.Karakus75.R17Near.B060b
import SqPack.T2.Karakus75.R17Near.B061a
import SqPack.T2.Karakus75.R17Near.B061b
import SqPack.T2.Karakus75.R17Near.B062a
import SqPack.T2.Karakus75.R17Near.B062b
import SqPack.T2.Karakus75.R17Near.B063a
import SqPack.T2.Karakus75.R17Near.B063b
import SqPack.T2.Karakus75.R17Near.B064a
import SqPack.T2.Karakus75.R17Near.B064b
import SqPack.T2.Karakus75.R17Near.B065a
import SqPack.T2.Karakus75.R17Near.B065b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_10
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B060a.keys (List.append B060b.keys B061a.keys)) (List.append B061b.keys (List.append B062a.keys B062b.keys))) (List.append (List.append B063a.keys (List.append B063b.keys B064a.keys)) (List.append B064b.keys (List.append B065a.keys B065b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B060a.cert (NearFee.join B060b.cert B061a.cert)) (NearFee.join B061b.cert (NearFee.join B062a.cert B062b.cert))) (NearFee.join (NearFee.join B063a.cert (NearFee.join B063b.cert B064a.cert)) (NearFee.join B064b.cert (NearFee.join B065a.cert B065b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_10
