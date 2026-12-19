import SqPack.T2.Karakus75.R17Near.B018a
import SqPack.T2.Karakus75.R17Near.B018b
import SqPack.T2.Karakus75.R17Near.B019a
import SqPack.T2.Karakus75.R17Near.B019b
import SqPack.T2.Karakus75.R17Near.B020a
import SqPack.T2.Karakus75.R17Near.B020b
import SqPack.T2.Karakus75.R17Near.B021a
import SqPack.T2.Karakus75.R17Near.B021b
import SqPack.T2.Karakus75.R17Near.B022a
import SqPack.T2.Karakus75.R17Near.B022b
import SqPack.T2.Karakus75.R17Near.B023a
import SqPack.T2.Karakus75.R17Near.B023b

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J0_03
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append B018a.keys (List.append B018b.keys B019a.keys)) (List.append B019b.keys (List.append B020a.keys B020b.keys))) (List.append (List.append B021a.keys (List.append B021b.keys B022a.keys)) (List.append B022b.keys (List.append B023a.keys B023b.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join B018a.cert (NearFee.join B018b.cert B019a.cert)) (NearFee.join B019b.cert (NearFee.join B020a.cert B020b.cert))) (NearFee.join (NearFee.join B021a.cert (NearFee.join B021b.cert B022a.cert)) (NearFee.join B022b.cert (NearFee.join B023a.cert B023b.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J0_03
