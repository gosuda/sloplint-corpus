import SqPack.T2.Karakus75.R17Near.J1_00
import SqPack.T2.Karakus75.R17Near.J1_01
import SqPack.T2.Karakus75.R17Near.J1_02

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.J2_00
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J1_00.keys (List.append J1_01.keys J1_02.keys))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join J1_00.cert (NearFee.join J1_01.cert J1_02.cert))
#print axioms cert
end SqPack.T2.Karakus75.R17Near.J2_00
