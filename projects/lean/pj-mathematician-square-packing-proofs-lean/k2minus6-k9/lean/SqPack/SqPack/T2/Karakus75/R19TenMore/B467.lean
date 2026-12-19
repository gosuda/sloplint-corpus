import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,33,3,48,50,38,6,4,22,25,41,0,63,3,4,22,41,51,22,45,14,9,1,49,25,4,69,9,2,58,7,36,26,1,6,64,3,12,28]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,1,2,1,2,0,1,1,1,0,0,1,1,0,0,1,0,1,1,3,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,0,2,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,9]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0,0,0,2,0,0,2,0,2,0,4,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av006
end State
namespace L000
def region : Geom := ⟨320,16,1312,1320,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15463482 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1320,1328,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15463482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1320,1328,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,566667772421),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15463482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1312,1320,1444,1448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280416269371415)]
noncomputable def ver := R19Ten.Physical.table [(72,1069455245312),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17514166 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1320,1328,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(72,554050781184),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17514166 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1320,1328,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17514166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2624,2632,2896,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813441),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,280443112917015)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2632,2640,2896,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616466433),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1320,1328,1448,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542725125),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,656,664,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,132876075525),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1000735768576),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1312,1320,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,280417343113239)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1320,1328,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,558479966466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,656,664,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
noncomputable def ver := R19Ten.Physical.table [(72,588418908160),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1312,1320,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126806016),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1320,1328,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724608),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280443112917015)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,656,664,726,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,790282371072),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,656,664,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467973),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1000735768576),(1,1095778869248),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14249004 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,664,672,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,562372805125),(1,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260177920),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34360786944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13858518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,664,672,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,267517952),(1,17151557632),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68720525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13858518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,332,336,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,549764202496),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13858518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1328,1336,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758620677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1336,1344,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758096389),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,664,672,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858370048),(1,267517952),(1,17151557632),(1,549571265536),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,128883622146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,332,336,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348555781),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,1091483901952),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380916973632),(1,661459566850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,164,166,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,83492864),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095233437824),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15852142 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,656,660,728,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395240960),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,280717990823959),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17563780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,660,664,728,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934593),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17563780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,328,332,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,16384000),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,171798691840),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095216660608),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,166,168,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,82968576),(1,17151557632),(1,549571265536),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(74,1022764425216),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921472),(1,1097372532736),(1,4380900196416),(1,120427905280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15852142 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,332,336,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858370049),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16401672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,332,336,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,15859712),(1,17151557632),(1,274693358592),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098437886080),(1,1097372532736),(1,4380900196416),(1,1211215380480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15852142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11252106 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11252106 13858518 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13858518 14249004 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14249004 15463482 = true) ∧ (PieceTen.feeOK ⟨160,16,656,664,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15463482 17514166 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 13858518 15495178 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 11252106 15852142 = true) ∧ (PieceTen.feeOK ⟨40,32,164,166,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 15852142 16161666 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 16161666 17563780 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av006 15852142 16401672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11252106 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11252106 13858518 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,164,166,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13858518 14249004 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,328,332,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14249004 15463482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,656,664,722,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15463482 17514166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,332,336,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 13858518 15495178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,82,84,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 11252106 15852142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,164,166,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 15852142 16161666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,328,332,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 16161666 17563780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,332,336,364,366,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av006 15852142 16401672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,1440,1444,1,2⟩ State.av003 15463482 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1440,1444,2,3⟩ State.av003 15463482 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1440,1444,3,4⟩ State.av003 15463482 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,1440,1444,1,2⟩ State.av003 15463482 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,720,722,1,2⟩ State.av003 15463482 := PieceTen.cutX 2 (by decide) 1320 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,1444,1448,1,2⟩ State.av004 17514166 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1444,1448,2,3⟩ State.av004 17514166 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1444,1448,3,4⟩ State.av004 17514166 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,1444,1448,1,2⟩ State.av004 17514166 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,722,724,1,2⟩ State.av004 17514166 := PieceTen.cutX 2 (by decide) 1320 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,722,724,1,2⟩ State.av003 15463482 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,360,362,1,2⟩ State.av003 15463482 := PieceTen.cutY 2 (by decide) 722 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,360,362,1,2⟩ State.av002 14249004 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,2896,2904,4,5⟩ State.av002 14249004 := L006.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2896,2904,4,5⟩ State.av002 14249004 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,1448,1452,4,5⟩ State.av002 14249004 := PieceTen.cutX 2 (by decide) 2632 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1448,1452,4,5⟩ State.av002 14249004 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,724,726,4,5⟩ State.av002 14249004 := PieceTen.cutX 2 (by decide) 1320 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,724,726,5,6⟩ State.av002 14249004 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,724,726,2,3⟩ State.av002 14249004 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1448,1452,3,4⟩ State.av002 14249004 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1448,1452,3,4⟩ State.av002 14249004 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,724,726,3,4⟩ State.av002 14249004 := PieceTen.cutX 2 (by decide) 1320 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,724,726,1,2⟩ State.av002 14249004 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,726,728,4,5⟩ State.av002 14249004 := L012.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,1452,1456,5,6⟩ State.av002 14249004 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1452,1456,5,6⟩ State.av002 14249004 := L014.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,726,728,5,6⟩ State.av002 14249004 := PieceTen.cutX 2 (by decide) 1320 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,726,728,2,3⟩ State.av002 14249004 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,726,728,6,7⟩ State.av002 14249004 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,726,728,7,8⟩ State.av002 14249004 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,726,728,3,4⟩ State.av002 14249004 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,726,728,1,2⟩ State.av002 14249004 := PieceTen.cutT 2 (by decide) 3 n0032 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,362,364,1,2⟩ State.av002 14249004 := PieceTen.cutY 2 (by decide) 726 n0020 n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,180,182,1,2⟩ State.av002 14249004 := PieceTen.cutY 2 (by decide) 362 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,180,182,1,2⟩ State.av001 13858518 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,720,722,2,3⟩ State.av001 13858518 := L017.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,722,724,2,3⟩ State.av001 13858518 := L018.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,360,362,2,3⟩ State.av001 13858518 := PieceTen.cutY 2 (by decide) 722 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,360,362,3,4⟩ State.av001 13858518 := L019.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,360,362,1,2⟩ State.av001 13858518 := PieceTen.cutT 2 (by decide) 3 n0042 n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1448,1452,2,3⟩ State.av005 15495178 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1448,1452,2,3⟩ State.av005 15495178 := L021.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,724,726,2,3⟩ State.av005 15495178 := PieceTen.cutX 2 (by decide) 1336 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,726,728,2,3⟩ State.av005 15495178 := L022.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,362,364,2,3⟩ State.av005 15495178 := PieceTen.cutY 2 (by decide) 726 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,362,364,3,4⟩ State.av005 15495178 := L023.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,362,364,1,2⟩ State.av005 15495178 := PieceTen.cutT 2 (by decide) 3 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,362,364,1,2⟩ State.av001 13858518 := PieceTen.fee F005.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,180,182,1,2⟩ State.av001 13858518 := PieceTen.cutY 2 (by decide) 362 n0041 n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,90,91,1,2⟩ State.av001 13858518 := PieceTen.cutX 2 (by decide) 166 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,90,91,1,2⟩ State.av000 11252106 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,182,184,2,3⟩ State.av006 15852142 := L024.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,728,732,3,4⟩ State.av008 17563780 := L025.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,728,732,3,4⟩ State.av008 17563780 := L026.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,364,366,3,4⟩ State.av008 17563780 := PieceTen.cutX 2 (by decide) 660 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,364,366,3,4⟩ State.av007 16161666 := PieceTen.fee F008.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,366,368,3,4⟩ State.av007 16161666 := L027.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,182,184,3,4⟩ State.av007 16161666 := PieceTen.cutY 2 (by decide) 366 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,182,184,3,4⟩ State.av006 15852142 := PieceTen.fee F007.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,182,184,1,2⟩ State.av006 15852142 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,182,184,2,3⟩ State.av006 15852142 := L028.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,364,366,3,4⟩ State.av009 16401672 := L029.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,364,366,3,4⟩ State.av006 15852142 := PieceTen.fee F009.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,366,368,3,4⟩ State.av006 15852142 := L030.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,182,184,3,4⟩ State.av006 15852142 := PieceTen.cutY 2 (by decide) 366 n0068 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,182,184,1,2⟩ State.av006 15852142 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,91,92,1,2⟩ State.av006 15852142 := PieceTen.cutX 2 (by decide) 166 n0056 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,91,92,1,2⟩ State.av000 11252106 := PieceTen.fee F006.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,45,46,1,2⟩ State.av000 11252106 := PieceTen.cutY 2 (by decide) 91 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,34,0,16,4,16,25,11,20,0,12,10,28,53,8,8,6,40,6,12,21,23,16,4,4,20,19,17,24,15,32,6,8,25,38,2,20,34,10,13,35,25,11,24,14,13,4,31,15]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,3,1,2,2,1,0,1,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,5,0,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5,0,2,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,92,94,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(82,40),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18096954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,188,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,4297066499)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21002166 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,736,752,236,237,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,2139095040),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,736,752,236,237,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,60),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1472,1488,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780648 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1488,1504,474,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1488,1504,474,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1472,1488,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1472,1488,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2944,2976,956,958,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,1142396878325783)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2944,2976,958,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1472,1488,478,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,632223483037719)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1488,1504,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1488,1504,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2976,3008,956,958,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1736133157324823)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29569922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2976,3008,958,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29569922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18096954 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18096954 21002166 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21002166 21621834 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21621834 22780648 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 21621834 24223618 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24223618 25613074 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25613074 27528330 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 24223618 26698892 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1504,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26698892 29569922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18096954 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18096954 21002166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21002166 21621834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,376,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21621834 22780648 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,376,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 21621834 24223618 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,736,744,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24223618 25613074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25613074 27528330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,744,752,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 24223618 26698892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1488,1504,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26698892 29569922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,28,29,1,2⟩ State.av000 18096954 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,58,59,1,2⟩ State.av001 21002166 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,236,237,2,3⟩ State.av003 22780648 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,236,237,3,4⟩ State.av003 22780648 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,236,237,1,2⟩ State.av003 22780648 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,474,476,1,2⟩ State.av003 22780648 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,474,476,2,3⟩ State.av003 22780648 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,474,476,3,4⟩ State.av003 22780648 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,474,476,1,2⟩ State.av003 22780648 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,237,238,1,2⟩ State.av003 22780648 := PieceTen.cutX 2 (by decide) 1488 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,118,119,1,2⟩ State.av003 22780648 := PieceTen.cutY 2 (by decide) 237 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,118,119,1,2⟩ State.av002 21621834 := PieceTen.fee F003.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,476,478,2,3⟩ State.av005 25613074 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,476,478,3,4⟩ State.av005 25613074 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,476,478,1,2⟩ State.av005 25613074 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,956,958,2,3⟩ State.av006 27528330 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,958,960,2,3⟩ State.av006 27528330 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,478,480,2,3⟩ State.av006 27528330 := PieceTen.cutY 2 (by decide) 958 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,478,480,3,4⟩ State.av006 27528330 := L011.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,478,480,1,2⟩ State.av006 27528330 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,478,480,1,2⟩ State.av005 25613074 := PieceTen.fee F006.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,238,240,1,2⟩ State.av005 25613074 := PieceTen.cutY 2 (by decide) 478 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,238,240,1,2⟩ State.av004 24223618 := PieceTen.fee F005.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,476,478,2,3⟩ State.av007 26698892 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,476,478,3,4⟩ State.av007 26698892 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,476,478,1,2⟩ State.av007 26698892 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2976,3008,956,958,1,2⟩ State.av008 29569922 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2976,3008,958,960,1,2⟩ State.av008 29569922 := L015.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,478,480,1,2⟩ State.av008 29569922 := PieceTen.cutY 2 (by decide) 958 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,478,480,1,2⟩ State.av007 26698892 := PieceTen.fee F008.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,238,240,1,2⟩ State.av007 26698892 := PieceTen.cutY 2 (by decide) 478 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,238,240,1,2⟩ State.av004 24223618 := PieceTen.fee F007.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,119,120,1,2⟩ State.av004 24223618 := PieceTen.cutX 2 (by decide) 744 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,119,120,1,2⟩ State.av002 21621834 := PieceTen.fee F004.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,59,60,1,2⟩ State.av002 21621834 := PieceTen.cutY 2 (by decide) 119 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,59,60,1,2⟩ State.av001 21002166 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,29,30,1,2⟩ State.av001 21002166 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,29,30,1,2⟩ State.av000 18096954 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,14,15,1,2⟩ State.av000 18096954 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,5,5,4,23,18,2,1,7,12,3,9,11,9,1,20,2,8,10,28,10,0,31,9,15,22,10,1,39,8,2,4,9,8,45,0,9,50,6,4,6,9,7,27,6,11,13,11,31,0,7,3,1,15,12,1,31,3,1,12,16,2,4,27,23,9,7,7,31,1,0,9,9,5,44,2,3,2,12,4,20,16,2,10,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,1,1,2,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,72,73,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33030144),(1,549219992587),(1,12845056)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,8128),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,8385600),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,146,148,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,549219992587),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,7168),(1,8128),(1,2089088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,32640),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,134189056),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3145730),(1,60416),(1,8128),(1,2088960),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,12578816),(1,261888),(1,268173829),(1,32640),(1,126976),(1,99840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,72,74,50,51,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,549219992587),(1,16646144)]
noncomputable def ver := R19Ten.Physical.table [(60,84410368),(1,7680),(1,4032),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,33553984),(1,4191552),(1,261888),(1,268173829),(1,32640),(1,126976),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015826 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,72,74,51,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33030144),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(60,67633153),(1,7680),(1,8128),(1,2088960),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015826 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,72,74,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,7680),(1,4032),(1,2088960),(1,4190720),(1,8374272),(1,4193280),(1,33553984),(1,4191552),(1,261888),(1,268173829),(1,32640),(1,126976),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338948 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,72,74,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,805109760),(1,134152192),(1,33292816),(1,549219992587),(1,8290304),(1,281600)]
noncomputable def ver := R19Ten.Physical.table [(60,197657609),(1,56832),(1,8128),(1,2088960),(1,8385024),(1,16746496),(1,4192256),(1,33553472),(1,12578816),(1,261888),(1,268173829),(1,32640),(1,253952),(1,230400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338948 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21526540 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21526540 27015826 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21526540 25338948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21526540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21526540 27015826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,36,37,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21526540 25338948 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,50,52,4,5⟩ State.av001 27015826 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,100,102,4,5⟩ State.av001 27015826 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,102,104,4,5⟩ State.av001 27015826 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,50,52,4,5⟩ State.av001 27015826 := PieceTen.cutY 2 (by decide) 102 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,4,5⟩ State.av001 27015826 := PieceTen.cutX 2 (by decide) 73 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,5,6⟩ State.av001 27015826 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,5,6⟩ State.av001 27015826 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,5,6⟩ State.av001 27015826 := PieceTen.cutY 2 (by decide) 51 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,2,3⟩ State.av001 27015826 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,2,3⟩ State.av000 21526540 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,50,51,3,4⟩ State.av002 25338948 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,51,52,3,4⟩ State.av002 25338948 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,3,4⟩ State.av002 25338948 := PieceTen.cutY 2 (by decide) 51 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,3,4⟩ State.av000 21526540 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,25,26,1,2⟩ State.av000 21526540 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,63,73,15,20,21,18,15,41,36,6,46,0,9,57,62,27,13,1,56,13,45,12,14,35,37,1,36,4,19,8,6,4,28,7,38,10,4,6,63,5,1,24,11,11,7,15,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,82,84,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,134086656),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8573157376),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1028096),(1,520256),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,2095456),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026410 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,66977792),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8573485056),(1,528482304),(1,10999412293635)]
noncomputable def ver := R19Ten.Physical.table [(72,2011136),(1,516096),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6283872),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026410 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,82,84,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2064384),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,8573157376),(1,251658240),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(70,1572864),(1,1028096),(1,520192),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,523808),(1,8382336),(1,2097120),(1,2095456),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026410 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,82,84,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8573157376),(1,125829120),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1028096),(1,520256),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2097120),(1,2095456),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20026410 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20026410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20026410 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,2,3⟩ State.av000 20026410 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,2,3⟩ State.av000 20026410 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,2,3⟩ State.av000 20026410 := PieceTen.cutY 2 (by decide) 47 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,46,47,3,4⟩ State.av000 20026410 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,47,48,3,4⟩ State.av000 20026410 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,23,24,3,4⟩ State.av000 20026410 := PieceTen.cutY 2 (by decide) 47 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,1,2⟩ State.av000 20026410 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,62,50,8,21,6,2,6,1,10,14,10,0,9,50,10,25,19,29,26,15,9,21,32,42,18,18,17,6,12,7,18,13,18,15,39,24,7,19,12,24,7,13,47,14,2,21,22,5,8,16,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,26,27,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,98176),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2072576),(1,3440640)]
noncomputable def ver := R19Ten.Physical.table [(42,14942208),(1,63488),(1,134207488),(1,4192256),(1,2096128),(1,8386560),(1,67076096),(1,16749952),(1,4162320),(1,549247779851),(1,253952),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29447292 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29447292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29447292 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,32,33,1,2⟩ State.av000 29447292 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_12_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,73,64,78,152,76,84,57,64]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,29,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096767),(1,1),(1,7),(1,15),(1,31),(1,255),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,260655),(3,7),(1,7),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7026350 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,70),(1,260655),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7026350 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7026350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7026350 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,24,26,1,2⟩ State.av000 7026350 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,24,26,1,2⟩ State.av000 7026350 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,12,13,1,2⟩ State.av000 7026350 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,12,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_12_2
namespace SqPack.T2.Karakus75.R19TenMore.B467
def keys := (List.append (List.append [K_41_45_1.key] (List.append [K_46_14_0.key] [K_36_25_4.key])) (List.append [K_41_23_3.key] (List.append [K_26_32_2.key] [K_14_12_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_45_1.key K_41_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_14_0.key K_46_14_0.paid) (TenAtlas.singleton K_36_25_4.key K_36_25_4.paid))) (TenAtlas.join (TenAtlas.singleton K_41_23_3.key K_41_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_32_2.key K_26_32_2.paid) (TenAtlas.singleton K_14_12_2.key K_14_12_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B467
