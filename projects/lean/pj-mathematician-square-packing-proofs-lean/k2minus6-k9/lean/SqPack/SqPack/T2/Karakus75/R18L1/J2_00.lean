import SqPack.T2.Karakus75.R18L1.J1_00
import SqPack.T2.Karakus75.R18L1.J1_01
import SqPack.T2.Karakus75.R18L1.J1_02
import SqPack.T2.Karakus75.R18L1.J1_03
import SqPack.T2.Karakus75.R18L1.J1_04

noncomputable section
namespace SqPack.T2.Karakus75.R18L1.J2_00
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append J1_00.keys J1_01.keys) (List.append J1_02.keys (List.append J1_03.keys J1_04.keys)))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join J1_00.cert J1_01.cert) (NineRoot.join J1_02.cert (NineRoot.join J1_03.cert J1_04.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R18L1.J2_00
