import SqPack.T2.Karakus75.R18L2.B0496
import SqPack.T2.Karakus75.R18L2.B0497
import SqPack.T2.Karakus75.R18L2.B0498
import SqPack.T2.Karakus75.R18L2.B0499
import SqPack.T2.Karakus75.R18L2.B0500
import SqPack.T2.Karakus75.R18L2.B0501
import SqPack.T2.Karakus75.R18L2.B0502
import SqPack.T2.Karakus75.R18L2.B0503
import SqPack.T2.Karakus75.R18L2.B0504
import SqPack.T2.Karakus75.R18L2.B0505
import SqPack.T2.Karakus75.R18L2.B0506
import SqPack.T2.Karakus75.R18L2.B0507
import SqPack.T2.Karakus75.R18L2.B0508
import SqPack.T2.Karakus75.R18L2.B0509
import SqPack.T2.Karakus75.R18L2.B0510
import SqPack.T2.Karakus75.R18L2.B0511

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_31
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0496.keys B0497.keys) (List.append B0498.keys B0499.keys)) (List.append (List.append B0500.keys B0501.keys) (List.append B0502.keys B0503.keys))) (List.append (List.append (List.append B0504.keys B0505.keys) (List.append B0506.keys B0507.keys)) (List.append (List.append B0508.keys B0509.keys) (List.append B0510.keys B0511.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0496.cert B0497.cert) (NineRoot.join B0498.cert B0499.cert)) (NineRoot.join (NineRoot.join B0500.cert B0501.cert) (NineRoot.join B0502.cert B0503.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0504.cert B0505.cert) (NineRoot.join B0506.cert B0507.cert)) (NineRoot.join (NineRoot.join B0508.cert B0509.cert) (NineRoot.join B0510.cert B0511.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_31
