import SqPack.T2.Karakus75.R20TenBase.Control
import SqPack.T2.Karakus75.R20NearTen.Joined
import SqPack.T2.Karakus75.R17Ten.Joined
import SqPack.T2.Karakus75.R19WallTen.Joined

namespace SqPack.T2.Karakus75.R20TenBase.Joined
noncomputable section
open DeWinter94
def nearKeys := R17Ten.Joined.keys ++ R20NearTen.Joined.keys
theorem nearPaid : TenEnd.Near Dec16.All.data nearKeys := TenEnd.nearJoin (TenReuse.nearOfFlat R17Ten.Joined.paid) R20NearTen.Joined.paid
theorem wallPaid : TenEnd.Fitted Dec16.All.data R19WallTen.Joined.keys := R20TenJoin.ofWall R19WallTen.Joined.cert
#print axioms nearPaid
#print axioms wallPaid
#print axioms R20TenJoin.optimal
end
end SqPack.T2.Karakus75.R20TenBase.Joined
