import SqPack.T2.Karakus75.R16Relay.B208
import SqPack.T2.Karakus75.R16Relay.B209
import SqPack.T2.Karakus75.R16Relay.B210
import SqPack.T2.Karakus75.R16Relay.B211
import SqPack.T2.Karakus75.R16Relay.B212
import SqPack.T2.Karakus75.R16Relay.B213
import SqPack.T2.Karakus75.R16Relay.B214
import SqPack.T2.Karakus75.R16Relay.B215
import SqPack.T2.Karakus75.R16Relay.B216
import SqPack.T2.Karakus75.R16Relay.B217
import SqPack.T2.Karakus75.R16Relay.B218
import SqPack.T2.Karakus75.R16Relay.B219
import SqPack.T2.Karakus75.R16Relay.B220
import SqPack.T2.Karakus75.R16Relay.B221
import SqPack.T2.Karakus75.R16Relay.B222
import SqPack.T2.Karakus75.R16Relay.B223

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_13
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B208.keys B209.keys) (List.append B210.keys B211.keys)) (List.append (List.append B212.keys B213.keys) (List.append B214.keys B215.keys))) (List.append (List.append (List.append B216.keys B217.keys) (List.append B218.keys B219.keys)) (List.append (List.append B220.keys B221.keys) (List.append B222.keys B223.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B208.cert B209.cert) (NineRoot.join B210.cert B211.cert)) (NineRoot.join (NineRoot.join B212.cert B213.cert) (NineRoot.join B214.cert B215.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B216.cert B217.cert) (NineRoot.join B218.cert B219.cert)) (NineRoot.join (NineRoot.join B220.cert B221.cert) (NineRoot.join B222.cert B223.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_13
