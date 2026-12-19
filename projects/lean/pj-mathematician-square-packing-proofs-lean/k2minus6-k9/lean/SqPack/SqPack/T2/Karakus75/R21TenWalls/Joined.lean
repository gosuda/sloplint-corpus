import SqPack.T2.Karakus75.R21TenWalls.Control
import SqPack.T2.Karakus75.R20TenJoin
import SqPack.T2.Karakus75.R19WallTen.Joined
import SqPack.T2.Karakus75.R20WallChecked.Joined
import SqPack.T2.Karakus75.R21WallA.Joined
import SqPack.T2.Karakus75.R21WallB.Joined
import SqPack.T2.Karakus75.R21WallC.Joined
import SqPack.T2.Karakus75.R21WallD.Joined

namespace SqPack.T2.Karakus75.R21TenWalls.Joined
noncomputable section
def keys := (List.append (List.append R19WallTen.Joined.keys (List.append R20WallChecked.Joined.keys R21WallA.Joined.keys)) (List.append R21WallB.Joined.keys (List.append R21WallC.Joined.keys R21WallD.Joined.keys)))
theorem fitted : TenEnd.Fitted DeWinter94.Dec16.All.data keys := (TenEnd.join (TenEnd.join (R20TenJoin.ofWall R19WallTen.Joined.cert) (TenEnd.join (R21WallAdapter.family R20WallChecked.Joined.paid) (R21WallAdapter.family R21WallA.Joined.paid))) (TenEnd.join (R21WallAdapter.family R21WallB.Joined.paid) (TenEnd.join (R21WallAdapter.family R21WallC.Joined.paid) (R21WallAdapter.family R21WallD.Joined.paid))))
#print axioms fitted
end
end SqPack.T2.Karakus75.R21TenWalls.Joined
