import SqPack.T2.Karakus75.R16Pack.B368
import SqPack.T2.Karakus75.R16Pack.B369
import SqPack.T2.Karakus75.R16Pack.B370
import SqPack.T2.Karakus75.R16Pack.B371
import SqPack.T2.Karakus75.R16Pack.B372
import SqPack.T2.Karakus75.R16Pack.B373
import SqPack.T2.Karakus75.R16Pack.B374
import SqPack.T2.Karakus75.R16Pack.B375
import SqPack.T2.Karakus75.R16Pack.B376
import SqPack.T2.Karakus75.R16Pack.B377
import SqPack.T2.Karakus75.R16Pack.B378
import SqPack.T2.Karakus75.R16Pack.B379
import SqPack.T2.Karakus75.R16Pack.B380
import SqPack.T2.Karakus75.R16Pack.B381
import SqPack.T2.Karakus75.R16Pack.B382
import SqPack.T2.Karakus75.R16Pack.B383

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_23
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B368.keys B369.keys) (List.append B370.keys B371.keys)) (List.append (List.append B372.keys B373.keys) (List.append B374.keys B375.keys))) (List.append (List.append (List.append B376.keys B377.keys) (List.append B378.keys B379.keys)) (List.append (List.append B380.keys B381.keys) (List.append B382.keys B383.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B368.cert B369.cert) (NineRoot.join B370.cert B371.cert)) (NineRoot.join (NineRoot.join B372.cert B373.cert) (NineRoot.join B374.cert B375.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B376.cert B377.cert) (NineRoot.join B378.cert B379.cert)) (NineRoot.join (NineRoot.join B380.cert B381.cert) (NineRoot.join B382.cert B383.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_23
