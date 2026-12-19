import SqPack.T2.Karakus75.R17Near.B096a
import SqPack.T2.Karakus75.R17Near.B096b
import SqPack.T2.Karakus75.R17Near.B097a
import SqPack.T2.Karakus75.R17Near.B097b
import SqPack.T2.Karakus75.R17Near.B098a
import SqPack.T2.Karakus75.R17Near.B098b
import SqPack.T2.Karakus75.R17Near.B099a
import SqPack.T2.Karakus75.R17Near.B099b
import SqPack.T2.Karakus75.R17Near.B100a
import SqPack.T2.Karakus75.R17Near.B100b
import SqPack.T2.Karakus75.R17Near.B101a
import SqPack.T2.Karakus75.R17Near.B101b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_16
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B096a.keys (List.append B096b.keys B097a.keys)) (List.append B097b.keys (List.append B098a.keys B098b.keys))) (List.append (List.append B099a.keys (List.append B099b.keys B100a.keys)) (List.append B100b.keys (List.append B101a.keys B101b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B096a.cert (NearFee.join B096b.cert B097a.cert)) (NearFee.join B097b.cert (NearFee.join B098a.cert B098b.cert))) (NearFee.join (NearFee.join B099a.cert (NearFee.join B099b.cert B100a.cert)) (NearFee.join B100b.cert (NearFee.join B101a.cert B101b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_16
