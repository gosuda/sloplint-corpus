import SqPack.T2.Karakus75.R16Pack.B080
import SqPack.T2.Karakus75.R16Pack.B081
import SqPack.T2.Karakus75.R16Pack.B082
import SqPack.T2.Karakus75.R16Pack.B083
import SqPack.T2.Karakus75.R16Pack.B084
import SqPack.T2.Karakus75.R16Pack.B085
import SqPack.T2.Karakus75.R16Pack.B086
import SqPack.T2.Karakus75.R16Pack.B087
import SqPack.T2.Karakus75.R16Pack.B088
import SqPack.T2.Karakus75.R16Pack.B089
import SqPack.T2.Karakus75.R16Pack.B090
import SqPack.T2.Karakus75.R16Pack.B091
import SqPack.T2.Karakus75.R16Pack.B092
import SqPack.T2.Karakus75.R16Pack.B093
import SqPack.T2.Karakus75.R16Pack.B094
import SqPack.T2.Karakus75.R16Pack.B095

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.J0_05
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B080.keys B081.keys) (List.append B082.keys B083.keys)) (List.append (List.append B084.keys B085.keys) (List.append B086.keys B087.keys))) (List.append (List.append (List.append B088.keys B089.keys) (List.append B090.keys B091.keys)) (List.append (List.append B092.keys B093.keys) (List.append B094.keys B095.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B080.cert B081.cert) (NineRoot.join B082.cert B083.cert)) (NineRoot.join (NineRoot.join B084.cert B085.cert) (NineRoot.join B086.cert B087.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B088.cert B089.cert) (NineRoot.join B090.cert B091.cert)) (NineRoot.join (NineRoot.join B092.cert B093.cert) (NineRoot.join B094.cert B095.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.J0_05
