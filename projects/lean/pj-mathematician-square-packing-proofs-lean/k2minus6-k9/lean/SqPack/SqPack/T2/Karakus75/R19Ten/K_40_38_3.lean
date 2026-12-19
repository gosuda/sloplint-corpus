import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,40,41,38,39,2,3⟩
noncomputable def hor := Physical.table [(66,255852544),(1,16304308224),(1,274374590464),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,134086656),(1,8563720192),(1,126516986880),(1,64424509568)]
noncomputable def ver := Physical.table [(70,9697230848),(1,7461666816),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,2143289344),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,38,39,3,4⟩
noncomputable def hor := Physical.table [(66,1061158912),(1,7714373632),(1,136935636992),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,134086656),(1,8561623040),(1,34175190016),(1,64424509568)]
noncomputable def ver := Physical.table [(70,3254779904),(1,7260340224),(1,17070989312),(1,17175674880),(1,66715648),(1,17591918133765),(1,33488896),(1,8588886016),(1,137422177280),(1,17137926336),(1,2143289344),(1,3204448320),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,38,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,40,41,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_38_3
