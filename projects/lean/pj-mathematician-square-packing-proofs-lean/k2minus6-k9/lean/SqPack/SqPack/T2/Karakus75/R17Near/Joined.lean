import SqPack.T2.Karakus75.R17Near.J2_00
import SqPack.T2.Karakus75.R16Near.Joined

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.Joined
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := R16Near.Joined.keys ++ J2_00.keys
theorem paid : NearFee.Family Data.All.data keys := NearFee.join R16Near.Joined.paid J2_00.cert
#print axioms paid
end SqPack.T2.Karakus75.R17Near.Joined
