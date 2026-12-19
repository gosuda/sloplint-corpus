import SqPack.T2.Karakus75.R20Ten.S02.J00
import SqPack.T2.Karakus75.R20Ten.S02.J01
import SqPack.T2.Karakus75.R20Ten.S02.J02
import SqPack.T2.Karakus75.R20Ten.S02.J03
import SqPack.T2.Karakus75.R20Ten.S02.J04
import SqPack.T2.Karakus75.R20Ten.S02.J05
import SqPack.T2.Karakus75.R20Ten.S02.J06

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.Joined
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append J00.keys (List.append J01.keys J02.keys)) (List.append (List.append J03.keys J04.keys) (List.append J05.keys J06.keys)))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join J00.cert (TenAtlas.join J01.cert J02.cert)) (TenAtlas.join (TenAtlas.join J03.cert J04.cert) (TenAtlas.join J05.cert J06.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R20Ten.S02.Joined
