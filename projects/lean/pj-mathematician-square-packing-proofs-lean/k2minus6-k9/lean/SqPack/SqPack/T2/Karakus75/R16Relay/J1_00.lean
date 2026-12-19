import SqPack.T2.Karakus75.R16Relay.J0_00
import SqPack.T2.Karakus75.R16Relay.J0_01
import SqPack.T2.Karakus75.R16Relay.J0_02
import SqPack.T2.Karakus75.R16Relay.J0_03
import SqPack.T2.Karakus75.R16Relay.J0_04
import SqPack.T2.Karakus75.R16Relay.J0_05
import SqPack.T2.Karakus75.R16Relay.J0_06
import SqPack.T2.Karakus75.R16Relay.J0_07
import SqPack.T2.Karakus75.R16Relay.J0_08
import SqPack.T2.Karakus75.R16Relay.J0_09
import SqPack.T2.Karakus75.R16Relay.J0_10
import SqPack.T2.Karakus75.R16Relay.J0_11
import SqPack.T2.Karakus75.R16Relay.J0_12
import SqPack.T2.Karakus75.R16Relay.J0_13
import SqPack.T2.Karakus75.R16Relay.J0_14
import SqPack.T2.Karakus75.R16Relay.J0_15

noncomputable section
namespace SqPack.T2.Karakus75.R16Relay.J1_00
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append (List.append J0_00.keys J0_01.keys) (List.append J0_02.keys J0_03.keys)) (List.append (List.append J0_04.keys J0_05.keys) (List.append J0_06.keys J0_07.keys))) (List.append (List.append (List.append J0_08.keys J0_09.keys) (List.append J0_10.keys J0_11.keys)) (List.append (List.append J0_12.keys J0_13.keys) (List.append J0_14.keys J0_15.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join J0_00.cert J0_01.cert) (NineRoot.join J0_02.cert J0_03.cert)) (NineRoot.join (NineRoot.join J0_04.cert J0_05.cert) (NineRoot.join J0_06.cert J0_07.cert))) (NineRoot.join (NineRoot.join (NineRoot.join J0_08.cert J0_09.cert) (NineRoot.join J0_10.cert J0_11.cert)) (NineRoot.join (NineRoot.join J0_12.cert J0_13.cert) (NineRoot.join J0_14.cert J0_15.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R16Relay.J1_00
