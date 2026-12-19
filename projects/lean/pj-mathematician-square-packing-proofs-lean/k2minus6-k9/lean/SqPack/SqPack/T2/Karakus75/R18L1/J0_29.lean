import SqPack.T2.Karakus75.R18L1.B0464
import SqPack.T2.Karakus75.R18L1.B0465
import SqPack.T2.Karakus75.R18L1.B0466
import SqPack.T2.Karakus75.R18L1.B0467
import SqPack.T2.Karakus75.R18L1.B0468
import SqPack.T2.Karakus75.R18L1.B0469
import SqPack.T2.Karakus75.R18L1.B0470
import SqPack.T2.Karakus75.R18L1.B0471
import SqPack.T2.Karakus75.R18L1.B0472
import SqPack.T2.Karakus75.R18L1.B0473
import SqPack.T2.Karakus75.R18L1.B0474
import SqPack.T2.Karakus75.R18L1.B0475
import SqPack.T2.Karakus75.R18L1.B0476
import SqPack.T2.Karakus75.R18L1.B0477
import SqPack.T2.Karakus75.R18L1.B0478
import SqPack.T2.Karakus75.R18L1.B0479

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_29
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0464.keys B0465.keys) (List.append B0466.keys B0467.keys)) (List.append (List.append B0468.keys B0469.keys) (List.append B0470.keys B0471.keys))) (List.append (List.append (List.append B0472.keys B0473.keys) (List.append B0474.keys B0475.keys)) (List.append (List.append B0476.keys B0477.keys) (List.append B0478.keys B0479.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0464.cert B0465.cert) (NineRoot.join B0466.cert B0467.cert)) (NineRoot.join (NineRoot.join B0468.cert B0469.cert) (NineRoot.join B0470.cert B0471.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0472.cert B0473.cert) (NineRoot.join B0474.cert B0475.cert)) (NineRoot.join (NineRoot.join B0476.cert B0477.cert) (NineRoot.join B0478.cert B0479.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_29
