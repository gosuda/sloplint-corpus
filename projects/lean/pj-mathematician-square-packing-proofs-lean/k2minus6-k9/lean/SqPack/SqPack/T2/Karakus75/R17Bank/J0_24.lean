import SqPack.T2.Karakus75.R17Bank.B384
import SqPack.T2.Karakus75.R17Bank.B385
import SqPack.T2.Karakus75.R17Bank.B386
import SqPack.T2.Karakus75.R17Bank.B387
import SqPack.T2.Karakus75.R17Bank.B388
import SqPack.T2.Karakus75.R17Bank.B389
import SqPack.T2.Karakus75.R17Bank.B390
import SqPack.T2.Karakus75.R17Bank.B391
import SqPack.T2.Karakus75.R17Bank.B392
import SqPack.T2.Karakus75.R17Bank.B393
import SqPack.T2.Karakus75.R17Bank.B394
import SqPack.T2.Karakus75.R17Bank.B395
import SqPack.T2.Karakus75.R17Bank.B396
import SqPack.T2.Karakus75.R17Bank.B397
import SqPack.T2.Karakus75.R17Bank.B398
import SqPack.T2.Karakus75.R17Bank.B399

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_24
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B384.keys B385.keys) (List.append B386.keys B387.keys)) (List.append (List.append B388.keys B389.keys) (List.append B390.keys B391.keys))) (List.append (List.append (List.append B392.keys B393.keys) (List.append B394.keys B395.keys)) (List.append (List.append B396.keys B397.keys) (List.append B398.keys B399.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B384.cert B385.cert) (NineRoot.join B386.cert B387.cert)) (NineRoot.join (NineRoot.join B388.cert B389.cert) (NineRoot.join B390.cert B391.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B392.cert B393.cert) (NineRoot.join B394.cert B395.cert)) (NineRoot.join (NineRoot.join B396.cert B397.cert) (NineRoot.join B398.cert B399.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_24
