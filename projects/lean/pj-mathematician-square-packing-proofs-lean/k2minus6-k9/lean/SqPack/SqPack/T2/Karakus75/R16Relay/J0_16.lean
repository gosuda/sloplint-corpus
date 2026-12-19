import SqPack.T2.Karakus75.R16Relay.B256
import SqPack.T2.Karakus75.R16Relay.B257
import SqPack.T2.Karakus75.R16Relay.B258
import SqPack.T2.Karakus75.R16Relay.B259
import SqPack.T2.Karakus75.R16Relay.B260
import SqPack.T2.Karakus75.R16Relay.B261
import SqPack.T2.Karakus75.R16Relay.B262
import SqPack.T2.Karakus75.R16Relay.B263
import SqPack.T2.Karakus75.R16Relay.B264
import SqPack.T2.Karakus75.R16Relay.B265
import SqPack.T2.Karakus75.R16Relay.B266
import SqPack.T2.Karakus75.R16Relay.B267
import SqPack.T2.Karakus75.R16Relay.B268
import SqPack.T2.Karakus75.R16Relay.B269
import SqPack.T2.Karakus75.R16Relay.B270
import SqPack.T2.Karakus75.R16Relay.B271

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_16
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B256.keys B257.keys) (List.append B258.keys B259.keys)) (List.append (List.append B260.keys B261.keys) (List.append B262.keys B263.keys))) (List.append (List.append (List.append B264.keys B265.keys) (List.append B266.keys B267.keys)) (List.append (List.append B268.keys B269.keys) (List.append B270.keys B271.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B256.cert B257.cert) (NineRoot.join B258.cert B259.cert)) (NineRoot.join (NineRoot.join B260.cert B261.cert) (NineRoot.join B262.cert B263.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B264.cert B265.cert) (NineRoot.join B266.cert B267.cert)) (NineRoot.join (NineRoot.join B268.cert B269.cert) (NineRoot.join B270.cert B271.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_16
