import SqPack.T2.Karakus75.R17Near.J0_24
import SqPack.T2.Karakus75.R17Near.J0_25
import SqPack.T2.Karakus75.R17Near.J0_26
import SqPack.T2.Karakus75.R17Near.J0_27
import SqPack.T2.Karakus75.R17Near.J0_28
import SqPack.T2.Karakus75.R17Near.J0_29
import SqPack.T2.Karakus75.R17Near.J0_30
import SqPack.T2.Karakus75.R17Near.J0_31

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J1_02
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append J0_24.keys J0_25.keys) (List.append J0_26.keys J0_27.keys)) (List.append (List.append J0_28.keys J0_29.keys) (List.append J0_30.keys J0_31.keys)))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join (NearFee.join J0_24.cert J0_25.cert) (NearFee.join J0_26.cert J0_27.cert)) (NearFee.join (NearFee.join J0_28.cert J0_29.cert) (NearFee.join J0_30.cert J0_31.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J1_02
