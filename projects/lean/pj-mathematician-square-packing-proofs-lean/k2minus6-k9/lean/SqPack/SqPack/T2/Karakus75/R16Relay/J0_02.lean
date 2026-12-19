import SqPack.T2.Karakus75.R16Relay.B032
import SqPack.T2.Karakus75.R16Relay.B033
import SqPack.T2.Karakus75.R16Relay.B034
import SqPack.T2.Karakus75.R16Relay.B035
import SqPack.T2.Karakus75.R16Relay.B036
import SqPack.T2.Karakus75.R16Relay.B037
import SqPack.T2.Karakus75.R16Relay.B038
import SqPack.T2.Karakus75.R16Relay.B039
import SqPack.T2.Karakus75.R16Relay.B040
import SqPack.T2.Karakus75.R16Relay.B041
import SqPack.T2.Karakus75.R16Relay.B042
import SqPack.T2.Karakus75.R16Relay.B043
import SqPack.T2.Karakus75.R16Relay.B044
import SqPack.T2.Karakus75.R16Relay.B045
import SqPack.T2.Karakus75.R16Relay.B046
import SqPack.T2.Karakus75.R16Relay.B047

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_02
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B032.keys B033.keys) (List.append B034.keys B035.keys)) (List.append (List.append B036.keys B037.keys) (List.append B038.keys B039.keys))) (List.append (List.append (List.append B040.keys B041.keys) (List.append B042.keys B043.keys)) (List.append (List.append B044.keys B045.keys) (List.append B046.keys B047.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B032.cert B033.cert) (NineRoot.join B034.cert B035.cert)) (NineRoot.join (NineRoot.join B036.cert B037.cert) (NineRoot.join B038.cert B039.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B040.cert B041.cert) (NineRoot.join B042.cert B043.cert)) (NineRoot.join (NineRoot.join B044.cert B045.cert) (NineRoot.join B046.cert B047.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_02
