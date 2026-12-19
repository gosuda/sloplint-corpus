import SqPack.T2.Karakus75.R16Pack.B240
import SqPack.T2.Karakus75.R16Pack.B241
import SqPack.T2.Karakus75.R16Pack.B242
import SqPack.T2.Karakus75.R16Pack.B243
import SqPack.T2.Karakus75.R16Pack.B244
import SqPack.T2.Karakus75.R16Pack.B245
import SqPack.T2.Karakus75.R16Pack.B246
import SqPack.T2.Karakus75.R16Pack.B247
import SqPack.T2.Karakus75.R16Pack.B248
import SqPack.T2.Karakus75.R16Pack.B249
import SqPack.T2.Karakus75.R16Pack.B250
import SqPack.T2.Karakus75.R16Pack.B251
import SqPack.T2.Karakus75.R16Pack.B252
import SqPack.T2.Karakus75.R16Pack.B253
import SqPack.T2.Karakus75.R16Pack.B254
import SqPack.T2.Karakus75.R16Pack.B255

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_15
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B240.keys B241.keys) (List.append B242.keys B243.keys)) (List.append (List.append B244.keys B245.keys) (List.append B246.keys B247.keys))) (List.append (List.append (List.append B248.keys B249.keys) (List.append B250.keys B251.keys)) (List.append (List.append B252.keys B253.keys) (List.append B254.keys B255.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B240.cert B241.cert) (NineRoot.join B242.cert B243.cert)) (NineRoot.join (NineRoot.join B244.cert B245.cert) (NineRoot.join B246.cert B247.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B248.cert B249.cert) (NineRoot.join B250.cert B251.cert)) (NineRoot.join (NineRoot.join B252.cert B253.cert) (NineRoot.join B254.cert B255.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_15
