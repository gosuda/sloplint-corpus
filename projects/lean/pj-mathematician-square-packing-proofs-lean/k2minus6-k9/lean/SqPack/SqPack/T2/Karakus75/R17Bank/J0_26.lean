import SqPack.T2.Karakus75.R17Bank.B416
import SqPack.T2.Karakus75.R17Bank.B417
import SqPack.T2.Karakus75.R17Bank.B418
import SqPack.T2.Karakus75.R17Bank.B419
import SqPack.T2.Karakus75.R17Bank.B420
import SqPack.T2.Karakus75.R17Bank.B421
import SqPack.T2.Karakus75.R17Bank.B422
import SqPack.T2.Karakus75.R17Bank.B423
import SqPack.T2.Karakus75.R17Bank.B424
import SqPack.T2.Karakus75.R17Bank.B425
import SqPack.T2.Karakus75.R17Bank.B426
import SqPack.T2.Karakus75.R17Bank.B427
import SqPack.T2.Karakus75.R17Bank.B428
import SqPack.T2.Karakus75.R17Bank.B429
import SqPack.T2.Karakus75.R17Bank.B430
import SqPack.T2.Karakus75.R17Bank.B431

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_26
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B416.keys B417.keys) (List.append B418.keys B419.keys)) (List.append (List.append B420.keys B421.keys) (List.append B422.keys B423.keys))) (List.append (List.append (List.append B424.keys B425.keys) (List.append B426.keys B427.keys)) (List.append (List.append B428.keys B429.keys) (List.append B430.keys B431.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B416.cert B417.cert) (NineRoot.join B418.cert B419.cert)) (NineRoot.join (NineRoot.join B420.cert B421.cert) (NineRoot.join B422.cert B423.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B424.cert B425.cert) (NineRoot.join B426.cert B427.cert)) (NineRoot.join (NineRoot.join B428.cert B429.cert) (NineRoot.join B430.cert B431.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_26
