import SqPack.T2.Karakus75.R18L2.B0096
import SqPack.T2.Karakus75.R18L2.B0097
import SqPack.T2.Karakus75.R18L2.B0098
import SqPack.T2.Karakus75.R18L2.B0099
import SqPack.T2.Karakus75.R18L2.B0100
import SqPack.T2.Karakus75.R18L2.B0101
import SqPack.T2.Karakus75.R18L2.B0102
import SqPack.T2.Karakus75.R18L2.B0103
import SqPack.T2.Karakus75.R18L2.B0104
import SqPack.T2.Karakus75.R18L2.B0105
import SqPack.T2.Karakus75.R18L2.B0106
import SqPack.T2.Karakus75.R18L2.B0107
import SqPack.T2.Karakus75.R18L2.B0108
import SqPack.T2.Karakus75.R18L2.B0109
import SqPack.T2.Karakus75.R18L2.B0110
import SqPack.T2.Karakus75.R18L2.B0111

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_06
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0096.keys B0097.keys) (List.append B0098.keys B0099.keys)) (List.append (List.append B0100.keys B0101.keys) (List.append B0102.keys B0103.keys))) (List.append (List.append (List.append B0104.keys B0105.keys) (List.append B0106.keys B0107.keys)) (List.append (List.append B0108.keys B0109.keys) (List.append B0110.keys B0111.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0096.cert B0097.cert) (NineRoot.join B0098.cert B0099.cert)) (NineRoot.join (NineRoot.join B0100.cert B0101.cert) (NineRoot.join B0102.cert B0103.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0104.cert B0105.cert) (NineRoot.join B0106.cert B0107.cert)) (NineRoot.join (NineRoot.join B0108.cert B0109.cert) (NineRoot.join B0110.cert B0111.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_06
