import SqPack.T2.Karakus75.R18L1.B0192
import SqPack.T2.Karakus75.R18L1.B0193
import SqPack.T2.Karakus75.R18L1.B0194
import SqPack.T2.Karakus75.R18L1.B0195
import SqPack.T2.Karakus75.R18L1.B0196
import SqPack.T2.Karakus75.R18L1.B0197
import SqPack.T2.Karakus75.R18L1.B0198
import SqPack.T2.Karakus75.R18L1.B0199
import SqPack.T2.Karakus75.R18L1.B0200
import SqPack.T2.Karakus75.R18L1.B0201
import SqPack.T2.Karakus75.R18L1.B0202
import SqPack.T2.Karakus75.R18L1.B0203
import SqPack.T2.Karakus75.R18L1.B0204
import SqPack.T2.Karakus75.R18L1.B0205
import SqPack.T2.Karakus75.R18L1.B0206
import SqPack.T2.Karakus75.R18L1.B0207

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J0_12
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0192.keys B0193.keys) (List.append B0194.keys B0195.keys)) (List.append (List.append B0196.keys B0197.keys) (List.append B0198.keys B0199.keys))) (List.append (List.append (List.append B0200.keys B0201.keys) (List.append B0202.keys B0203.keys)) (List.append (List.append B0204.keys B0205.keys) (List.append B0206.keys B0207.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0192.cert B0193.cert) (NineRoot.join B0194.cert B0195.cert)) (NineRoot.join (NineRoot.join B0196.cert B0197.cert) (NineRoot.join B0198.cert B0199.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0200.cert B0201.cert) (NineRoot.join B0202.cert B0203.cert)) (NineRoot.join (NineRoot.join B0204.cert B0205.cert) (NineRoot.join B0206.cert B0207.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J0_12
