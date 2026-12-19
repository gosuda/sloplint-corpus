import SqPack.T2.Karakus75.R18L2.B0240
import SqPack.T2.Karakus75.R18L2.B0241
import SqPack.T2.Karakus75.R18L2.B0242
import SqPack.T2.Karakus75.R18L2.B0243
import SqPack.T2.Karakus75.R18L2.B0244
import SqPack.T2.Karakus75.R18L2.B0245
import SqPack.T2.Karakus75.R18L2.B0246
import SqPack.T2.Karakus75.R18L2.B0247
import SqPack.T2.Karakus75.R18L2.B0248
import SqPack.T2.Karakus75.R18L2.B0249
import SqPack.T2.Karakus75.R18L2.B0250
import SqPack.T2.Karakus75.R18L2.B0251
import SqPack.T2.Karakus75.R18L2.B0252
import SqPack.T2.Karakus75.R18L2.B0253
import SqPack.T2.Karakus75.R18L2.B0254
import SqPack.T2.Karakus75.R18L2.B0255

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J0_15
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B0240.keys B0241.keys) (List.append B0242.keys B0243.keys)) (List.append (List.append B0244.keys B0245.keys) (List.append B0246.keys B0247.keys))) (List.append (List.append (List.append B0248.keys B0249.keys) (List.append B0250.keys B0251.keys)) (List.append (List.append B0252.keys B0253.keys) (List.append B0254.keys B0255.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B0240.cert B0241.cert) (NineRoot.join B0242.cert B0243.cert)) (NineRoot.join (NineRoot.join B0244.cert B0245.cert) (NineRoot.join B0246.cert B0247.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B0248.cert B0249.cert) (NineRoot.join B0250.cert B0251.cert)) (NineRoot.join (NineRoot.join B0252.cert B0253.cert) (NineRoot.join B0254.cert B0255.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J0_15
