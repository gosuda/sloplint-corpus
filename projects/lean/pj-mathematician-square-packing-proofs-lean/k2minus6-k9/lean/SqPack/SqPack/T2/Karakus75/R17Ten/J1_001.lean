import SqPack.T2.Karakus75.R17Ten.J0_016
import SqPack.T2.Karakus75.R17Ten.J0_017

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J1_001
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J0_016.keys J0_017.keys)
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join J0_016.cert J0_017.cert)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J1_001
