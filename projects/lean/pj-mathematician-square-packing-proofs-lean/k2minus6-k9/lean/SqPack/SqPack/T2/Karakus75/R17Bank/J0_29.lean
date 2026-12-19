import SqPack.T2.Karakus75.R17Bank.B464
import SqPack.T2.Karakus75.R17Bank.B465
import SqPack.T2.Karakus75.R17Bank.B466
import SqPack.T2.Karakus75.R17Bank.B467
import SqPack.T2.Karakus75.R17Bank.B468
import SqPack.T2.Karakus75.R17Bank.B469
import SqPack.T2.Karakus75.R17Bank.B470
import SqPack.T2.Karakus75.R17Bank.B471
import SqPack.T2.Karakus75.R17Bank.B472
import SqPack.T2.Karakus75.R17Bank.B473
import SqPack.T2.Karakus75.R17Bank.B474
import SqPack.T2.Karakus75.R17Bank.B475
import SqPack.T2.Karakus75.R17Bank.B476
import SqPack.T2.Karakus75.R17Bank.B477
import SqPack.T2.Karakus75.R17Bank.B478
import SqPack.T2.Karakus75.R17Bank.B479

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.J0_29
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B464.keys B465.keys) (List.append B466.keys B467.keys)) (List.append (List.append B468.keys B469.keys) (List.append B470.keys B471.keys))) (List.append (List.append (List.append B472.keys B473.keys) (List.append B474.keys B475.keys)) (List.append (List.append B476.keys B477.keys) (List.append B478.keys B479.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B464.cert B465.cert) (NineRoot.join B466.cert B467.cert)) (NineRoot.join (NineRoot.join B468.cert B469.cert) (NineRoot.join B470.cert B471.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B472.cert B473.cert) (NineRoot.join B474.cert B475.cert)) (NineRoot.join (NineRoot.join B476.cert B477.cert) (NineRoot.join B478.cert B479.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Bank.J0_29
