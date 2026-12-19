import SqPack.T2.Karakus75.R17Ten.J1_000
import SqPack.T2.Karakus75.R17Ten.J1_001

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.J2_000
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J1_000.keys J1_001.keys)
theorem cert : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := (FlatTen.join J1_000.cert J1_001.cert)
#print axioms cert
end SqPack.T2.Karakus75.R17Ten.J2_000
