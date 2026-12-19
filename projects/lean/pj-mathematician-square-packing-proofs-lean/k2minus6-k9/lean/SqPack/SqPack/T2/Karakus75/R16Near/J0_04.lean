import SqPack.T2.Karakus75.R16Near.B064
import SqPack.T2.Karakus75.R16Near.B065
import SqPack.T2.Karakus75.R16Near.B066
import SqPack.T2.Karakus75.R16Near.B067
import SqPack.T2.Karakus75.R16Near.B068
import SqPack.T2.Karakus75.R16Near.B069
import SqPack.T2.Karakus75.R16Near.B070
import SqPack.T2.Karakus75.R16Near.B071
import SqPack.T2.Karakus75.R16Near.B072
import SqPack.T2.Karakus75.R16Near.B073
import SqPack.T2.Karakus75.R16Near.B074
import SqPack.T2.Karakus75.R16Near.B075
import SqPack.T2.Karakus75.R16Near.B076
import SqPack.T2.Karakus75.R16Near.B077
import SqPack.T2.Karakus75.R16Near.B078
import SqPack.T2.Karakus75.R16Near.B079

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_04
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B064.keys B065.keys) (List.append B066.keys B067.keys)) (List.append (List.append B068.keys B069.keys) (List.append B070.keys B071.keys))) (List.append (List.append (List.append B072.keys B073.keys) (List.append B074.keys B075.keys)) (List.append (List.append B076.keys B077.keys) (List.append B078.keys B079.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B064.cert B065.cert) (NearFee.join B066.cert B067.cert)) (NearFee.join (NearFee.join B068.cert B069.cert) (NearFee.join B070.cert B071.cert))) (NearFee.join (NearFee.join (NearFee.join B072.cert B073.cert) (NearFee.join B074.cert B075.cert)) (NearFee.join (NearFee.join B076.cert B077.cert) (NearFee.join B078.cert B079.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_04
