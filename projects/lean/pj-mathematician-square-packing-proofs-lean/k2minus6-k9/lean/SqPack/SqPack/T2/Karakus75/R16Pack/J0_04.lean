import SqPack.T2.Karakus75.R16Pack.B064
import SqPack.T2.Karakus75.R16Pack.B065
import SqPack.T2.Karakus75.R16Pack.B066
import SqPack.T2.Karakus75.R16Pack.B067
import SqPack.T2.Karakus75.R16Pack.B068
import SqPack.T2.Karakus75.R16Pack.B069
import SqPack.T2.Karakus75.R16Pack.B070
import SqPack.T2.Karakus75.R16Pack.B071
import SqPack.T2.Karakus75.R16Pack.B072
import SqPack.T2.Karakus75.R16Pack.B073
import SqPack.T2.Karakus75.R16Pack.B074
import SqPack.T2.Karakus75.R16Pack.B075
import SqPack.T2.Karakus75.R16Pack.B076
import SqPack.T2.Karakus75.R16Pack.B077
import SqPack.T2.Karakus75.R16Pack.B078
import SqPack.T2.Karakus75.R16Pack.B079

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_04
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B064.keys B065.keys) (List.append B066.keys B067.keys)) (List.append (List.append B068.keys B069.keys) (List.append B070.keys B071.keys))) (List.append (List.append (List.append B072.keys B073.keys) (List.append B074.keys B075.keys)) (List.append (List.append B076.keys B077.keys) (List.append B078.keys B079.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B064.cert B065.cert) (NineRoot.join B066.cert B067.cert)) (NineRoot.join (NineRoot.join B068.cert B069.cert) (NineRoot.join B070.cert B071.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B072.cert B073.cert) (NineRoot.join B074.cert B075.cert)) (NineRoot.join (NineRoot.join B076.cert B077.cert) (NineRoot.join B078.cert B079.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_04
