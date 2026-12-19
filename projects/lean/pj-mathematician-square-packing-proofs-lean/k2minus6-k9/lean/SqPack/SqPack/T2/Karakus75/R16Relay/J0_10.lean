import SqPack.T2.Karakus75.R16Relay.B160
import SqPack.T2.Karakus75.R16Relay.B161
import SqPack.T2.Karakus75.R16Relay.B162
import SqPack.T2.Karakus75.R16Relay.B163
import SqPack.T2.Karakus75.R16Relay.B164
import SqPack.T2.Karakus75.R16Relay.B165
import SqPack.T2.Karakus75.R16Relay.B166
import SqPack.T2.Karakus75.R16Relay.B167
import SqPack.T2.Karakus75.R16Relay.B168
import SqPack.T2.Karakus75.R16Relay.B169
import SqPack.T2.Karakus75.R16Relay.B170
import SqPack.T2.Karakus75.R16Relay.B171
import SqPack.T2.Karakus75.R16Relay.B172
import SqPack.T2.Karakus75.R16Relay.B173
import SqPack.T2.Karakus75.R16Relay.B174
import SqPack.T2.Karakus75.R16Relay.B175

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_10
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B160.keys B161.keys) (List.append B162.keys B163.keys)) (List.append (List.append B164.keys B165.keys) (List.append B166.keys B167.keys))) (List.append (List.append (List.append B168.keys B169.keys) (List.append B170.keys B171.keys)) (List.append (List.append B172.keys B173.keys) (List.append B174.keys B175.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B160.cert B161.cert) (NineRoot.join B162.cert B163.cert)) (NineRoot.join (NineRoot.join B164.cert B165.cert) (NineRoot.join B166.cert B167.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B168.cert B169.cert) (NineRoot.join B170.cert B171.cert)) (NineRoot.join (NineRoot.join B172.cert B173.cert) (NineRoot.join B174.cert B175.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_10
