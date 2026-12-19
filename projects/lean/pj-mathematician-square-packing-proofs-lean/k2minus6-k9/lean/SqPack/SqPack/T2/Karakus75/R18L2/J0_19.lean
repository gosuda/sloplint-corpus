import SqPack.T2.Karakus75.R18L2.B0304
import SqPack.T2.Karakus75.R18L2.B0305
import SqPack.T2.Karakus75.R18L2.B0306
import SqPack.T2.Karakus75.R18L2.B0307
import SqPack.T2.Karakus75.R18L2.B0308
import SqPack.T2.Karakus75.R18L2.B0309
import SqPack.T2.Karakus75.R18L2.B0310
import SqPack.T2.Karakus75.R18L2.B0311
import SqPack.T2.Karakus75.R18L2.B0312
import SqPack.T2.Karakus75.R18L2.B0313
import SqPack.T2.Karakus75.R18L2.B0314
import SqPack.T2.Karakus75.R18L2.B0315
import SqPack.T2.Karakus75.R18L2.B0316
import SqPack.T2.Karakus75.R18L2.B0317
import SqPack.T2.Karakus75.R18L2.B0318
import SqPack.T2.Karakus75.R18L2.B0319

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_19
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0304.keys B0305.keys) (List.append B0306.keys B0307.keys)) (List.append (List.append B0308.keys B0309.keys) (List.append B0310.keys B0311.keys))) (List.append (List.append (List.append B0312.keys B0313.keys) (List.append B0314.keys B0315.keys)) (List.append (List.append B0316.keys B0317.keys) (List.append B0318.keys B0319.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0304.cert B0305.cert) (NineRoot.join B0306.cert B0307.cert)) (NineRoot.join (NineRoot.join B0308.cert B0309.cert) (NineRoot.join B0310.cert B0311.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0312.cert B0313.cert) (NineRoot.join B0314.cert B0315.cert)) (NineRoot.join (NineRoot.join B0316.cert B0317.cert) (NineRoot.join B0318.cert B0319.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_19
