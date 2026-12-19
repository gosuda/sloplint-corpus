import SqPack.T2.Karakus75.R17Near.B024a
import SqPack.T2.Karakus75.R17Near.B024b
import SqPack.T2.Karakus75.R17Near.B025a
import SqPack.T2.Karakus75.R17Near.B025b
import SqPack.T2.Karakus75.R17Near.B026a
import SqPack.T2.Karakus75.R17Near.B026b
import SqPack.T2.Karakus75.R17Near.B027a
import SqPack.T2.Karakus75.R17Near.B027b
import SqPack.T2.Karakus75.R17Near.B028a
import SqPack.T2.Karakus75.R17Near.B028b
import SqPack.T2.Karakus75.R17Near.B029a
import SqPack.T2.Karakus75.R17Near.B029b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_04
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B024a.keys (List.append B024b.keys B025a.keys)) (List.append B025b.keys (List.append B026a.keys B026b.keys))) (List.append (List.append B027a.keys (List.append B027b.keys B028a.keys)) (List.append B028b.keys (List.append B029a.keys B029b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B024a.cert (NearFee.join B024b.cert B025a.cert)) (NearFee.join B025b.cert (NearFee.join B026a.cert B026b.cert))) (NearFee.join (NearFee.join B027a.cert (NearFee.join B027b.cert B028a.cert)) (NearFee.join B028b.cert (NearFee.join B029a.cert B029b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_04
