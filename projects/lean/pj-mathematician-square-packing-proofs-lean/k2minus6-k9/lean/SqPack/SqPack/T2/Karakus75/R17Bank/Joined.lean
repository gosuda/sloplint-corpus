import SqPack.T2.Karakus75.R17Bank.J2_00
import SqPack.T2.Karakus75.R16Relay.Joined

noncomputable section
namespace SqPack.T2.Karakus75.R17Bank.Joined
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def whole := R16Relay.Joined.whole ++ J2_00.keys
def fitted := R16Relay.Joined.fitted ++ J2_00.keys
theorem whole_paid : NineRoot.Family whole := NineRoot.join R16Relay.Joined.whole_paid J2_00.cert
theorem fitted_paid : Physical.Fitted fitted := Physical.join R16Relay.Joined.fitted_paid (Physical.fromRegion J2_00.cert)
#print axioms whole_paid
#print axioms fitted_paid
end SqPack.T2.Karakus75.R17Bank.Joined
