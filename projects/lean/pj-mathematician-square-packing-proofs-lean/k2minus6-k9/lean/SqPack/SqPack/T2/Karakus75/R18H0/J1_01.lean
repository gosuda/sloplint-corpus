import SqPack.T2.Karakus75.R18H0.J0_16
import SqPack.T2.Karakus75.R18H0.J0_17

noncomputable section
namespace SqPack.T2.Karakus75.R18H0.J1_01
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J0_16.keys J0_17.keys)
theorem cert : NineRoot.Family keys := (NineRoot.join J0_16.cert J0_17.cert)
#print axioms cert
end SqPack.T2.Karakus75.R18H0.J1_01
