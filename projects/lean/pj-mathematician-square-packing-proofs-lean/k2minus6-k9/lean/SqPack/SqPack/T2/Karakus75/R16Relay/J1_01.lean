import SqPack.T2.Karakus75.R16Relay.J0_16
import SqPack.T2.Karakus75.R16Relay.J0_17
import SqPack.T2.Karakus75.R16Relay.J0_18
import SqPack.T2.Karakus75.R16Relay.J0_19
import SqPack.T2.Karakus75.R16Relay.J0_20
import SqPack.T2.Karakus75.R16Relay.J0_21
import SqPack.T2.Karakus75.R16Relay.J0_22
import SqPack.T2.Karakus75.R16Relay.J0_23

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J1_01
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append J0_16.keys J0_17.keys) (List.append J0_18.keys J0_19.keys)) (List.append (List.append J0_20.keys J0_21.keys) (List.append J0_22.keys J0_23.keys)))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join J0_16.cert J0_17.cert) (NineRoot.join J0_18.cert J0_19.cert)) (NineRoot.join (NineRoot.join J0_20.cert J0_21.cert) (NineRoot.join J0_22.cert J0_23.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J1_01
