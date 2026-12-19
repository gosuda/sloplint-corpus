import SqPack.T2.Karakus75.R17Ten.J2_000
import SqPack.T2.Karakus75.Small10.All

noncomputable section
namespace SqPack.T2.Karakus75.R17Ten.Joined
open FlatRun
set_option linter.style.longLine false
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := Small10.All.keys ++ J2_000.keys
theorem paid : FlatTen.Family DeWinter94.Dec16.All.data 1999920000 keys := FlatTen.join (FlatTen.prior Small10.All.cert) J2_000.cert
#print axioms paid
end SqPack.T2.Karakus75.R17Ten.Joined
