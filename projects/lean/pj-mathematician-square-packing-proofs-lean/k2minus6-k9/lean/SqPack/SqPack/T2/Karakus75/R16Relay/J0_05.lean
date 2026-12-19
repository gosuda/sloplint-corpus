import SqPack.T2.Karakus75.R16Relay.B080
import SqPack.T2.Karakus75.R16Relay.B081
import SqPack.T2.Karakus75.R16Relay.B082
import SqPack.T2.Karakus75.R16Relay.B083
import SqPack.T2.Karakus75.R16Relay.B084
import SqPack.T2.Karakus75.R16Relay.B085
import SqPack.T2.Karakus75.R16Relay.B086
import SqPack.T2.Karakus75.R16Relay.B087
import SqPack.T2.Karakus75.R16Relay.B088
import SqPack.T2.Karakus75.R16Relay.B089
import SqPack.T2.Karakus75.R16Relay.B090
import SqPack.T2.Karakus75.R16Relay.B091
import SqPack.T2.Karakus75.R16Relay.B092
import SqPack.T2.Karakus75.R16Relay.B093
import SqPack.T2.Karakus75.R16Relay.B094
import SqPack.T2.Karakus75.R16Relay.B095

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_05
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B080.keys B081.keys) (List.append B082.keys B083.keys)) (List.append (List.append B084.keys B085.keys) (List.append B086.keys B087.keys))) (List.append (List.append (List.append B088.keys B089.keys) (List.append B090.keys B091.keys)) (List.append (List.append B092.keys B093.keys) (List.append B094.keys B095.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B080.cert B081.cert) (NineRoot.join B082.cert B083.cert)) (NineRoot.join (NineRoot.join B084.cert B085.cert) (NineRoot.join B086.cert B087.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B088.cert B089.cert) (NineRoot.join B090.cert B091.cert)) (NineRoot.join (NineRoot.join B092.cert B093.cert) (NineRoot.join B094.cert B095.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_05
