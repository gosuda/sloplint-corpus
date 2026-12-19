import SqPack.T2.Karakus75.R16Pack.B128
import SqPack.T2.Karakus75.R16Pack.B129
import SqPack.T2.Karakus75.R16Pack.B130
import SqPack.T2.Karakus75.R16Pack.B131
import SqPack.T2.Karakus75.R16Pack.B132
import SqPack.T2.Karakus75.R16Pack.B133
import SqPack.T2.Karakus75.R16Pack.B134
import SqPack.T2.Karakus75.R16Pack.B135
import SqPack.T2.Karakus75.R16Pack.B136
import SqPack.T2.Karakus75.R16Pack.B137
import SqPack.T2.Karakus75.R16Pack.B138
import SqPack.T2.Karakus75.R16Pack.B139
import SqPack.T2.Karakus75.R16Pack.B140
import SqPack.T2.Karakus75.R16Pack.B141
import SqPack.T2.Karakus75.R16Pack.B142
import SqPack.T2.Karakus75.R16Pack.B143

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_08
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B128.keys B129.keys) (List.append B130.keys B131.keys)) (List.append (List.append B132.keys B133.keys) (List.append B134.keys B135.keys))) (List.append (List.append (List.append B136.keys B137.keys) (List.append B138.keys B139.keys)) (List.append (List.append B140.keys B141.keys) (List.append B142.keys B143.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B128.cert B129.cert) (NineRoot.join B130.cert B131.cert)) (NineRoot.join (NineRoot.join B132.cert B133.cert) (NineRoot.join B134.cert B135.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B136.cert B137.cert) (NineRoot.join B138.cert B139.cert)) (NineRoot.join (NineRoot.join B140.cert B141.cert) (NineRoot.join B142.cert B143.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_08
