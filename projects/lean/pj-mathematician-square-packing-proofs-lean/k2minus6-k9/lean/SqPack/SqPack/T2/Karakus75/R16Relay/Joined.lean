import SqPack.T2.Karakus75.R16Relay.J2_00
import SqPack.T2.Karakus75.R16Pack.Joined

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.Joined
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def whole := R16Pack.Unclipped.keys ++ J2_00.keys
def fitted := R16Pack.Joined.keys ++ J2_00.keys
theorem whole_paid : NineRoot.Family whole := NineRoot.join R16Pack.Unclipped.cert J2_00.cert
theorem fitted_paid : Physical.Fitted fitted := Physical.join R16Pack.Joined.paid (Physical.fromRegion J2_00.cert)
#print axioms whole_paid
#print axioms fitted_paid
end SqPack.T2.Karakus75.R16Relay.Joined
