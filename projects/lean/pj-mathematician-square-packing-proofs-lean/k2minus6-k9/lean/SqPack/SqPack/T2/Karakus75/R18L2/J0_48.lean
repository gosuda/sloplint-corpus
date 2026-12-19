import SqPack.T2.Karakus75.R18L2.B0768
import SqPack.T2.Karakus75.R18L2.B0769
import SqPack.T2.Karakus75.R18L2.B0770
import SqPack.T2.Karakus75.R18L2.B0771
import SqPack.T2.Karakus75.R18L2.B0772
import SqPack.T2.Karakus75.R18L2.B0773
import SqPack.T2.Karakus75.R18L2.B0774
import SqPack.T2.Karakus75.R18L2.B0775
import SqPack.T2.Karakus75.R18L2.B0776
import SqPack.T2.Karakus75.R18L2.B0777
import SqPack.T2.Karakus75.R18L2.B0778
import SqPack.T2.Karakus75.R18L2.B0779
import SqPack.T2.Karakus75.R18L2.B0780
import SqPack.T2.Karakus75.R18L2.B0781
import SqPack.T2.Karakus75.R18L2.B0782
import SqPack.T2.Karakus75.R18L2.B0783

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_48
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0768.keys B0769.keys) (List.append B0770.keys B0771.keys)) (List.append (List.append B0772.keys B0773.keys) (List.append B0774.keys B0775.keys))) (List.append (List.append (List.append B0776.keys B0777.keys) (List.append B0778.keys B0779.keys)) (List.append (List.append B0780.keys B0781.keys) (List.append B0782.keys B0783.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0768.cert B0769.cert) (NineRoot.join B0770.cert B0771.cert)) (NineRoot.join (NineRoot.join B0772.cert B0773.cert) (NineRoot.join B0774.cert B0775.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0776.cert B0777.cert) (NineRoot.join B0778.cert B0779.cert)) (NineRoot.join (NineRoot.join B0780.cert B0781.cert) (NineRoot.join B0782.cert B0783.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_48
