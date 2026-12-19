import SqPack.T2.Karakus75.R18L0.B0592
import SqPack.T2.Karakus75.R18L0.B0593
import SqPack.T2.Karakus75.R18L0.B0594
import SqPack.T2.Karakus75.R18L0.B0595
import SqPack.T2.Karakus75.R18L0.B0596
import SqPack.T2.Karakus75.R18L0.B0597
import SqPack.T2.Karakus75.R18L0.B0598
import SqPack.T2.Karakus75.R18L0.B0599
import SqPack.T2.Karakus75.R18L0.B0600
import SqPack.T2.Karakus75.R18L0.B0601
import SqPack.T2.Karakus75.R18L0.B0602
import SqPack.T2.Karakus75.R18L0.B0603
import SqPack.T2.Karakus75.R18L0.B0604
import SqPack.T2.Karakus75.R18L0.B0605
import SqPack.T2.Karakus75.R18L0.B0606
import SqPack.T2.Karakus75.R18L0.B0607

noncomputable section
namespace SqPack.T2.Karakus75.R18L0.J0_37
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0592.keys B0593.keys) (List.append B0594.keys B0595.keys)) (List.append (List.append B0596.keys B0597.keys) (List.append B0598.keys B0599.keys))) (List.append (List.append (List.append B0600.keys B0601.keys) (List.append B0602.keys B0603.keys)) (List.append (List.append B0604.keys B0605.keys) (List.append B0606.keys B0607.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0592.cert B0593.cert) (NineRoot.join B0594.cert B0595.cert)) (NineRoot.join (NineRoot.join B0596.cert B0597.cert) (NineRoot.join B0598.cert B0599.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0600.cert B0601.cert) (NineRoot.join B0602.cert B0603.cert)) (NineRoot.join (NineRoot.join B0604.cert B0605.cert) (NineRoot.join B0606.cert B0607.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L0.J0_37
