import SqPack.T2.Karakus75.R16Relay.B016
import SqPack.T2.Karakus75.R16Relay.B017
import SqPack.T2.Karakus75.R16Relay.B018
import SqPack.T2.Karakus75.R16Relay.B019
import SqPack.T2.Karakus75.R16Relay.B020
import SqPack.T2.Karakus75.R16Relay.B021
import SqPack.T2.Karakus75.R16Relay.B022
import SqPack.T2.Karakus75.R16Relay.B023
import SqPack.T2.Karakus75.R16Relay.B024
import SqPack.T2.Karakus75.R16Relay.B025
import SqPack.T2.Karakus75.R16Relay.B026
import SqPack.T2.Karakus75.R16Relay.B027
import SqPack.T2.Karakus75.R16Relay.B028
import SqPack.T2.Karakus75.R16Relay.B029
import SqPack.T2.Karakus75.R16Relay.B030
import SqPack.T2.Karakus75.R16Relay.B031

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J0_01
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append B016.keys B017.keys) (List.append B018.keys B019.keys)) (List.append (List.append B020.keys B021.keys) (List.append B022.keys B023.keys))) (List.append (List.append (List.append B024.keys B025.keys) (List.append B026.keys B027.keys)) (List.append (List.append B028.keys B029.keys) (List.append B030.keys B031.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B016.cert B017.cert) (NineRoot.join B018.cert B019.cert)) (NineRoot.join (NineRoot.join B020.cert B021.cert) (NineRoot.join B022.cert B023.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B024.cert B025.cert) (NineRoot.join B026.cert B027.cert)) (NineRoot.join (NineRoot.join B028.cert B029.cert) (NineRoot.join B030.cert B031.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J0_01
