import SqPack.T2.Karakus75.R18L2.J0_64
import SqPack.T2.Karakus75.R18L2.J0_65

noncomputable section
namespace SqPack.T2.Karakus75.R18L2.J1_04
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J0_64.keys J0_65.keys)
theorem cert : NineRoot.Family keys := (NineRoot.join J0_64.cert J0_65.cert)
#print axioms cert
end SqPack.T2.Karakus75.R18L2.J1_04
