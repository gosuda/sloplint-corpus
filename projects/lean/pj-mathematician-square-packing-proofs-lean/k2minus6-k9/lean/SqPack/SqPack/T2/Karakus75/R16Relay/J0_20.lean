import SqPack.T2.Karakus75.R16Relay.B320
import SqPack.T2.Karakus75.R16Relay.B321
import SqPack.T2.Karakus75.R16Relay.B322
import SqPack.T2.Karakus75.R16Relay.B323
import SqPack.T2.Karakus75.R16Relay.B324
import SqPack.T2.Karakus75.R16Relay.B325
import SqPack.T2.Karakus75.R16Relay.B326
import SqPack.T2.Karakus75.R16Relay.B327
import SqPack.T2.Karakus75.R16Relay.B328
import SqPack.T2.Karakus75.R16Relay.B329
import SqPack.T2.Karakus75.R16Relay.B330
import SqPack.T2.Karakus75.R16Relay.B331
import SqPack.T2.Karakus75.R16Relay.B332
import SqPack.T2.Karakus75.R16Relay.B333
import SqPack.T2.Karakus75.R16Relay.B334
import SqPack.T2.Karakus75.R16Relay.B335

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_20
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B320.keys B321.keys) (List.append B322.keys B323.keys)) (List.append (List.append B324.keys B325.keys) (List.append B326.keys B327.keys))) (List.append (List.append (List.append B328.keys B329.keys) (List.append B330.keys B331.keys)) (List.append (List.append B332.keys B333.keys) (List.append B334.keys B335.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B320.cert B321.cert) (NineRoot.join B322.cert B323.cert)) (NineRoot.join (NineRoot.join B324.cert B325.cert) (NineRoot.join B326.cert B327.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B328.cert B329.cert) (NineRoot.join B330.cert B331.cert)) (NineRoot.join (NineRoot.join B332.cert B333.cert) (NineRoot.join B334.cert B335.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_20
