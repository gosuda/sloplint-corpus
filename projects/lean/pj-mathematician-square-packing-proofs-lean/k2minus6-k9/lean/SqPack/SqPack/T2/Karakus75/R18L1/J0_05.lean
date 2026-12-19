import SqPack.T2.Karakus75.R18L1.B0080
import SqPack.T2.Karakus75.R18L1.B0081
import SqPack.T2.Karakus75.R18L1.B0082
import SqPack.T2.Karakus75.R18L1.B0083
import SqPack.T2.Karakus75.R18L1.B0084
import SqPack.T2.Karakus75.R18L1.B0085
import SqPack.T2.Karakus75.R18L1.B0086
import SqPack.T2.Karakus75.R18L1.B0087
import SqPack.T2.Karakus75.R18L1.B0088
import SqPack.T2.Karakus75.R18L1.B0089
import SqPack.T2.Karakus75.R18L1.B0090
import SqPack.T2.Karakus75.R18L1.B0091
import SqPack.T2.Karakus75.R18L1.B0092
import SqPack.T2.Karakus75.R18L1.B0093
import SqPack.T2.Karakus75.R18L1.B0094
import SqPack.T2.Karakus75.R18L1.B0095

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_05
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0080.keys B0081.keys) (List.append B0082.keys B0083.keys)) (List.append (List.append B0084.keys B0085.keys) (List.append B0086.keys B0087.keys))) (List.append (List.append (List.append B0088.keys B0089.keys) (List.append B0090.keys B0091.keys)) (List.append (List.append B0092.keys B0093.keys) (List.append B0094.keys B0095.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0080.cert B0081.cert) (NineRoot.join B0082.cert B0083.cert)) (NineRoot.join (NineRoot.join B0084.cert B0085.cert) (NineRoot.join B0086.cert B0087.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0088.cert B0089.cert) (NineRoot.join B0090.cert B0091.cert)) (NineRoot.join (NineRoot.join B0092.cert B0093.cert) (NineRoot.join B0094.cert B0095.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_05
