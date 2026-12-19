import SqPack.T2.Karakus75.R18L2.B0528
import SqPack.T2.Karakus75.R18L2.B0529
import SqPack.T2.Karakus75.R18L2.B0530
import SqPack.T2.Karakus75.R18L2.B0531
import SqPack.T2.Karakus75.R18L2.B0532
import SqPack.T2.Karakus75.R18L2.B0533
import SqPack.T2.Karakus75.R18L2.B0534
import SqPack.T2.Karakus75.R18L2.B0535
import SqPack.T2.Karakus75.R18L2.B0536
import SqPack.T2.Karakus75.R18L2.B0537
import SqPack.T2.Karakus75.R18L2.B0538
import SqPack.T2.Karakus75.R18L2.B0539
import SqPack.T2.Karakus75.R18L2.B0540
import SqPack.T2.Karakus75.R18L2.B0541
import SqPack.T2.Karakus75.R18L2.B0542
import SqPack.T2.Karakus75.R18L2.B0543

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_33
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0528.keys B0529.keys) (List.append B0530.keys B0531.keys)) (List.append (List.append B0532.keys B0533.keys) (List.append B0534.keys B0535.keys))) (List.append (List.append (List.append B0536.keys B0537.keys) (List.append B0538.keys B0539.keys)) (List.append (List.append B0540.keys B0541.keys) (List.append B0542.keys B0543.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0528.cert B0529.cert) (NineRoot.join B0530.cert B0531.cert)) (NineRoot.join (NineRoot.join B0532.cert B0533.cert) (NineRoot.join B0534.cert B0535.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0536.cert B0537.cert) (NineRoot.join B0538.cert B0539.cert)) (NineRoot.join (NineRoot.join B0540.cert B0541.cert) (NineRoot.join B0542.cert B0543.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_33
