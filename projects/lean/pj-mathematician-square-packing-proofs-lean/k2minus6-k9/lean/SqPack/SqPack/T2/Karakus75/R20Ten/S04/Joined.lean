import SqPack.T2.Karakus75.R20Ten.S04.J00
import SqPack.T2.Karakus75.R20Ten.S04.J01

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.Joined
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J00.keys J01.keys)
theorem cert : TenAtlas.Family keys := (TenAtlas.join J00.cert J01.cert)
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S04.Joined
