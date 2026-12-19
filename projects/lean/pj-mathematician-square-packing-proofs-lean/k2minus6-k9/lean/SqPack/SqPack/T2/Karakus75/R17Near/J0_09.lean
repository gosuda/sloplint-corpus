import SqPack.T2.Karakus75.R17Near.B054a
import SqPack.T2.Karakus75.R17Near.B054b
import SqPack.T2.Karakus75.R17Near.B055a
import SqPack.T2.Karakus75.R17Near.B055b
import SqPack.T2.Karakus75.R17Near.B056a
import SqPack.T2.Karakus75.R17Near.B056b
import SqPack.T2.Karakus75.R17Near.B057a
import SqPack.T2.Karakus75.R17Near.B057b
import SqPack.T2.Karakus75.R17Near.B058a
import SqPack.T2.Karakus75.R17Near.B058b
import SqPack.T2.Karakus75.R17Near.B059a
import SqPack.T2.Karakus75.R17Near.B059b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_09
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B054a.keys (List.append B054b.keys B055a.keys)) (List.append B055b.keys (List.append B056a.keys B056b.keys))) (List.append (List.append B057a.keys (List.append B057b.keys B058a.keys)) (List.append B058b.keys (List.append B059a.keys B059b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B054a.cert (NearFee.join B054b.cert B055a.cert)) (NearFee.join B055b.cert (NearFee.join B056a.cert B056b.cert))) (NearFee.join (NearFee.join B057a.cert (NearFee.join B057b.cert B058a.cert)) (NearFee.join B058b.cert (NearFee.join B059a.cert B059b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_09
