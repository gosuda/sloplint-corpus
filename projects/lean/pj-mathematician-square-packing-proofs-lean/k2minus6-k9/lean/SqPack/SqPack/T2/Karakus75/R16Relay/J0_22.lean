import SqPack.T2.Karakus75.R16Relay.B352
import SqPack.T2.Karakus75.R16Relay.B353
import SqPack.T2.Karakus75.R16Relay.B354
import SqPack.T2.Karakus75.R16Relay.B355
import SqPack.T2.Karakus75.R16Relay.B356
import SqPack.T2.Karakus75.R16Relay.B357
import SqPack.T2.Karakus75.R16Relay.B358
import SqPack.T2.Karakus75.R16Relay.B359
import SqPack.T2.Karakus75.R16Relay.B360
import SqPack.T2.Karakus75.R16Relay.B361
import SqPack.T2.Karakus75.R16Relay.B362
import SqPack.T2.Karakus75.R16Relay.B363
import SqPack.T2.Karakus75.R16Relay.B364
import SqPack.T2.Karakus75.R16Relay.B365
import SqPack.T2.Karakus75.R16Relay.B366
import SqPack.T2.Karakus75.R16Relay.B367

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_22
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B352.keys B353.keys) (List.append B354.keys B355.keys)) (List.append (List.append B356.keys B357.keys) (List.append B358.keys B359.keys))) (List.append (List.append (List.append B360.keys B361.keys) (List.append B362.keys B363.keys)) (List.append (List.append B364.keys B365.keys) (List.append B366.keys B367.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B352.cert B353.cert) (NineRoot.join B354.cert B355.cert)) (NineRoot.join (NineRoot.join B356.cert B357.cert) (NineRoot.join B358.cert B359.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B360.cert B361.cert) (NineRoot.join B362.cert B363.cert)) (NineRoot.join (NineRoot.join B364.cert B365.cert) (NineRoot.join B366.cert B367.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_22
