import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,37,99,38,6,4,48,41,0,63,3,4,22,28,12,51,22,45,14,9,1,49,25,4,69,9,2,58,7,36,26,1,6,64,3,12,28]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,1,0,0,0,1,0,1,1,2,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av001
end State
namespace L000
def region : Geom := ⟨320,32,1312,1320,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280382983374871)]
noncomputable def ver := Physical.table [(72,588418908160),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16559446 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1320,1328,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(74,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16559446 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5248,5280,5776,5780,4,5⟩
noncomputable def hor := Physical.table [(80,114354028545),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,280443112917015)]
noncomputable def ver := Physical.table [(72,588418908160),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,10496,10560,11560,11564,4,5⟩
noncomputable def hor := Physical.table [(80,133412422148),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562321816553495)]
noncomputable def ver := Physical.table [(72,584123940864),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,10496,10560,11564,11568,4,5⟩
noncomputable def hor := Physical.table [(80,249108103168),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
noncomputable def ver := Physical.table [(72,313541001216),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2624,2640,2888,2892,5,6⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562055528581143)]
noncomputable def ver := Physical.table [(72,176102047744),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2624,2640,2888,2892,3,4⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,280417343113239)]
noncomputable def ver := Physical.table [(72,725857861632),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2640,2656,2888,2892,4,5⟩
noncomputable def hor := Physical.table [(80,15837692417),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
noncomputable def ver := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2640,2656,2888,2892,5,6⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
noncomputable def ver := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2640,2656,2888,2892,3,4⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280382983374871)]
noncomputable def ver := Physical.table [(72,279181262848),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1312,1328,1446,1448,4,5⟩
noncomputable def hor := Physical.table [(80,4563403264),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
noncomputable def ver := Physical.table [(72,34359738368),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5248,5280,5784,5788,5,6⟩
noncomputable def hor := Physical.table [(80,133412421632),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562184377600023)]
noncomputable def ver := Physical.table [(72,171807080448),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5248,5280,5788,5792,5,6⟩
noncomputable def hor := Physical.table [(80,68987912704),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
noncomputable def ver := Physical.table [(72,176102047744),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2640,2656,2892,2896,5,6⟩
noncomputable def hor := Physical.table [(80,47513075712),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
noncomputable def ver := Physical.table [(74,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2624,2656,2892,2894,3,4⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280571961935895)]
noncomputable def ver := Physical.table [(72,34368126976),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2624,2656,2894,2896,6,7⟩
noncomputable def hor := Physical.table [(80,111669673984),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,267911168),(1,280434522982423)]
noncomputable def ver := Physical.table [(72,38663094272),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2624,2656,2894,2896,7,8⟩
noncomputable def hor := Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,267386880),(1,280503242459159)]
noncomputable def ver := Physical.table [(72,38654705664),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18701290 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1328,1336,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2656,2672,2888,2892,2,3⟩
noncomputable def hor := Physical.table [(80,15837692420),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(74,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2656,2672,2892,2896,2,3⟩
noncomputable def hor := Physical.table [(80,8589935104),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(74,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1328,1336,1444,1448,3,4⟩
noncomputable def hor := Physical.table [(80,3758620673),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(74,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1336,1344,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561889098598423)]
noncomputable def ver := Physical.table [(74,1091483901952),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,42950721794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2672,2688,2888,2892,2,3⟩
noncomputable def hor := Physical.table [(80,3490185217),(1,267517952),(1,17151557632),(1,549571265536),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561891246082071)]
noncomputable def ver := Physical.table [(74,1022764425216),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,42950721794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030172 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2672,2688,2892,2896,2,3⟩
noncomputable def hor := Physical.table [(80,8589934592),(1,267517952),(1,17151557632),(1,824583390208),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(74,1022764425216),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,43084939522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030172 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1336,1344,1444,1448,3,4⟩
noncomputable def hor := Physical.table [(80,3758620677),(1,267517952),(1,17151557632),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561891246082071)]
noncomputable def ver := Physical.table [(74,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979380 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,328,332,362,364,2,3⟩
noncomputable def hor := Physical.table [(82,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267386880),(1,281473905068055)]
noncomputable def ver := Physical.table [(72,137438953472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,128,328,332,362,364,6,7⟩
noncomputable def hor := Physical.table [(80,4831838208),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
noncomputable def ver := Physical.table [(72,38654705664),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1312,1320,1448,1452,7,8⟩
noncomputable def hor := Physical.table [(80,209111744516),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,281473905068055)]
noncomputable def ver := Physical.table [(72,1000735768576),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1312,1320,1452,1456,7,8⟩
noncomputable def hor := Physical.table [(82,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34332475392),(1,267911168),(1,281473905068055)]
noncomputable def ver := Physical.table [(72,1000735768576),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,660,664,724,728,7,8⟩
noncomputable def hor := Physical.table [(80,8858370048),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423)]
noncomputable def ver := Physical.table [(72,549764202496),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,332,336,362,364,2,3⟩
noncomputable def hor := Physical.table [(82,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
noncomputable def ver := Physical.table [(74,1022764425216),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,135266562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,664,668,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,805306372),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,668,672,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,805306372),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(74,1022764425216),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943316 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,82,84,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,49414144),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,134217728)]
noncomputable def ver := Physical.table [(74,1022764425216),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1096307179648),(1,1097372532736),(1,2181876940864),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12347176 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12347176 = true) ∧ (PieceTen.feeOK ⟨20,32,82,84,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12347176 13695538 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13695538 15242846 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,360,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15242846 16559446 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16559446 17658070 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1328,1446,1448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17658070 18701290 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,1444,1448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 15242846 16979380 = true) ∧ (PieceTen.feeOK ⟨320,64,1336,1344,1444,1448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 16979380 18030172 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 13695538 14943316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12347176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,84,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12347176 13695538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,168,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13695538 15242846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,332,360,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15242846 16559446 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,656,664,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16559446 17658070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1312,1328,1446,1448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17658070 18701290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,1444,1448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 15242846 16979380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1336,1344,1444,1448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 16979380 18030172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,164,168,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 13695538 14943316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1440,1444,1,2⟩ State.av003 16559446 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1440,1444,1,2⟩ State.av003 16559446 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,720,722,1,2⟩ State.av003 16559446 := PieceTen.cutX 2 (by decide) 1320 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,5776,5780,4,5⟩ State.av004 17658070 := L002.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10560,11560,11564,4,5⟩ State.av004 17658070 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10560,11564,11568,4,5⟩ State.av004 17658070 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,5780,5784,4,5⟩ State.av004 17658070 := PieceTen.cutY 2 (by decide) 11564 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,2888,2892,4,5⟩ State.av004 17658070 := PieceTen.cutY 2 (by decide) 5780 n0017 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,2888,2892,5,6⟩ State.av004 17658070 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,2888,2892,2,3⟩ State.av004 17658070 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,2888,2892,3,4⟩ State.av004 17658070 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2640,2888,2892,1,2⟩ State.av004 17658070 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,2888,2892,4,5⟩ State.av004 17658070 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,2888,2892,5,6⟩ State.av004 17658070 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2888,2892,2,3⟩ State.av004 17658070 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2888,2892,3,4⟩ State.av004 17658070 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2640,2656,2888,2892,1,2⟩ State.av004 17658070 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,1444,1446,1,2⟩ State.av004 17658070 := PieceTen.cutX 2 (by decide) 2640 n0014 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1446,1448,4,5⟩ State.av005 18701290 := L010.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,5784,5788,5,6⟩ State.av005 18701290 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,5788,5792,5,6⟩ State.av005 18701290 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,2892,2896,5,6⟩ State.av005 18701290 := PieceTen.cutY 2 (by decide) 5788 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,2892,2896,5,6⟩ State.av005 18701290 := L013.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1446,1448,5,6⟩ State.av005 18701290 := PieceTen.cutX 2 (by decide) 2640 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1446,1448,2,3⟩ State.av005 18701290 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2656,2892,2894,3,4⟩ State.av005 18701290 := L014.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,2894,2896,6,7⟩ State.av005 18701290 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,2894,2896,7,8⟩ State.av005 18701290 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2656,2894,2896,3,4⟩ State.av005 18701290 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1446,1448,3,4⟩ State.av005 18701290 := PieceTen.cutY 2 (by decide) 2894 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,1446,1448,1,2⟩ State.av005 18701290 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,1446,1448,1,2⟩ State.av004 17658070 := PieceTen.fee F005.valid n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,722,724,1,2⟩ State.av004 17658070 := PieceTen.cutY 2 (by decide) 1446 n0013 n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,722,724,1,2⟩ State.av003 16559446 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,360,362,1,2⟩ State.av003 16559446 := PieceTen.cutY 2 (by decide) 722 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,360,362,1,2⟩ State.av002 15242846 := PieceTen.fee F003.valid n0007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1440,1444,1,2⟩ State.av002 15242846 := L017.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2888,2892,2,3⟩ State.av002 15242846 := L018.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2892,2896,2,3⟩ State.av002 15242846 := L019.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1444,1448,2,3⟩ State.av002 15242846 := PieceTen.cutY 2 (by decide) 2892 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1444,1448,3,4⟩ State.av002 15242846 := L020.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1444,1448,1,2⟩ State.av002 15242846 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,720,724,1,2⟩ State.av002 15242846 := PieceTen.cutY 2 (by decide) 1444 n0044 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1440,1444,1,2⟩ State.av002 15242846 := L021.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2888,2892,2,3⟩ State.av007 18030172 := L022.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2892,2896,2,3⟩ State.av007 18030172 := L023.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1444,1448,2,3⟩ State.av007 18030172 := PieceTen.cutY 2 (by decide) 2892 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1444,1448,2,3⟩ State.av006 16979380 := PieceTen.fee F007.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1444,1448,3,4⟩ State.av006 16979380 := L024.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1444,1448,1,2⟩ State.av006 16979380 := PieceTen.cutT 2 (by decide) 3 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1444,1448,1,2⟩ State.av002 15242846 := PieceTen.fee F006.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,720,724,1,2⟩ State.av002 15242846 := PieceTen.cutY 2 (by decide) 1444 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,360,362,1,2⟩ State.av002 15242846 := PieceTen.cutX 2 (by decide) 668 n0043 n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,180,181,1,2⟩ State.av002 15242846 := PieceTen.cutX 2 (by decide) 332 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,180,181,1,2⟩ State.av001 13695538 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,362,364,2,3⟩ State.av008 14943316 := L025.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,128,328,332,362,364,6,7⟩ State.av008 14943316 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,1448,1452,7,8⟩ State.av008 14943316 := L027.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,1452,1456,7,8⟩ State.av008 14943316 := L028.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,724,728,7,8⟩ State.av008 14943316 := PieceTen.cutY 2 (by decide) 1452 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,660,664,724,728,7,8⟩ State.av008 14943316 := L029.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,128,328,332,362,364,7,8⟩ State.av008 14943316 := PieceTen.cutX 2 (by decide) 660 n0066 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,362,364,3,4⟩ State.av008 14943316 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,362,364,1,2⟩ State.av008 14943316 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,362,364,2,3⟩ State.av008 14943316 := L030.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,724,728,3,4⟩ State.av008 14943316 := L031.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,668,672,724,728,3,4⟩ State.av008 14943316 := L032.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,362,364,3,4⟩ State.av008 14943316 := PieceTen.cutX 2 (by decide) 668 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,362,364,1,2⟩ State.av008 14943316 := PieceTen.cutT 2 (by decide) 3 n0071 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,181,182,1,2⟩ State.av008 14943316 := PieceTen.cutX 2 (by decide) 332 n0061 n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,181,182,1,2⟩ State.av001 13695538 := PieceTen.fee F008.valid n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,90,91,1,2⟩ State.av001 13695538 := PieceTen.cutY 2 (by decide) 181 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,90,91,1,2⟩ State.av000 12347176 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,91,92,1,2⟩ State.av000 12347176 := L033.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,45,46,1,2⟩ State.av000 12347176 := PieceTen.cutY 2 (by decide) 91 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,45,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,41,42,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_45_0
