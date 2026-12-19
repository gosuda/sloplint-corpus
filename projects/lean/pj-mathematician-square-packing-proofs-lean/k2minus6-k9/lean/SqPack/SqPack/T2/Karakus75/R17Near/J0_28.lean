import SqPack.T2.Karakus75.R17Near.B168a
import SqPack.T2.Karakus75.R17Near.B168b
import SqPack.T2.Karakus75.R17Near.B169a
import SqPack.T2.Karakus75.R17Near.B169b
import SqPack.T2.Karakus75.R17Near.B170a
import SqPack.T2.Karakus75.R17Near.B170b
import SqPack.T2.Karakus75.R17Near.B171a
import SqPack.T2.Karakus75.R17Near.B171b
import SqPack.T2.Karakus75.R17Near.B172a
import SqPack.T2.Karakus75.R17Near.B172b
import SqPack.T2.Karakus75.R17Near.B173a
import SqPack.T2.Karakus75.R17Near.B173b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_28
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B168a.keys (List.append B168b.keys B169a.keys)) (List.append B169b.keys (List.append B170a.keys B170b.keys))) (List.append (List.append B171a.keys (List.append B171b.keys B172a.keys)) (List.append B172b.keys (List.append B173a.keys B173b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B168a.cert (NearFee.join B168b.cert B169a.cert)) (NearFee.join B169b.cert (NearFee.join B170a.cert B170b.cert))) (NearFee.join (NearFee.join B171a.cert (NearFee.join B171b.cert B172a.cert)) (NearFee.join B172b.cert (NearFee.join B173a.cert B173b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_28
