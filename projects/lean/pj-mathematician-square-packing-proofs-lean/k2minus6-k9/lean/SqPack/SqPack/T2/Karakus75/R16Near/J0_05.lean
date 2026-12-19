import SqPack.T2.Karakus75.R16Near.B080
import SqPack.T2.Karakus75.R16Near.B081
import SqPack.T2.Karakus75.R16Near.B082
import SqPack.T2.Karakus75.R16Near.B083
import SqPack.T2.Karakus75.R16Near.B084
import SqPack.T2.Karakus75.R16Near.B085
import SqPack.T2.Karakus75.R16Near.B086
import SqPack.T2.Karakus75.R16Near.B087
import SqPack.T2.Karakus75.R16Near.B088
import SqPack.T2.Karakus75.R16Near.B089
import SqPack.T2.Karakus75.R16Near.B090
import SqPack.T2.Karakus75.R16Near.B091
import SqPack.T2.Karakus75.R16Near.B092
import SqPack.T2.Karakus75.R16Near.B093
import SqPack.T2.Karakus75.R16Near.B094
import SqPack.T2.Karakus75.R16Near.B095

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_05
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B080.keys B081.keys) (List.append B082.keys B083.keys)) (List.append (List.append B084.keys B085.keys) (List.append B086.keys B087.keys))) (List.append (List.append (List.append B088.keys B089.keys) (List.append B090.keys B091.keys)) (List.append (List.append B092.keys B093.keys) (List.append B094.keys B095.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B080.cert B081.cert) (NearFee.join B082.cert B083.cert)) (NearFee.join (NearFee.join B084.cert B085.cert) (NearFee.join B086.cert B087.cert))) (NearFee.join (NearFee.join (NearFee.join B088.cert B089.cert) (NearFee.join B090.cert B091.cert)) (NearFee.join (NearFee.join B092.cert B093.cert) (NearFee.join B094.cert B095.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_05
