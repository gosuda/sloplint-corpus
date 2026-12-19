import SqPack.T2.Karakus75.R16Near.B096
import SqPack.T2.Karakus75.R16Near.B097
import SqPack.T2.Karakus75.R16Near.B098
import SqPack.T2.Karakus75.R16Near.B099
import SqPack.T2.Karakus75.R16Near.B100
import SqPack.T2.Karakus75.R16Near.B101
import SqPack.T2.Karakus75.R16Near.B102
import SqPack.T2.Karakus75.R16Near.B103
import SqPack.T2.Karakus75.R16Near.B104
import SqPack.T2.Karakus75.R16Near.B105
import SqPack.T2.Karakus75.R16Near.B106
import SqPack.T2.Karakus75.R16Near.B107
import SqPack.T2.Karakus75.R16Near.B108
import SqPack.T2.Karakus75.R16Near.B109
import SqPack.T2.Karakus75.R16Near.B110
import SqPack.T2.Karakus75.R16Near.B111

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_06
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B096.keys B097.keys) (List.append B098.keys B099.keys)) (List.append (List.append B100.keys B101.keys) (List.append B102.keys B103.keys))) (List.append (List.append (List.append B104.keys B105.keys) (List.append B106.keys B107.keys)) (List.append (List.append B108.keys B109.keys) (List.append B110.keys B111.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B096.cert B097.cert) (NearFee.join B098.cert B099.cert)) (NearFee.join (NearFee.join B100.cert B101.cert) (NearFee.join B102.cert B103.cert))) (NearFee.join (NearFee.join (NearFee.join B104.cert B105.cert) (NearFee.join B106.cert B107.cert)) (NearFee.join (NearFee.join B108.cert B109.cert) (NearFee.join B110.cert B111.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_06
