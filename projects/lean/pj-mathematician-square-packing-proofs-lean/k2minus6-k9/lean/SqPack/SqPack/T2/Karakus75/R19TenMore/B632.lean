import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,37,48,26,23,38,6,4,22,25,42,63,3,4,22,41,19,31,22,45,14,9,1,6,42,25,4,69,9,2,58,7,36,26,8,41,22,3,12,28]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,0,6,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,1,2,0,2,0,1,1,0,0,0,0,0,2,0,0,1,3,1,2,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,1,1,0,2,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,9,1]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨160,32,640,648,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,640,648,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,139834473580567)]
noncomputable def ver := R19Ten.Physical.table [(70,635655159808),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,320,324,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1097913597952),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,648,652,720,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8572108800),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280417343113239)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,652,656,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280416269371415)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,670602100800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,652,656,720,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280414121887767)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,1357796868160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15606236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,640,648,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,129386414080),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,140186660898839)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1280,1296,1448,1450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140521668347927)]
noncomputable def ver := R19Ten.Physical.table [(70,1194000908288),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1280,1296,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,68719476736),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,640,648,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139843063515159)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095761920000),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,640,648,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215104),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,1194000908288),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,640,648,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,136096776197),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,200802304),(1,139980502468631)]
noncomputable def ver := R19Ten.Physical.table [(70,1735166787584),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18183408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2592,2608,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,118917431296),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280443112917015)]
noncomputable def ver := R19Ten.Physical.table [(72,1095761920000),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2608,2624,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,114354028544),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549684510720),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,138026156096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1296,1312,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,129385889796),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549483184128),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,51573161984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,648,656,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1296,1304,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,85631434757),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280443112917015)]
noncomputable def ver := R19Ten.Physical.table [(72,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1296,1304,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,112206020608),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1304,1312,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467461),(1,268042240),(1,17159946240),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1304,1312,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,116500987904),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,648,656,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280417343113239)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1296,1304,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,114353504261),(1,268042240),(1,17159946240),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139697034627095)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1304,1312,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,149787509253),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,32,80,82,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060864 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,160,162,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719476736),(1,83755008),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,200802304),(1,140736416712727),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921536),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,324,326,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719476740),(1,16384000),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1096307179648),(1,1097372532736),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,326,328,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9663676416),(1,16384000),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095216660672),(1,1097372532736),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14060864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12520700 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12520700 15606236 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15606236 18183408 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18183408 19444086 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 12520700 14060864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12520700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12520700 15606236 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,160,164,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15606236 18183408 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,324,328,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18183408 19444086 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,80,82,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 12520700 14060864 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,720,722,2,3⟩ State.av001 15606236 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,722,724,2,3⟩ State.av001 15606236 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,360,362,2,3⟩ State.av001 15606236 := PieceTen.cutY 2 (by decide) 722 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,360,362,3,4⟩ State.av001 15606236 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,360,362,1,2⟩ State.av001 15606236 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,720,724,1,2⟩ State.av001 15606236 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,720,724,2,3⟩ State.av001 15606236 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,720,724,3,4⟩ State.av001 15606236 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,720,724,1,2⟩ State.av001 15606236 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,360,362,1,2⟩ State.av001 15606236 := PieceTen.cutX 2 (by decide) 652 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,180,181,1,2⟩ State.av001 15606236 := PieceTen.cutX 2 (by decide) 324 n0005 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,724,726,4,5⟩ State.av002 18183408 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1448,1450,5,6⟩ State.av002 18183408 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1450,1452,5,6⟩ State.av002 18183408 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,724,726,5,6⟩ State.av002 18183408 := PieceTen.cutY 2 (by decide) 1450 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,724,726,2,3⟩ State.av002 18183408 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,724,726,3,4⟩ State.av002 18183408 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,724,726,1,2⟩ State.av002 18183408 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,726,728,2,3⟩ State.av002 18183408 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,726,728,3,4⟩ State.av002 18183408 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,726,728,1,2⟩ State.av002 18183408 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,362,364,1,2⟩ State.av002 18183408 := PieceTen.cutY 2 (by decide) 726 n0018 n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,2896,2900,4,5⟩ State.av003 19444086 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2896,2900,4,5⟩ State.av003 19444086 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1448,1450,4,5⟩ State.av003 19444086 := PieceTen.cutX 2 (by decide) 2608 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1450,1452,4,5⟩ State.av003 19444086 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,724,726,4,5⟩ State.av003 19444086 := PieceTen.cutY 2 (by decide) 1450 n0033 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,726,728,4,5⟩ State.av003 19444086 := L015.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,362,364,4,5⟩ State.av003 19444086 := PieceTen.cutY 2 (by decide) 726 n0032 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1304,1448,1452,5,6⟩ State.av003 19444086 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1304,1452,1456,5,6⟩ State.av003 19444086 := L017.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,724,728,5,6⟩ State.av003 19444086 := PieceTen.cutY 2 (by decide) 1452 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1448,1452,5,6⟩ State.av003 19444086 := L018.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1452,1456,5,6⟩ State.av003 19444086 := L019.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,724,728,5,6⟩ State.av003 19444086 := PieceTen.cutY 2 (by decide) 1452 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,362,364,5,6⟩ State.av003 19444086 := PieceTen.cutX 2 (by decide) 652 n0039 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,362,364,2,3⟩ State.av003 19444086 := PieceTen.cutT 2 (by decide) 5 n0031 n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,724,726,3,4⟩ State.av003 19444086 := L020.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,1452,1456,3,4⟩ State.av003 19444086 := L021.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1452,1456,3,4⟩ State.av003 19444086 := L022.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,726,728,3,4⟩ State.av003 19444086 := PieceTen.cutX 2 (by decide) 1304 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,362,364,3,4⟩ State.av003 19444086 := PieceTen.cutY 2 (by decide) 726 n0046 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,362,364,1,2⟩ State.av003 19444086 := PieceTen.cutT 2 (by decide) 3 n0030 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,362,364,1,2⟩ State.av002 18183408 := PieceTen.fee F003.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,181,182,1,2⟩ State.av002 18183408 := PieceTen.cutX 2 (by decide) 324 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,181,182,1,2⟩ State.av001 15606236 := PieceTen.fee F002.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,90,91,1,2⟩ State.av001 15606236 := PieceTen.cutY 2 (by decide) 181 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,90,91,1,2⟩ State.av000 12520700 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,91,92,2,3⟩ State.av004 14060864 := L023.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,182,184,3,4⟩ State.av004 14060864 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,364,368,3,4⟩ State.av004 14060864 := L025.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,364,368,3,4⟩ State.av004 14060864 := L026.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,182,184,3,4⟩ State.av004 14060864 := PieceTen.cutX 2 (by decide) 326 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,91,92,3,4⟩ State.av004 14060864 := PieceTen.cutX 2 (by decide) 162 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,1,2⟩ State.av004 14060864 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,1,2⟩ State.av000 12520700 := PieceTen.fee F004.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,45,46,1,2⟩ State.av000 12520700 := PieceTen.cutY 2 (by decide) 91 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,15,127,43,30,15,54,24,72,67,19,72,299,71]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,0,1,0,3,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,7]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨80,8,192,196,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,32640),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072695319),(1,65480),(1,4092),(1,524032),(1,16352),(1,8184),(1,32736),(1,130944),(1,16320),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,196,200,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8184),(1,16352),(1,130560),(1,32128),(1,54160)]
noncomputable def ver := R19Ten.Physical.table [(36,128),(1,128),(1,1072695319),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,32748),(1,262016),(1,32704),(1,32752),(1,33031179),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,192,196,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,261896),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,32640),(1,31632),(1,104333314)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,144),(1,1072695319),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,32736),(1,98176),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,392,396,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,240),(1,1232),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8184),(1,16352),(1,130560),(1,32128),(1,39824),(1,277348352)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,128),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,396,400,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,208),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8184),(1,16352),(1,130560),(1,32128),(1,48016),(1,411566089)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072695319),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,32736),(1,262016),(1,32704),(1,32720),(1,66585611),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,192,196,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,720),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632),(1,117964800)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,32748),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,192,196,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,32736),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,196,200,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,97792),(1,32128),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,32764),(1,130944),(1,16320),(1,32752),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,196,200,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8184),(1,32736),(1,130560),(1,32128),(1,31632),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,208),(1,535824407),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32748),(1,130944),(1,32704),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7644816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,192,194,184,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,4056),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,96),(1,208),(1,535857175),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16368),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,194,196,184,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,98,100,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,101187586)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,32764),(1,32640),(1,16320),(1,31696),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,768,772,736,744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,535824407),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,768,772,736,744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,535824407),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,768,772,736,744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1072990231),(1,262088),(1,8184),(1,1048384),(1,32736),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,772,776,736,744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,772,776,736,744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,388,392,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756350 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,196,200,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12044188 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,192,196,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,464),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,96),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,31632),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11484470 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,196,200,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,262024),(1,8184),(1,1048320),(1,98240),(1,8120),(1,16352),(1,32256),(1,32640),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65288),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11484470 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,96,98,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,32640),(1,31632),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,192),(1,1072695319),(1,65480),(1,4088),(1,524096),(1,32736),(1,16376),(1,32736),(1,130944),(1,16256),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8096590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,96,98,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16364),(1,98048),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32736),(1,16376),(1,32736),(1,130944),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8096590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,98,100,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,208),(1,1072695319),(1,261888),(1,8168),(1,1048064),(1,32704),(1,8184),(1,32736),(1,130816),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,128),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8096590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,98,100,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,96),(1,2256),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,16376),(1,16352),(1,130560),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,128),(1,1072695319),(1,65280),(1,4088),(1,524032),(1,32736),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8096590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,4,48,50,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,2256),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,65504),(1,8184),(1,16352),(1,32256),(1,32640),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,65288),(1,4088),(1,524032),(1,32736),(1,16376),(1,16368),(1,98176),(1,16256),(1,31696),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8096590 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6335616 = true) ∧ (PieceTen.feeOK ⟨20,2,48,50,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6335616 7644816 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 7644816 10246070 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 10246070 11484470 = true) ∧ (PieceTen.feeOK ⟨40,8,96,100,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 11484470 12044188 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 12044188 14756350 = true) ∧ (PieceTen.feeOK ⟨20,2,48,50,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 6335616 8096590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6335616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,48,50,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6335616 7644816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 7644816 10246070 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,50,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 10246070 11484470 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,100,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 11484470 12044188 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,192,196,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 12044188 14756350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,2,48,50,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 6335616 8096590 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,184,186,4,5⟩ State.av001 7644816 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,184,186,4,5⟩ State.av001 7644816 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,92,93,4,5⟩ State.av001 7644816 := PieceTen.cutX 2 (by decide) 196 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,186,188,4,5⟩ State.av001 7644816 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,372,376,4,5⟩ State.av001 7644816 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,372,376,4,5⟩ State.av001 7644816 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,186,188,4,5⟩ State.av001 7644816 := PieceTen.cutX 2 (by decide) 396 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,93,94,4,5⟩ State.av001 7644816 := PieceTen.cutX 2 (by decide) 196 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,4,5⟩ State.av001 7644816 := PieceTen.cutY 2 (by decide) 93 n0006 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,184,186,5,6⟩ State.av001 7644816 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,186,188,5,6⟩ State.av001 7644816 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,92,94,5,6⟩ State.av001 7644816 := PieceTen.cutY 2 (by decide) 186 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,184,186,5,6⟩ State.av001 7644816 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,186,188,5,6⟩ State.av001 7644816 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,92,94,5,6⟩ State.av001 7644816 := PieceTen.cutY 2 (by decide) 186 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,5,6⟩ State.av001 7644816 := PieceTen.cutX 2 (by decide) 98 n0015 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,46,47,2,3⟩ State.av001 7644816 := PieceTen.cutT 2 (by decide) 5 n0005 n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,184,188,6,7⟩ State.av002 10246070 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,184,188,6,7⟩ State.av002 10246070 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,92,94,6,7⟩ State.av002 10246070 := PieceTen.cutX 2 (by decide) 194 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,92,94,6,7⟩ State.av002 10246070 := L011.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,6,7⟩ State.av002 10246070 := PieceTen.cutX 2 (by decide) 98 n0024 n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,736,744,14,15⟩ State.av005 14756350 := L012.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,736,744,30,31⟩ State.av005 14756350 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,736,744,31,32⟩ State.av005 14756350 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,736,744,15,16⟩ State.av005 14756350 := PieceTen.cutT 2 (by decide) 31 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,768,772,736,744,7,8⟩ State.av005 14756350 := PieceTen.cutT 2 (by decide) 15 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,736,744,14,15⟩ State.av005 14756350 := L015.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,736,744,15,16⟩ State.av005 14756350 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,772,776,736,744,7,8⟩ State.av005 14756350 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,368,372,7,8⟩ State.av005 14756350 := PieceTen.cutX 2 (by decide) 772 n0035 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,368,372,7,8⟩ State.av005 14756350 := L017.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,184,186,7,8⟩ State.av005 14756350 := PieceTen.cutX 2 (by decide) 388 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,184,186,7,8⟩ State.av004 12044188 := PieceTen.fee F005.valid n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,184,186,7,8⟩ State.av004 12044188 := L018.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,92,93,7,8⟩ State.av004 12044188 := PieceTen.cutX 2 (by decide) 196 n0032 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,92,93,7,8⟩ State.av003 11484470 := PieceTen.fee F004.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,186,188,7,8⟩ State.av003 11484470 := L019.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,186,188,7,8⟩ State.av003 11484470 := L020.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,93,94,7,8⟩ State.av003 11484470 := PieceTen.cutX 2 (by decide) 196 n0046 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,7,8⟩ State.av003 11484470 := PieceTen.cutY 2 (by decide) 93 n0030 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,46,47,7,8⟩ State.av002 10246070 := PieceTen.fee F003.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,46,47,3,4⟩ State.av002 10246070 := PieceTen.cutT 2 (by decide) 7 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,46,47,3,4⟩ State.av001 7644816 := PieceTen.fee F002.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,48,50,46,47,1,2⟩ State.av001 7644816 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,48,50,46,47,1,2⟩ State.av000 6335616 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,94,96,4,5⟩ State.av006 8096590 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,94,96,5,6⟩ State.av006 8096590 := L022.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,94,96,2,3⟩ State.av006 8096590 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,94,96,4,5⟩ State.av006 8096590 := L023.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,94,96,5,6⟩ State.av006 8096590 := L024.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,94,96,2,3⟩ State.av006 8096590 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,47,48,2,3⟩ State.av006 8096590 := PieceTen.cutX 2 (by decide) 98 n0051 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,47,48,3,4⟩ State.av006 8096590 := L025.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,2,48,50,47,48,1,2⟩ State.av006 8096590 := PieceTen.cutT 2 (by decide) 3 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,2,48,50,47,48,1,2⟩ State.av000 6335616 := PieceTen.fee F006.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,23,24,1,2⟩ State.av000 6335616 := PieceTen.cutY 2 (by decide) 47 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,17,5,8,7,8,10,6,7,12,0,4,1,3,16,3,14,16,0,20,19,6,34,2,0,17,7,16,2,4,3,13,4,2,3,4,10,1,24,13,2,10,8,9,0,0,2,14,3,19,2,1,9,2,15,2,29,5,0,16,18,4,33,8,10,1,14,0,7,11,15,13,13,6,4,2,3,31,1,11,3,9,7,0,26,10,2,8,1,6,5,17,20,14,10,8,5,0,7,0,28,2,3,12,4,2,10,10,9,0,0,9,6,6,9,8,10,25,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,2,0,3,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,2,0,0,0,1,0,0,3,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0,1,0,1,3,0,2,0,0,1,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,1,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,4,32,33,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,128),(1,1984),(1,2091008),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2032),(1,2096651),(1,508),(1,62),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4064),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29741944 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,18,19,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,128),(1,1984),(1,2095104),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,4193803),(1,508),(1,62),(1,131017),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,8964)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36417448 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,32,33,18,19,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,128),(1,1984),(1,2095104),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,4193803),(1,508),(1,62),(1,131017),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36884198 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,64,65,36,38,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,1920),(1,2091008),(1,1044480),(1,260928),(1,65344),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,500),(1,2040),(1,12582411),(1,2044),(1,254),(1,131008),(1,261888),(1,261632),(1,32512),(1,4032),(1,3904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36939986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,130,131,72,76,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(3,1920),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,4189707),(1,2044),(1,252),(1,131009),(1,261888),(1,261632),(1,32512),(1,4032),(1,3904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39739058 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,262,263,144,152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,1920),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,48),(1,896),(1,500),(1,2032),(1,4189707),(1,2044),(1,252),(1,131016),(1,261888),(1,261632),(1,32512),(1,4032),(1,3904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676806 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,263,264,144,152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,130848),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,896),(1,244),(1,2040),(1,4193803),(1,2044),(1,254),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,3904),(1,192),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41962092 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29741944 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29741944 36417448 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,18,19,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 36417448 36884198 = true) ∧ (PieceTen.feeOK ⟨10,16,32,33,18,19,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p003 State.av002 36884198 36939986 = true) ∧ (PieceTen.feeOK ⟨20,16,65,66,36,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 36939986 39739058 = true) ∧ (PieceTen.feeOK ⟨40,16,131,132,72,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 39739058 40676806 = true) ∧ (PieceTen.feeOK ⟨80,16,263,264,144,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 40676806 41962092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29741944 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29741944 36417448 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,18,19,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 36417448 36884198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,32,33,18,19,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p003 State.av002 36884198 36939986 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,65,66,36,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 36939986 39739058 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,131,132,72,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 39739058 40676806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,263,264,144,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 40676806 41962092 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,18,19,2,3⟩ State.av000 29741944 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,18,19,6,7⟩ State.av001 36417448 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,18,19,14,15⟩ State.av002 36884198 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,36,38,15,16⟩ State.av003 36939986 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,130,131,72,76,15,16⟩ State.av004 39739058 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,262,263,144,152,15,16⟩ State.av005 40676806 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,263,264,144,152,15,16⟩ State.av006 41962092 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,263,264,144,152,15,16⟩ State.av005 40676806 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,131,132,72,76,15,16⟩ State.av005 40676806 := PieceTen.cutX 2 (by decide) 263 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,131,132,72,76,15,16⟩ State.av004 39739058 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,36,38,15,16⟩ State.av004 39739058 := PieceTen.cutX 2 (by decide) 131 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,36,38,15,16⟩ State.av003 36939986 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,18,19,15,16⟩ State.av003 36939986 := PieceTen.cutX 2 (by decide) 65 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,18,19,15,16⟩ State.av002 36884198 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,18,19,7,8⟩ State.av002 36884198 := PieceTen.cutT 2 (by decide) 15 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,18,19,7,8⟩ State.av001 36417448 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,18,19,3,4⟩ State.av001 36417448 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,18,19,3,4⟩ State.av000 29741944 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,18,19,1,2⟩ State.av000 29741944 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,2,36,3,5,10,2,20,6,5,5,4,34,1,8,11,11,7,13,16,14,13,5,5,2,13,17,4,7,3,16,3,10,8,4,19,9,5,0,4,6,5,15,26,26,28,7,5,4,12,0,5,1,5,2,36,2,1,7,3,1,8,7,5,30,0,7,5,1,11,5,4,5,2,25,8,5,6,7,9,0,2,19,3,4,15,1,8,0,4,7,1,7,29,3,3,5,2,0,2,1,8,1,6,24,3,3,6,7,9,0,1,30,2,2,5,9,3,4,3,7,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,60),(1,131008),(1,261632),(1,1047552),(1,524224),(1,65504),(1,131008),(1,2044),(1,16758533),(1,12768)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,31744),(1,8159232),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,4165632),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851852 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38851852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38851852 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,36,37,1,2⟩ State.av000 38851852 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_10_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,32,320,352,1440,1441,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,15),(1,254),(1,4095),(1,511),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,261655)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,260046848),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,320,352,1441,1442,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,254),(1,4095),(1,511),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,261719)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,160,176,721,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,254),(1,4095),(1,511),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,528482304),(1,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,80,88,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,28),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,40,44,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,20,22,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨320,32,320,352,1440,1441,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,320,352,1441,1442,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,720,721,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 1441 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,721,722,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,360,361,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 721 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,361,362,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,180,181,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 361 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,181,182,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,91,92,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0010
def key : Key := ⟨10,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,10,11,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,77,26,50,30,38,10,32,12,14,40,25,22,64,1,22,22,5,35,36,30,25,13,61,39,6,26,6,59,18,22,2,5,29,79,5,31,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19739602 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19739602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19739602 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,33,34,1,2⟩ State.av000 19739602 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_33_1
namespace SqPack.T2.Karakus75.R19TenMore.B632
def keys := (List.append (List.append [K_40_45_1.key] (List.append [K_24_23_4.key] [K_32_18_4.key])) (List.append [K_19_36_2.key] (List.append [K_10_45_0.key] [K_06_33_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_45_1.key K_40_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_23_4.key K_24_23_4.paid) (TenAtlas.singleton K_32_18_4.key K_32_18_4.paid))) (TenAtlas.join (TenAtlas.singleton K_19_36_2.key K_19_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_10_45_0.key K_10_45_0.paid) (TenAtlas.singleton K_06_33_1.key K_06_33_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B632
