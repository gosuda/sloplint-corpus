import SqPack.T2.Karakus75.R16Relay.B112
import SqPack.T2.Karakus75.R16Relay.B113
import SqPack.T2.Karakus75.R16Relay.B114
import SqPack.T2.Karakus75.R16Relay.B115
import SqPack.T2.Karakus75.R16Relay.B116
import SqPack.T2.Karakus75.R16Relay.B117
import SqPack.T2.Karakus75.R16Relay.B118
import SqPack.T2.Karakus75.R16Relay.B119
import SqPack.T2.Karakus75.R16Relay.B120
import SqPack.T2.Karakus75.R16Relay.B121
import SqPack.T2.Karakus75.R16Relay.B122
import SqPack.T2.Karakus75.R16Relay.B123
import SqPack.T2.Karakus75.R16Relay.B124
import SqPack.T2.Karakus75.R16Relay.B125
import SqPack.T2.Karakus75.R16Relay.B126
import SqPack.T2.Karakus75.R16Relay.B127

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_07
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B112.keys B113.keys) (List.append B114.keys B115.keys)) (List.append (List.append B116.keys B117.keys) (List.append B118.keys B119.keys))) (List.append (List.append (List.append B120.keys B121.keys) (List.append B122.keys B123.keys)) (List.append (List.append B124.keys B125.keys) (List.append B126.keys B127.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B112.cert B113.cert) (NineRoot.join B114.cert B115.cert)) (NineRoot.join (NineRoot.join B116.cert B117.cert) (NineRoot.join B118.cert B119.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B120.cert B121.cert) (NineRoot.join B122.cert B123.cert)) (NineRoot.join (NineRoot.join B124.cert B125.cert) (NineRoot.join B126.cert B127.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_07
