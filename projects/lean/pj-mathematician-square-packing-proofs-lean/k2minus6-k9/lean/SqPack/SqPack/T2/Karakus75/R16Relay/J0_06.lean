import SqPack.T2.Karakus75.R16Relay.B096
import SqPack.T2.Karakus75.R16Relay.B097
import SqPack.T2.Karakus75.R16Relay.B098
import SqPack.T2.Karakus75.R16Relay.B099
import SqPack.T2.Karakus75.R16Relay.B100
import SqPack.T2.Karakus75.R16Relay.B101
import SqPack.T2.Karakus75.R16Relay.B102
import SqPack.T2.Karakus75.R16Relay.B103
import SqPack.T2.Karakus75.R16Relay.B104
import SqPack.T2.Karakus75.R16Relay.B105
import SqPack.T2.Karakus75.R16Relay.B106
import SqPack.T2.Karakus75.R16Relay.B107
import SqPack.T2.Karakus75.R16Relay.B108
import SqPack.T2.Karakus75.R16Relay.B109
import SqPack.T2.Karakus75.R16Relay.B110
import SqPack.T2.Karakus75.R16Relay.B111

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_06
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B096.keys B097.keys) (List.append B098.keys B099.keys)) (List.append (List.append B100.keys B101.keys) (List.append B102.keys B103.keys))) (List.append (List.append (List.append B104.keys B105.keys) (List.append B106.keys B107.keys)) (List.append (List.append B108.keys B109.keys) (List.append B110.keys B111.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B096.cert B097.cert) (NineRoot.join B098.cert B099.cert)) (NineRoot.join (NineRoot.join B100.cert B101.cert) (NineRoot.join B102.cert B103.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B104.cert B105.cert) (NineRoot.join B106.cert B107.cert)) (NineRoot.join (NineRoot.join B108.cert B109.cert) (NineRoot.join B110.cert B111.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_06
