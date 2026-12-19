import SqPack.T2.Karakus75.R16Near.B032
import SqPack.T2.Karakus75.R16Near.B033
import SqPack.T2.Karakus75.R16Near.B034
import SqPack.T2.Karakus75.R16Near.B035
import SqPack.T2.Karakus75.R16Near.B036
import SqPack.T2.Karakus75.R16Near.B037
import SqPack.T2.Karakus75.R16Near.B038
import SqPack.T2.Karakus75.R16Near.B039
import SqPack.T2.Karakus75.R16Near.B040
import SqPack.T2.Karakus75.R16Near.B041
import SqPack.T2.Karakus75.R16Near.B042
import SqPack.T2.Karakus75.R16Near.B043
import SqPack.T2.Karakus75.R16Near.B044
import SqPack.T2.Karakus75.R16Near.B045
import SqPack.T2.Karakus75.R16Near.B046
import SqPack.T2.Karakus75.R16Near.B047

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_02
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B032.keys B033.keys) (List.append B034.keys B035.keys)) (List.append (List.append B036.keys B037.keys) (List.append B038.keys B039.keys))) (List.append (List.append (List.append B040.keys B041.keys) (List.append B042.keys B043.keys)) (List.append (List.append B044.keys B045.keys) (List.append B046.keys B047.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join (NearFee.join B032.cert B033.cert) (NearFee.join B034.cert B035.cert)) (NearFee.join (NearFee.join B036.cert B037.cert) (NearFee.join B038.cert B039.cert))) (NearFee.join (NearFee.join (NearFee.join B040.cert B041.cert) (NearFee.join B042.cert B043.cert)) (NearFee.join (NearFee.join B044.cert B045.cert) (NearFee.join B046.cert B047.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_02
