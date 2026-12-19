import SqPack.T2.Karakus75.R19Ten.J00
import SqPack.T2.Karakus75.R19Ten.J01
import SqPack.T2.Karakus75.R19Ten.J02
import SqPack.T2.Karakus75.R19Ten.J03
import SqPack.T2.Karakus75.R19Ten.J04
import SqPack.T2.Karakus75.R19Ten.J05
import SqPack.T2.Karakus75.R19Ten.J06
import SqPack.T2.Karakus75.R19Ten.J07
import SqPack.T2.Karakus75.R19Ten.J08
import SqPack.T2.Karakus75.R19Ten.J09

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.Joined
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append (List.append J00.keys J01.keys) (List.append J02.keys (List.append J03.keys J04.keys))) (List.append (List.append J05.keys J06.keys) (List.append J07.keys (List.append J08.keys J09.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join J00.cert J01.cert) (TenAtlas.join J02.cert (TenAtlas.join J03.cert J04.cert))) (TenAtlas.join (TenAtlas.join J05.cert J06.cert) (TenAtlas.join J07.cert (TenAtlas.join J08.cert J09.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R19Ten.Joined
