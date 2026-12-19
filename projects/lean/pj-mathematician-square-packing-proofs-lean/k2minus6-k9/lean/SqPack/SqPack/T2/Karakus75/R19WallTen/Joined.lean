import SqPack.T2.Karakus75.R19WallTen.J00
import SqPack.T2.Karakus75.R19WallTen.J01
import SqPack.T2.Karakus75.R19WallTen.J02
import SqPack.T2.Karakus75.R19WallTen.J03

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.Joined
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append J00.keys J01.keys) (List.append J02.keys J03.keys))
theorem cert : Physical.Family keys := (Physical.join (Physical.join J00.cert J01.cert) (Physical.join J02.cert J03.cert))
#print axioms cert
end SqPack.T2.Karakus75.R19WallTen.Joined
