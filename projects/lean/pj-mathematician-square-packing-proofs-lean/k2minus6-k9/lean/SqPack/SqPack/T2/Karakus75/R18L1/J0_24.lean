import SqPack.T2.Karakus75.R18L1.B0384
import SqPack.T2.Karakus75.R18L1.B0385
import SqPack.T2.Karakus75.R18L1.B0386
import SqPack.T2.Karakus75.R18L1.B0387
import SqPack.T2.Karakus75.R18L1.B0388
import SqPack.T2.Karakus75.R18L1.B0389
import SqPack.T2.Karakus75.R18L1.B0390
import SqPack.T2.Karakus75.R18L1.B0391
import SqPack.T2.Karakus75.R18L1.B0392
import SqPack.T2.Karakus75.R18L1.B0393
import SqPack.T2.Karakus75.R18L1.B0394
import SqPack.T2.Karakus75.R18L1.B0395
import SqPack.T2.Karakus75.R18L1.B0396
import SqPack.T2.Karakus75.R18L1.B0397
import SqPack.T2.Karakus75.R18L1.B0398
import SqPack.T2.Karakus75.R18L1.B0399

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_24
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0384.keys B0385.keys) (List.append B0386.keys B0387.keys)) (List.append (List.append B0388.keys B0389.keys) (List.append B0390.keys B0391.keys))) (List.append (List.append (List.append B0392.keys B0393.keys) (List.append B0394.keys B0395.keys)) (List.append (List.append B0396.keys B0397.keys) (List.append B0398.keys B0399.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0384.cert B0385.cert) (NineRoot.join B0386.cert B0387.cert)) (NineRoot.join (NineRoot.join B0388.cert B0389.cert) (NineRoot.join B0390.cert B0391.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0392.cert B0393.cert) (NineRoot.join B0394.cert B0395.cert)) (NineRoot.join (NineRoot.join B0396.cert B0397.cert) (NineRoot.join B0398.cert B0399.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_24
