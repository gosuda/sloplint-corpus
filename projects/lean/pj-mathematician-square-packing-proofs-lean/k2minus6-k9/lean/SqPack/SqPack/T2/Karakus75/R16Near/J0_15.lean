import SqPack.T2.Karakus75.R16Near.B240
import SqPack.T2.Karakus75.R16Near.B241
import SqPack.T2.Karakus75.R16Near.B242
import SqPack.T2.Karakus75.R16Near.B243
import SqPack.T2.Karakus75.R16Near.B244
import SqPack.T2.Karakus75.R16Near.B245
import SqPack.T2.Karakus75.R16Near.B246
import SqPack.T2.Karakus75.R16Near.B247
import SqPack.T2.Karakus75.R16Near.B248
import SqPack.T2.Karakus75.R16Near.B249
import SqPack.T2.Karakus75.R16Near.B250
import SqPack.T2.Karakus75.R16Near.B251
import SqPack.T2.Karakus75.R16Near.B252
import SqPack.T2.Karakus75.R16Near.B253
import SqPack.T2.Karakus75.R16Near.B254
import SqPack.T2.Karakus75.R16Near.B255

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_15
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B240.keys B241.keys) (List.append B242.keys B243.keys)) (List.append (List.append B244.keys B245.keys) (List.append B246.keys B247.keys))) (List.append (List.append (List.append B248.keys B249.keys) (List.append B250.keys B251.keys)) (List.append (List.append B252.keys B253.keys) (List.append B254.keys B255.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B240.cert B241.cert) (NearFee.join B242.cert B243.cert)) (NearFee.join (NearFee.join B244.cert B245.cert) (NearFee.join B246.cert B247.cert))) (NearFee.join (NearFee.join (NearFee.join B248.cert B249.cert) (NearFee.join B250.cert B251.cert)) (NearFee.join (NearFee.join B252.cert B253.cert) (NearFee.join B254.cert B255.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_15
