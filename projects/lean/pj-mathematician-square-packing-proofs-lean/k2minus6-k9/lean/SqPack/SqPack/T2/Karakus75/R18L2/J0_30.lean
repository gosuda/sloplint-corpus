import SqPack.T2.Karakus75.R18L2.B0480
import SqPack.T2.Karakus75.R18L2.B0481
import SqPack.T2.Karakus75.R18L2.B0482
import SqPack.T2.Karakus75.R18L2.B0483
import SqPack.T2.Karakus75.R18L2.B0484
import SqPack.T2.Karakus75.R18L2.B0485
import SqPack.T2.Karakus75.R18L2.B0486
import SqPack.T2.Karakus75.R18L2.B0487
import SqPack.T2.Karakus75.R18L2.B0488
import SqPack.T2.Karakus75.R18L2.B0489
import SqPack.T2.Karakus75.R18L2.B0490
import SqPack.T2.Karakus75.R18L2.B0491
import SqPack.T2.Karakus75.R18L2.B0492
import SqPack.T2.Karakus75.R18L2.B0493
import SqPack.T2.Karakus75.R18L2.B0494
import SqPack.T2.Karakus75.R18L2.B0495

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_30
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0480.keys B0481.keys) (List.append B0482.keys B0483.keys)) (List.append (List.append B0484.keys B0485.keys) (List.append B0486.keys B0487.keys))) (List.append (List.append (List.append B0488.keys B0489.keys) (List.append B0490.keys B0491.keys)) (List.append (List.append B0492.keys B0493.keys) (List.append B0494.keys B0495.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0480.cert B0481.cert) (NineRoot.join B0482.cert B0483.cert)) (NineRoot.join (NineRoot.join B0484.cert B0485.cert) (NineRoot.join B0486.cert B0487.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0488.cert B0489.cert) (NineRoot.join B0490.cert B0491.cert)) (NineRoot.join (NineRoot.join B0492.cert B0493.cert) (NineRoot.join B0494.cert B0495.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_30
