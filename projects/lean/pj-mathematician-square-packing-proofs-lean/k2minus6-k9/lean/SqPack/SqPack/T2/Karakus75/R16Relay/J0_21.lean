import SqPack.T2.Karakus75.R16Relay.B336
import SqPack.T2.Karakus75.R16Relay.B337
import SqPack.T2.Karakus75.R16Relay.B338
import SqPack.T2.Karakus75.R16Relay.B339
import SqPack.T2.Karakus75.R16Relay.B340
import SqPack.T2.Karakus75.R16Relay.B341
import SqPack.T2.Karakus75.R16Relay.B342
import SqPack.T2.Karakus75.R16Relay.B343
import SqPack.T2.Karakus75.R16Relay.B344
import SqPack.T2.Karakus75.R16Relay.B345
import SqPack.T2.Karakus75.R16Relay.B346
import SqPack.T2.Karakus75.R16Relay.B347
import SqPack.T2.Karakus75.R16Relay.B348
import SqPack.T2.Karakus75.R16Relay.B349
import SqPack.T2.Karakus75.R16Relay.B350
import SqPack.T2.Karakus75.R16Relay.B351

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_21
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B336.keys B337.keys) (List.append B338.keys B339.keys)) (List.append (List.append B340.keys B341.keys) (List.append B342.keys B343.keys))) (List.append (List.append (List.append B344.keys B345.keys) (List.append B346.keys B347.keys)) (List.append (List.append B348.keys B349.keys) (List.append B350.keys B351.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B336.cert B337.cert) (NineRoot.join B338.cert B339.cert)) (NineRoot.join (NineRoot.join B340.cert B341.cert) (NineRoot.join B342.cert B343.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B344.cert B345.cert) (NineRoot.join B346.cert B347.cert)) (NineRoot.join (NineRoot.join B348.cert B349.cert) (NineRoot.join B350.cert B351.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_21
