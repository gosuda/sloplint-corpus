import SqPack.T2.Karakus75.R16Relay.B048
import SqPack.T2.Karakus75.R16Relay.B049
import SqPack.T2.Karakus75.R16Relay.B050
import SqPack.T2.Karakus75.R16Relay.B051
import SqPack.T2.Karakus75.R16Relay.B052
import SqPack.T2.Karakus75.R16Relay.B053
import SqPack.T2.Karakus75.R16Relay.B054
import SqPack.T2.Karakus75.R16Relay.B055
import SqPack.T2.Karakus75.R16Relay.B056
import SqPack.T2.Karakus75.R16Relay.B057
import SqPack.T2.Karakus75.R16Relay.B058
import SqPack.T2.Karakus75.R16Relay.B059
import SqPack.T2.Karakus75.R16Relay.B060
import SqPack.T2.Karakus75.R16Relay.B061
import SqPack.T2.Karakus75.R16Relay.B062
import SqPack.T2.Karakus75.R16Relay.B063

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_03
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B048.keys B049.keys) (List.append B050.keys B051.keys)) (List.append (List.append B052.keys B053.keys) (List.append B054.keys B055.keys))) (List.append (List.append (List.append B056.keys B057.keys) (List.append B058.keys B059.keys)) (List.append (List.append B060.keys B061.keys) (List.append B062.keys B063.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B048.cert B049.cert) (NineRoot.join B050.cert B051.cert)) (NineRoot.join (NineRoot.join B052.cert B053.cert) (NineRoot.join B054.cert B055.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B056.cert B057.cert) (NineRoot.join B058.cert B059.cert)) (NineRoot.join (NineRoot.join B060.cert B061.cert) (NineRoot.join B062.cert B063.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_03
