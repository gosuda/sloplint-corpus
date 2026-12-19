import SqPack.T2.Karakus75.R17Near.J0_12
import SqPack.T2.Karakus75.R17Near.J0_13
import SqPack.T2.Karakus75.R17Near.J0_14
import SqPack.T2.Karakus75.R17Near.J0_15
import SqPack.T2.Karakus75.R17Near.J0_16
import SqPack.T2.Karakus75.R17Near.J0_17
import SqPack.T2.Karakus75.R17Near.J0_18
import SqPack.T2.Karakus75.R17Near.J0_19
import SqPack.T2.Karakus75.R17Near.J0_20
import SqPack.T2.Karakus75.R17Near.J0_21
import SqPack.T2.Karakus75.R17Near.J0_22
import SqPack.T2.Karakus75.R17Near.J0_23

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J1_01
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append J0_12.keys (List.append J0_13.keys J0_14.keys)) (List.append J0_15.keys (List.append J0_16.keys J0_17.keys))) (List.append (List.append J0_18.keys (List.append J0_19.keys J0_20.keys)) (List.append J0_21.keys (List.append J0_22.keys J0_23.keys))))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join J0_12.cert (NearFee.join J0_13.cert J0_14.cert)) (NearFee.join J0_15.cert (NearFee.join J0_16.cert J0_17.cert))) (NearFee.join (NearFee.join J0_18.cert (NearFee.join J0_19.cert J0_20.cert)) (NearFee.join J0_21.cert (NearFee.join J0_22.cert J0_23.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J1_01
