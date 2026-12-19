import SqPack.T2.Karakus75.R16Near.B128
import SqPack.T2.Karakus75.R16Near.B129
import SqPack.T2.Karakus75.R16Near.B130
import SqPack.T2.Karakus75.R16Near.B131
import SqPack.T2.Karakus75.R16Near.B132
import SqPack.T2.Karakus75.R16Near.B133
import SqPack.T2.Karakus75.R16Near.B134
import SqPack.T2.Karakus75.R16Near.B135
import SqPack.T2.Karakus75.R16Near.B136
import SqPack.T2.Karakus75.R16Near.B137
import SqPack.T2.Karakus75.R16Near.B138
import SqPack.T2.Karakus75.R16Near.B139
import SqPack.T2.Karakus75.R16Near.B140
import SqPack.T2.Karakus75.R16Near.B141
import SqPack.T2.Karakus75.R16Near.B142
import SqPack.T2.Karakus75.R16Near.B143

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_08
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B128.keys B129.keys) (List.append B130.keys B131.keys)) (List.append (List.append B132.keys B133.keys) (List.append B134.keys B135.keys))) (List.append (List.append (List.append B136.keys B137.keys) (List.append B138.keys B139.keys)) (List.append (List.append B140.keys B141.keys) (List.append B142.keys B143.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B128.cert B129.cert) (NearFee.join B130.cert B131.cert)) (NearFee.join (NearFee.join B132.cert B133.cert) (NearFee.join B134.cert B135.cert))) (NearFee.join (NearFee.join (NearFee.join B136.cert B137.cert) (NearFee.join B138.cert B139.cert)) (NearFee.join (NearFee.join B140.cert B141.cert) (NearFee.join B142.cert B143.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_08
