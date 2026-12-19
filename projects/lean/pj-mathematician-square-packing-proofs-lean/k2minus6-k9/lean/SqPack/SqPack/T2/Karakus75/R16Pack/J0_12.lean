import SqPack.T2.Karakus75.R16Pack.B192
import SqPack.T2.Karakus75.R16Pack.B193
import SqPack.T2.Karakus75.R16Pack.B194
import SqPack.T2.Karakus75.R16Pack.B195
import SqPack.T2.Karakus75.R16Pack.B196
import SqPack.T2.Karakus75.R16Pack.B197
import SqPack.T2.Karakus75.R16Pack.B198
import SqPack.T2.Karakus75.R16Pack.B199
import SqPack.T2.Karakus75.R16Pack.B200
import SqPack.T2.Karakus75.R16Pack.B201
import SqPack.T2.Karakus75.R16Pack.B202
import SqPack.T2.Karakus75.R16Pack.B203
import SqPack.T2.Karakus75.R16Pack.B204
import SqPack.T2.Karakus75.R16Pack.B205
import SqPack.T2.Karakus75.R16Pack.B206
import SqPack.T2.Karakus75.R16Pack.B207

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_12
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B192.keys B193.keys) (List.append B194.keys B195.keys)) (List.append (List.append B196.keys B197.keys) (List.append B198.keys B199.keys))) (List.append (List.append (List.append B200.keys B201.keys) (List.append B202.keys B203.keys)) (List.append (List.append B204.keys B205.keys) (List.append B206.keys B207.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B192.cert B193.cert) (NineRoot.join B194.cert B195.cert)) (NineRoot.join (NineRoot.join B196.cert B197.cert) (NineRoot.join B198.cert B199.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B200.cert B201.cert) (NineRoot.join B202.cert B203.cert)) (NineRoot.join (NineRoot.join B204.cert B205.cert) (NineRoot.join B206.cert B207.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_12
