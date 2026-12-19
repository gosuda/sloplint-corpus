import SqPack.T2.Karakus75.R16Near.B256
import SqPack.T2.Karakus75.R16Near.B257
import SqPack.T2.Karakus75.R16Near.B258
import SqPack.T2.Karakus75.R16Near.B259
import SqPack.T2.Karakus75.R16Near.B260
import SqPack.T2.Karakus75.R16Near.B261
import SqPack.T2.Karakus75.R16Near.B262
import SqPack.T2.Karakus75.R16Near.B263
import SqPack.T2.Karakus75.R16Near.B264
import SqPack.T2.Karakus75.R16Near.B265
import SqPack.T2.Karakus75.R16Near.B266
import SqPack.T2.Karakus75.R16Near.B267
import SqPack.T2.Karakus75.R16Near.B268
import SqPack.T2.Karakus75.R16Near.B269
import SqPack.T2.Karakus75.R16Near.B270
import SqPack.T2.Karakus75.R16Near.B271

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_16
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B256.keys B257.keys) (List.append B258.keys B259.keys)) (List.append (List.append B260.keys B261.keys) (List.append B262.keys B263.keys))) (List.append (List.append (List.append B264.keys B265.keys) (List.append B266.keys B267.keys)) (List.append (List.append B268.keys B269.keys) (List.append B270.keys B271.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B256.cert B257.cert) (NearFee.join B258.cert B259.cert)) (NearFee.join (NearFee.join B260.cert B261.cert) (NearFee.join B262.cert B263.cert))) (NearFee.join (NearFee.join (NearFee.join B264.cert B265.cert) (NearFee.join B266.cert B267.cert)) (NearFee.join (NearFee.join B268.cert B269.cert) (NearFee.join B270.cert B271.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_16
