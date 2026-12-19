import SqPack.T2.Karakus75.R16Near.J0_16
import SqPack.T2.Karakus75.R16Near.J0_17
import SqPack.T2.Karakus75.R16Near.J0_18
import SqPack.T2.Karakus75.R16Near.J0_19
import SqPack.T2.Karakus75.R16Near.J0_20
import SqPack.T2.Karakus75.R16Near.J0_21

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J1_01
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append J0_16.keys (List.append J0_17.keys J0_18.keys)) (List.append J0_19.keys (List.append J0_20.keys J0_21.keys)))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join J0_16.cert (NearFee.join J0_17.cert J0_18.cert)) (NearFee.join J0_19.cert (NearFee.join J0_20.cert J0_21.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J1_01
