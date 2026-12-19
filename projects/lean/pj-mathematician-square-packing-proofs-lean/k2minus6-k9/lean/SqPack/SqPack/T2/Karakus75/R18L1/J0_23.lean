import SqPack.T2.Karakus75.R18L1.B0368
import SqPack.T2.Karakus75.R18L1.B0369
import SqPack.T2.Karakus75.R18L1.B0370
import SqPack.T2.Karakus75.R18L1.B0371
import SqPack.T2.Karakus75.R18L1.B0372
import SqPack.T2.Karakus75.R18L1.B0373
import SqPack.T2.Karakus75.R18L1.B0374
import SqPack.T2.Karakus75.R18L1.B0375
import SqPack.T2.Karakus75.R18L1.B0376
import SqPack.T2.Karakus75.R18L1.B0377
import SqPack.T2.Karakus75.R18L1.B0378
import SqPack.T2.Karakus75.R18L1.B0379
import SqPack.T2.Karakus75.R18L1.B0380
import SqPack.T2.Karakus75.R18L1.B0381
import SqPack.T2.Karakus75.R18L1.B0382
import SqPack.T2.Karakus75.R18L1.B0383

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_23
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0368.keys B0369.keys) (List.append B0370.keys B0371.keys)) (List.append (List.append B0372.keys B0373.keys) (List.append B0374.keys B0375.keys))) (List.append (List.append (List.append B0376.keys B0377.keys) (List.append B0378.keys B0379.keys)) (List.append (List.append B0380.keys B0381.keys) (List.append B0382.keys B0383.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0368.cert B0369.cert) (NineRoot.join B0370.cert B0371.cert)) (NineRoot.join (NineRoot.join B0372.cert B0373.cert) (NineRoot.join B0374.cert B0375.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0376.cert B0377.cert) (NineRoot.join B0378.cert B0379.cert)) (NineRoot.join (NineRoot.join B0380.cert B0381.cert) (NineRoot.join B0382.cert B0383.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_23
