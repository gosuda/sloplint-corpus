import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,37,48,50,38,6,4,48,42,63,3,4,22,41,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,1312,1328,1,2⟩
noncomputable def hor := Physical.table [(72,4303355904),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549483184128),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1442,1444,1312,1328,2,3⟩
noncomputable def hor := Physical.table [(72,4307550208),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,8578400256),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1442,1444,1312,1328,3,4⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1440,1444,1328,1336,1,2⟩
noncomputable def hor := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1440,1444,1336,1344,1,2⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,135266562)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2888,2890,2624,2656,4,5⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,70096014279173),(1,268304384),(1,8578400256),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,422211393423383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2890,2892,2624,2656,4,5⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,23091891666945),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1444,1446,1312,1328,5,6⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2888,2892,2656,2672,4,5⟩
noncomputable def hor := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098479828992),(1,4390312214592)]
noncomputable def ver := Physical.table [(80,31887984689153),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2888,2892,2672,2688,4,5⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68720525312)]
noncomputable def ver := Physical.table [(80,102256728866817),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280640681412631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1444,1446,1328,1344,5,6⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,68719476736)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280984278796311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,723,724,656,672,4,5⟩
noncomputable def hor := Physical.table [(74,820900962304),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,1099511627776),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2892,2894,2624,2656,5,6⟩
noncomputable def hor := Physical.table [(72,12893290496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,32162862596097),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2892,2894,2656,2688,5,6⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68719476736)]
noncomputable def ver := Physical.table [(80,31887984689665),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1447,1448,1312,1344,5,6⟩
noncomputable def hor := Physical.table [(74,820900962304),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,4398046511616),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,722,724,656,664,3,4⟩
noncomputable def hor := Physical.table [(72,12893290496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,32712618934785),(1,268304384),(1,8580497408),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,722,724,664,672,3,4⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68853694722)]
noncomputable def ver := Physical.table [(80,32162863120897),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788504 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,181,182,164,168,2,3⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(82,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14321504 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1448,1456,1312,1316,3,4⟩
noncomputable def hor := Physical.table [(72,56384028672),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,9895604649984),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2896,2904,2632,2640,3,4⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,40681930227712),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2904,2912,2632,2640,3,4⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(82,268042240),(1,8570011648),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1448,1452,1320,1328,3,4⟩
noncomputable def hor := Physical.table [(72,4194304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,5497558138880),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1452,1456,1320,1328,3,4⟩
noncomputable def hor := Physical.table [(72,536870912),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := Physical.table [(82,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,724,728,664,668,3,4⟩
noncomputable def hor := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592)]
noncomputable def ver := Physical.table [(80,1101659111424),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280717990823959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14847562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,724,728,668,672,3,4⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8864947765248)]
noncomputable def ver := Physical.table [(80,1099512152064),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,32,91,92,82,84,1,2⟩
noncomputable def hor := Physical.table [(74,820900962304),(1,547608330240),(1,1056964608),(1,281202246812165),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := Physical.table [(82,260046848),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13352256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13352256 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13352256 13788504 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 13352256 14321504 = true) ∧ (PieceTen.feeOK ⟨40,64,181,182,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 14321504 14536882 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,664,668,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 14536882 14847562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13352256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,180,181,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13352256 13788504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,181,182,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 13352256 14321504 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,181,182,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 14321504 14536882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,724,728,664,668,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 14536882 14847562 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1312,1328,1,2⟩ State.av001 13788504 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1312,1328,2,3⟩ State.av001 13788504 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1312,1328,3,4⟩ State.av001 13788504 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1312,1328,1,2⟩ State.av001 13788504 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,656,664,1,2⟩ State.av001 13788504 := PieceTen.cutX 2 (by decide) 1442 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1328,1336,1,2⟩ State.av001 13788504 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1336,1344,1,2⟩ State.av001 13788504 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,664,672,1,2⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 1336 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,328,336,1,2⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 664 n0006 n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,2624,2656,4,5⟩ State.av001 13788504 := L005.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,2624,2656,4,5⟩ State.av001 13788504 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1312,1328,4,5⟩ State.av001 13788504 := PieceTen.cutX 2 (by decide) 2890 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1312,1328,5,6⟩ State.av001 13788504 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1312,1328,2,3⟩ State.av001 13788504 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2656,2672,4,5⟩ State.av001 13788504 := L008.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2672,2688,4,5⟩ State.av001 13788504 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1328,1344,4,5⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 2672 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1328,1344,5,6⟩ State.av001 13788504 := L010.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1328,1344,2,3⟩ State.av001 13788504 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,656,672,2,3⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 1328 n0017 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,656,672,4,5⟩ State.av001 13788504 := L011.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,2624,2656,5,6⟩ State.av001 13788504 := L012.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,2656,2688,5,6⟩ State.av001 13788504 := L013.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,1312,1344,5,6⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 2656 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,1312,1344,5,6⟩ State.av001 13788504 := L014.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,656,672,5,6⟩ State.av001 13788504 := PieceTen.cutX 2 (by decide) 1447 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,656,672,2,3⟩ State.av001 13788504 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,328,336,2,3⟩ State.av001 13788504 := PieceTen.cutX 2 (by decide) 723 n0016 n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,656,664,3,4⟩ State.av001 13788504 := L015.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,664,672,3,4⟩ State.av001 13788504 := L016.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,328,336,3,4⟩ State.av001 13788504 := PieceTen.cutY 2 (by decide) 664 n0035 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,328,336,1,2⟩ State.av001 13788504 := PieceTen.cutT 2 (by decide) 3 n0015 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,164,168,1,2⟩ State.av001 13788504 := PieceTen.cutX 2 (by decide) 361 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,164,168,1,2⟩ State.av000 13352256 := PieceTen.fee F001.valid n0004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,164,168,2,3⟩ State.av002 14321504 := L017.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,1312,1316,3,4⟩ State.av003 14536882 := L018.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2632,2640,3,4⟩ State.av003 14536882 := L019.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2632,2640,3,4⟩ State.av003 14536882 := L020.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,1316,1320,3,4⟩ State.av003 14536882 := PieceTen.cutX 2 (by decide) 2904 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,656,660,3,4⟩ State.av003 14536882 := PieceTen.cutY 2 (by decide) 1316 n0044 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1320,1328,3,4⟩ State.av003 14536882 := L021.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1320,1328,3,4⟩ State.av003 14536882 := L022.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,660,664,3,4⟩ State.av003 14536882 := PieceTen.cutX 2 (by decide) 1452 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,328,332,3,4⟩ State.av003 14536882 := PieceTen.cutY 2 (by decide) 660 n0043 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,664,668,3,4⟩ State.av004 14847562 := L023.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,664,668,3,4⟩ State.av003 14536882 := PieceTen.fee F004.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,668,672,3,4⟩ State.av003 14536882 := L024.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,332,336,3,4⟩ State.av003 14536882 := PieceTen.cutY 2 (by decide) 668 n0052 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,164,168,3,4⟩ State.av003 14536882 := PieceTen.cutY 2 (by decide) 332 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,164,168,3,4⟩ State.av002 14321504 := PieceTen.fee F003.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,164,168,1,2⟩ State.av002 14321504 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,164,168,1,2⟩ State.av000 13352256 := PieceTen.fee F002.valid n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,82,84,1,2⟩ State.av000 13352256 := PieceTen.cutX 2 (by decide) 181 n0003 n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,82,84,1,2⟩ State.av000 13352256 := L025.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,41,42,1,2⟩ State.av000 13352256 := PieceTen.cutX 2 (by decide) 91 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,41,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,45,46,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_41_0
