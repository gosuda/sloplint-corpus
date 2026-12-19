import SqPack.T2.Karakus75.R16Relay.B000
import SqPack.T2.Karakus75.R16Relay.B001
import SqPack.T2.Karakus75.R16Relay.B002
import SqPack.T2.Karakus75.R16Relay.B003
import SqPack.T2.Karakus75.R16Relay.B004
import SqPack.T2.Karakus75.R16Relay.B005
import SqPack.T2.Karakus75.R16Relay.B006
import SqPack.T2.Karakus75.R16Relay.B007
import SqPack.T2.Karakus75.R16Relay.B008
import SqPack.T2.Karakus75.R16Relay.B009
import SqPack.T2.Karakus75.R16Relay.B010
import SqPack.T2.Karakus75.R16Relay.B011
import SqPack.T2.Karakus75.R16Relay.B012
import SqPack.T2.Karakus75.R16Relay.B013
import SqPack.T2.Karakus75.R16Relay.B014
import SqPack.T2.Karakus75.R16Relay.B015

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_00
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B000.keys B001.keys) (List.append B002.keys B003.keys)) (List.append (List.append B004.keys B005.keys) (List.append B006.keys B007.keys))) (List.append (List.append (List.append B008.keys B009.keys) (List.append B010.keys B011.keys)) (List.append (List.append B012.keys B013.keys) (List.append B014.keys B015.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B000.cert B001.cert) (NineRoot.join B002.cert B003.cert)) (NineRoot.join (NineRoot.join B004.cert B005.cert) (NineRoot.join B006.cert B007.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B008.cert B009.cert) (NineRoot.join B010.cert B011.cert)) (NineRoot.join (NineRoot.join B012.cert B013.cert) (NineRoot.join B014.cert B015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_00
