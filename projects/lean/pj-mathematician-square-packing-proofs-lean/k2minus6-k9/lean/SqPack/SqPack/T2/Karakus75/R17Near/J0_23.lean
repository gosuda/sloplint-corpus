import SqPack.T2.Karakus75.R17Near.B138a
import SqPack.T2.Karakus75.R17Near.B138b
import SqPack.T2.Karakus75.R17Near.B139a
import SqPack.T2.Karakus75.R17Near.B139b
import SqPack.T2.Karakus75.R17Near.B140a
import SqPack.T2.Karakus75.R17Near.B140b
import SqPack.T2.Karakus75.R17Near.B141a
import SqPack.T2.Karakus75.R17Near.B141b
import SqPack.T2.Karakus75.R17Near.B142a
import SqPack.T2.Karakus75.R17Near.B142b
import SqPack.T2.Karakus75.R17Near.B143a
import SqPack.T2.Karakus75.R17Near.B143b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_23
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B138a.keys (List.append B138b.keys B139a.keys)) (List.append B139b.keys (List.append B140a.keys B140b.keys))) (List.append (List.append B141a.keys (List.append B141b.keys B142a.keys)) (List.append B142b.keys (List.append B143a.keys B143b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B138a.cert (NearFee.join B138b.cert B139a.cert)) (NearFee.join B139b.cert (NearFee.join B140a.cert B140b.cert))) (NearFee.join (NearFee.join B141a.cert (NearFee.join B141b.cert B142a.cert)) (NearFee.join B142b.cert (NearFee.join B143a.cert B143b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_23
