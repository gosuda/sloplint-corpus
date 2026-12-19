import SqPack.T2.Karakus75.R17Near.B042a
import SqPack.T2.Karakus75.R17Near.B042b
import SqPack.T2.Karakus75.R17Near.B043a
import SqPack.T2.Karakus75.R17Near.B043b
import SqPack.T2.Karakus75.R17Near.B044a
import SqPack.T2.Karakus75.R17Near.B044b
import SqPack.T2.Karakus75.R17Near.B045a
import SqPack.T2.Karakus75.R17Near.B045b
import SqPack.T2.Karakus75.R17Near.B046a
import SqPack.T2.Karakus75.R17Near.B046b
import SqPack.T2.Karakus75.R17Near.B047a
import SqPack.T2.Karakus75.R17Near.B047b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_07
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B042a.keys (List.append B042b.keys B043a.keys)) (List.append B043b.keys (List.append B044a.keys B044b.keys))) (List.append (List.append B045a.keys (List.append B045b.keys B046a.keys)) (List.append B046b.keys (List.append B047a.keys B047b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B042a.cert (NearFee.join B042b.cert B043a.cert)) (NearFee.join B043b.cert (NearFee.join B044a.cert B044b.cert))) (NearFee.join (NearFee.join B045a.cert (NearFee.join B045b.cert B046a.cert)) (NearFee.join B046b.cert (NearFee.join B047a.cert B047b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_07
