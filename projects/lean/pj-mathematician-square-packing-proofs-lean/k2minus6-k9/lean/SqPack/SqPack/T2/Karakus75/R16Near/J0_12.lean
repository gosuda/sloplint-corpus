import SqPack.T2.Karakus75.R16Near.B192
import SqPack.T2.Karakus75.R16Near.B193
import SqPack.T2.Karakus75.R16Near.B194
import SqPack.T2.Karakus75.R16Near.B195
import SqPack.T2.Karakus75.R16Near.B196
import SqPack.T2.Karakus75.R16Near.B197
import SqPack.T2.Karakus75.R16Near.B198
import SqPack.T2.Karakus75.R16Near.B199
import SqPack.T2.Karakus75.R16Near.B200
import SqPack.T2.Karakus75.R16Near.B201
import SqPack.T2.Karakus75.R16Near.B202
import SqPack.T2.Karakus75.R16Near.B203
import SqPack.T2.Karakus75.R16Near.B204
import SqPack.T2.Karakus75.R16Near.B205
import SqPack.T2.Karakus75.R16Near.B206
import SqPack.T2.Karakus75.R16Near.B207

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_12
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B192.keys B193.keys) (List.append B194.keys B195.keys)) (List.append (List.append B196.keys B197.keys) (List.append B198.keys B199.keys))) (List.append (List.append (List.append B200.keys B201.keys) (List.append B202.keys B203.keys)) (List.append (List.append B204.keys B205.keys) (List.append B206.keys B207.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B192.cert B193.cert) (NearFee.join B194.cert B195.cert)) (NearFee.join (NearFee.join B196.cert B197.cert) (NearFee.join B198.cert B199.cert))) (NearFee.join (NearFee.join (NearFee.join B200.cert B201.cert) (NearFee.join B202.cert B203.cert)) (NearFee.join (NearFee.join B204.cert B205.cert) (NearFee.join B206.cert B207.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_12
