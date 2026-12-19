import SqPack.T2.Karakus75.R17Near.B012a
import SqPack.T2.Karakus75.R17Near.B012b
import SqPack.T2.Karakus75.R17Near.B013a
import SqPack.T2.Karakus75.R17Near.B013b
import SqPack.T2.Karakus75.R17Near.B014a
import SqPack.T2.Karakus75.R17Near.B014b
import SqPack.T2.Karakus75.R17Near.B015a
import SqPack.T2.Karakus75.R17Near.B015b
import SqPack.T2.Karakus75.R17Near.B016a
import SqPack.T2.Karakus75.R17Near.B016b
import SqPack.T2.Karakus75.R17Near.B017a
import SqPack.T2.Karakus75.R17Near.B017b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_02
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B012a.keys (List.append B012b.keys B013a.keys)) (List.append B013b.keys (List.append B014a.keys B014b.keys))) (List.append (List.append B015a.keys (List.append B015b.keys B016a.keys)) (List.append B016b.keys (List.append B017a.keys B017b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B012a.cert (NearFee.join B012b.cert B013a.cert)) (NearFee.join B013b.cert (NearFee.join B014a.cert B014b.cert))) (NearFee.join (NearFee.join B015a.cert (NearFee.join B015b.cert B016a.cert)) (NearFee.join B016b.cert (NearFee.join B017a.cert B017b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_02
