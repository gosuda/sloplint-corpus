import SqPack.T2.Karakus75.R17Near.B162a
import SqPack.T2.Karakus75.R17Near.B162b
import SqPack.T2.Karakus75.R17Near.B163a
import SqPack.T2.Karakus75.R17Near.B163b
import SqPack.T2.Karakus75.R17Near.B164a
import SqPack.T2.Karakus75.R17Near.B164b
import SqPack.T2.Karakus75.R17Near.B165a
import SqPack.T2.Karakus75.R17Near.B165b
import SqPack.T2.Karakus75.R17Near.B166a
import SqPack.T2.Karakus75.R17Near.B166b
import SqPack.T2.Karakus75.R17Near.B167a
import SqPack.T2.Karakus75.R17Near.B167b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_27
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B162a.keys (List.append B162b.keys B163a.keys)) (List.append B163b.keys (List.append B164a.keys B164b.keys))) (List.append (List.append B165a.keys (List.append B165b.keys B166a.keys)) (List.append B166b.keys (List.append B167a.keys B167b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B162a.cert (NearFee.join B162b.cert B163a.cert)) (NearFee.join B163b.cert (NearFee.join B164a.cert B164b.cert))) (NearFee.join (NearFee.join B165a.cert (NearFee.join B165b.cert B166a.cert)) (NearFee.join B166b.cert (NearFee.join B167a.cert B167b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_27
