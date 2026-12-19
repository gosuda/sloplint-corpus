import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,37,48,50,38,6,4,48,42,63,3,4,22,41,51,22,45,24,1,75,4,69,9,2,58,7,63,8,41,22,3,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,1,5,7,1,5,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,0,1,1,0,4,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3,0,0,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨320,16,1440,1444,1312,1320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,17729323008),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8570011648),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1440,1444,1320,1328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,12428563712023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,722,664,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,135266306)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,7764229228567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1444,1448,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,52089061376),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1444,1448,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098450468864),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1444,1448,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30614224896),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1444,1448,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,52217140742167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,722,724,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098450468864),(1,4390312214592),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140246790440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,722,724,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,545259520),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,34143918360599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13494482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1448,1452,1312,1320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,22024290304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098450468864),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689153),(1,268304384),(1,17159946240),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1448,1452,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30614224896),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,70096014279173),(1,268304384),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,422211393423383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1448,1452,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097376727040),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,32437741027329),(1,268304384),(1,17168334848),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1452,1456,1312,1320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,22024290304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(82,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1452,1456,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,56384028672),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1452,1456,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,6047313952768),(1,268042240),(1,8570011648),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15653388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1448,1452,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390043779136)]
noncomputable def ver := R19Ten.Physical.table [(80,31887985213953),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140246790440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14293176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1448,1452,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,32162862596097),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,139697034627095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14293176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,726,728,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68853694464)]
noncomputable def ver := R19Ten.Physical.table [(82,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561918089627671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14293176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,726,728,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280984278796311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14293176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,362,364,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,17179869184),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098446274560),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,67896991023617),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,70230233581591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16069180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,362,364,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,820900962304),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098479828992),(1,4380900196416),(1,8864847102210)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934785),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14498110 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,182,184,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(82,265420800),(1,8561623040),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,364,368,328,330,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,728,732,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,268042240),(1,17168334848),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,728,732,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,23639499997184),(1,267517952),(1,8578400256),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,732,736,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12893290496),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(82,264372224),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,182,184,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,820900962304),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(82,265420800),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561918089627671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,182,184,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8864947765506)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,182,184,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381437067328),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511108),(1,264372224),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280434522982423),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344706 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11715596 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11715596 11860772 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11860772 13494482 = true) ∧ (PieceTen.feeOK ⟨80,16,360,361,328,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 13494482 13754772 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11860772 14293176 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,328,332,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14293176 15653388 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 14293176 14498110 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 14498110 16069180 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 11715596 12344706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11715596 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11715596 11860772 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11860772 13494482 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,361,328,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 13494482 13754772 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,181,182,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11860772 14293176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,362,364,328,332,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14293176 15653388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,181,182,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 14293176 14498110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,362,364,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 14498110 16069180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,91,92,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 11715596 12344706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,1312,1320,1,2⟩ State.av003 13754772 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,1320,1328,1,2⟩ State.av003 13754772 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,656,664,1,2⟩ State.av003 13754772 := PieceTen.cutY 2 (by decide) 1320 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,664,672,1,2⟩ State.av003 13754772 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,328,336,1,2⟩ State.av003 13754772 := PieceTen.cutY 2 (by decide) 664 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,328,336,1,2⟩ State.av002 13494482 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1312,1320,2,3⟩ State.av002 13494482 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1320,1328,2,3⟩ State.av002 13494482 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,656,664,2,3⟩ State.av002 13494482 := PieceTen.cutY 2 (by decide) 1320 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1312,1320,3,4⟩ State.av002 13494482 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1320,1328,3,4⟩ State.av002 13494482 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,656,664,3,4⟩ State.av002 13494482 := PieceTen.cutY 2 (by decide) 1320 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,656,664,1,2⟩ State.av002 13494482 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,664,672,2,3⟩ State.av002 13494482 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,664,672,3,4⟩ State.av002 13494482 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,664,672,1,2⟩ State.av002 13494482 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,328,336,1,2⟩ State.av002 13494482 := PieceTen.cutY 2 (by decide) 664 n0013 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,164,168,1,2⟩ State.av002 13494482 := PieceTen.cutX 2 (by decide) 361 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,164,168,1,2⟩ State.av001 11860772 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1312,1320,4,5⟩ State.av005 15653388 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1312,1320,5,6⟩ State.av005 15653388 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1312,1320,2,3⟩ State.av005 15653388 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1320,1328,2,3⟩ State.av005 15653388 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,656,664,2,3⟩ State.av005 15653388 := PieceTen.cutY 2 (by decide) 1320 n0029 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1312,1320,4,5⟩ State.av005 15653388 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1312,1320,5,6⟩ State.av005 15653388 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1312,1320,2,3⟩ State.av005 15653388 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1320,1328,2,3⟩ State.av005 15653388 := L014.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,656,664,2,3⟩ State.av005 15653388 := PieceTen.cutY 2 (by decide) 1320 n0034 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,328,332,2,3⟩ State.av005 15653388 := PieceTen.cutX 2 (by decide) 726 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,328,332,2,3⟩ State.av004 14293176 := PieceTen.fee F005.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1328,1336,2,3⟩ State.av004 14293176 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1336,1344,2,3⟩ State.av004 14293176 := L016.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,664,672,2,3⟩ State.av004 14293176 := PieceTen.cutY 2 (by decide) 1336 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,664,672,4,5⟩ State.av004 14293176 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,664,672,5,6⟩ State.av004 14293176 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,664,672,2,3⟩ State.av004 14293176 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,332,336,2,3⟩ State.av004 14293176 := PieceTen.cutX 2 (by decide) 726 n0039 n0042
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,164,168,2,3⟩ State.av004 14293176 := PieceTen.cutY 2 (by decide) 332 n0026 n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,328,332,3,4⟩ State.av007 16069180 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,328,332,3,4⟩ State.av006 14498110 := PieceTen.fee F007.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,332,336,3,4⟩ State.av006 14498110 := L020.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,164,168,3,4⟩ State.av006 14498110 := PieceTen.cutY 2 (by decide) 332 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,164,168,3,4⟩ State.av004 14293176 := PieceTen.fee F006.valid n0046
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,164,168,1,2⟩ State.av004 14293176 := PieceTen.cutT 2 (by decide) 3 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,164,168,1,2⟩ State.av001 11860772 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,82,84,1,2⟩ State.av001 11860772 := PieceTen.cutX 2 (by decide) 181 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,82,84,1,2⟩ State.av000 11715596 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,164,166,2,3⟩ State.av008 12344706 := L021.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,328,330,3,4⟩ State.av008 12344706 := L022.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,660,664,6,7⟩ State.av008 12344706 := L023.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,660,664,7,8⟩ State.av008 12344706 := L024.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,660,664,3,4⟩ State.av008 12344706 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,660,664,3,4⟩ State.av008 12344706 := L025.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,330,332,3,4⟩ State.av008 12344706 := PieceTen.cutX 2 (by decide) 732 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,164,166,3,4⟩ State.av008 12344706 := PieceTen.cutY 2 (by decide) 330 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,164,166,1,2⟩ State.av008 12344706 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,166,168,2,3⟩ State.av008 12344706 := L026.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,166,168,6,7⟩ State.av008 12344706 := L027.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,166,168,7,8⟩ State.av008 12344706 := L028.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,166,168,3,4⟩ State.av008 12344706 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,166,168,1,2⟩ State.av008 12344706 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,82,84,1,2⟩ State.av008 12344706 := PieceTen.cutY 2 (by decide) 166 n0052 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,82,84,1,2⟩ State.av000 11715596 := PieceTen.fee F008.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,41,42,1,2⟩ State.av000 11715596 := PieceTen.cutX 2 (by decide) 91 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,47,28,20,42,29,21,18,23,13,33,13,6,1,7,7,19,32,25,23,16,19,21,1,4,36,1,25,5,72,4,6,11,15,16,11,32,11,2,34,27,17,6,25,7,20,7,17,25,23,25,0,20,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,0,0,0,1,1,1,4,1,1,1,0,1,1,2,0,2,1,1,2,0,3,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,7,6,6,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,3,6,1,1,2,5,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,12,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,0,2,0,0,0,0,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,1,1]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨20,8,90,92,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2071552),(1,8581545984),(1,8587837440),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,16370),(1,32755),(1,40934),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16929800 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,8586788864),(1,8587837440),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,14026801152)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32754),(1,32759),(1,122854),(1,196582),(1,262114),(1,8168),(1,1008),(1,523287),(1,112),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16929800 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,184,66,67,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499304),(1,24576),(1,31744),(1,229376),(1,2071552),(1,8581545984),(1,1071644672),(1,66584576),(1,33521664),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,14026801152)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,243461),(1,124),(1,4080),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,8168),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18823936 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,184,67,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,74766794883072),(1,57344),(1,31744),(1,229376),(1,2071552),(1,8581545984),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,14026801152)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,243461),(1,120),(1,4080),(1,16370),(1,32754),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18823936 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,180,182,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,800453059153921),(1,24576),(1,31744),(1,229376),(1,2087936),(1,6434062336),(1,8587837440),(1,66584576),(1,33521664),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,16370),(1,32754),(1,131044),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20951048 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,182,184,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,798254035898412),(1,57344),(1,31744),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,33521664),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,31206670336)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,243461),(1,124),(1,4080),(1,32754),(1,32754),(1,131046),(1,524260),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20951048 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,180,182,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,3218079744),(1,8588361728),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,65523),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,80),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18187602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,180,182,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,31744),(1,229376),(1,2087936),(1,5365563392),(1,34358165504),(1,134086656),(1,100597760),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131071),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,208),(1,680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18187602 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,180,182,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1065353216),(1,8587837440),(1,66977792),(1,33521664),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20819294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,180,182,66,68,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1065353216),(1,8587837440),(1,66977792),(1,33521664),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,64),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22574706 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,180,182,66,68,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8588361728),(1,134086656),(1,134184960),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,72),(1,245509),(1,124),(1,4080),(1,32754),(1,65522),(1,131055),(1,524262),(1,262114),(1,8168),(1,1008),(1,523287),(1,192),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24704964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,182,184,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,31744),(1,491520),(1,2087936),(1,8586788864),(1,8588361728),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,243461),(1,60),(1,4080),(1,16370),(1,32752),(1,131046),(1,65519),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980486 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,182,184,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,17177772032),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,1342177280)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,32752),(1,131046),(1,458726),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980486 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,182,184,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,42947575808),(1,134086656),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(80,177925),(1,60),(1,4080),(1,16354),(1,32752),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,464),(1,3496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17980486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12738892 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12738892 16929800 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16929800 18823936 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 18823936 20951048 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 12738892 17980486 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 17980486 18187602 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 18187602 19256030 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 19256030 20819294 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 19256030 21721340 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 21721340 22574706 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 21721340 24704964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12738892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12738892 16929800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16929800 18823936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 18823936 20951048 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,45,46,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 12738892 17980486 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,90,91,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 17980486 18187602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,180,182,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 18187602 19256030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,180,182,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 19256030 20819294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,180,182,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 19256030 21721340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,180,182,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 21721340 22574706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,180,182,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 21721340 24704964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,32,33,4,5⟩ State.av001 16929800 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,32,33,5,6⟩ State.av001 16929800 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,32,33,2,3⟩ State.av001 16929800 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,180,184,66,67,4,5⟩ State.av002 18823936 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,180,184,67,68,4,5⟩ State.av002 18823936 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,4,5⟩ State.av002 18823936 := PieceTen.cutY 2 (by decide) 67 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,5,6⟩ State.av003 20951048 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,66,68,5,6⟩ State.av003 20951048 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,5,6⟩ State.av003 20951048 := PieceTen.cutX 2 (by decide) 182 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,5,6⟩ State.av002 18823936 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,33,34,2,3⟩ State.av002 18823936 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,33,34,2,3⟩ State.av001 16929800 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,2,3⟩ State.av001 16929800 := PieceTen.cutY 2 (by decide) 33 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,2,3⟩ State.av000 12738892 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,64,66,6,7⟩ State.av005 18187602 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,64,66,7,8⟩ State.av005 18187602 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,64,66,3,4⟩ State.av005 18187602 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,6,7⟩ State.av007 20819294 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,6,7⟩ State.av006 19256030 := PieceTen.fee F007.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,66,68,14,15⟩ State.av009 22574706 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,66,68,14,15⟩ State.av008 21721340 := PieceTen.fee F009.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,66,68,15,16⟩ State.av010 24704964 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,66,68,15,16⟩ State.av008 21721340 := PieceTen.fee F010.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,7,8⟩ State.av008 21721340 := PieceTen.cutT 2 (by decide) 15 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,7,8⟩ State.av006 19256030 := PieceTen.fee F008.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,66,68,3,4⟩ State.av006 19256030 := PieceTen.cutT 2 (by decide) 7 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,66,68,3,4⟩ State.av005 18187602 := PieceTen.fee F006.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,32,34,3,4⟩ State.av005 18187602 := PieceTen.cutY 2 (by decide) 66 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,32,34,3,4⟩ State.av004 17980486 := PieceTen.fee F005.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,64,66,3,4⟩ State.av004 17980486 := L011.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,66,68,6,7⟩ State.av004 17980486 := L012.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,66,68,7,8⟩ State.av004 17980486 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,66,68,3,4⟩ State.av004 17980486 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,32,34,3,4⟩ State.av004 17980486 := PieceTen.cutY 2 (by decide) 66 n0034 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,3,4⟩ State.av004 17980486 := PieceTen.cutX 2 (by decide) 91 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,3,4⟩ State.av000 12738892 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,16,17,1,2⟩ State.av000 12738892 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,2,1,34,3,7,8,23,6,5,5,4,2,33,8,11,4,6,7,13,16,14,7,5,5,5,2,13,2,14,4,7,3,20,24,29,5,0,4,4,1,5,15,26,7,18,38,21,0,13,2,39,1,7,5,8,7,5,30,0,7,5,1,17,4,5,2,25,8,5,2,3,7,9,0,2,5,17,4,15,1,8,0,4,9,7,29,7,8,0,4,2,5,1,6,24,3,3,14,9,0,1,30,2,8,4,4,3,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,2,2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,280,282,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168),(1,267950080),(1,16486400)]
noncomputable def ver := R19Ten.Physical.table [(60,33162251),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35075948 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,282,284,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,8912899),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1031941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35075948 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,142,144,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16355328)]
noncomputable def ver := R19Ten.Physical.table [(60,9437185),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,6274821),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,280,282,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,33162251),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847834 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,282,284,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,131008),(1,8136),(1,2078469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847834 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,282,284,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16748544),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,12058627),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1029893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847834 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,142,144,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,9437185),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,131008),(1,8136),(1,16758533),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31045314 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30659620 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30659620 33644408 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33644408 35075948 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30659620 31045314 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31045314 32847834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30659620 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,72,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30659620 33644408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33644408 35075948 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,70,72,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30659620 31045314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31045314 32847834 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,152,156,1,2⟩ State.av002 35075948 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,152,156,1,2⟩ State.av002 35075948 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,1,2⟩ State.av002 35075948 := PieceTen.cutX 2 (by decide) 282 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,1,2⟩ State.av001 33644408 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,76,78,1,2⟩ State.av001 33644408 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,38,39,1,2⟩ State.av001 33644408 := PieceTen.cutX 2 (by decide) 142 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,38,39,1,2⟩ State.av000 30659620 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,156,160,1,2⟩ State.av004 32847834 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,156,160,2,3⟩ State.av004 32847834 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,156,160,3,4⟩ State.av004 32847834 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,156,160,1,2⟩ State.av004 32847834 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,78,80,1,2⟩ State.av004 32847834 := PieceTen.cutX 2 (by decide) 282 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,78,80,1,2⟩ State.av003 31045314 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,78,80,1,2⟩ State.av003 31045314 := L006.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,39,40,1,2⟩ State.av003 31045314 := PieceTen.cutX 2 (by decide) 142 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,39,40,1,2⟩ State.av000 30659620 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,19,20,1,2⟩ State.av000 30659620 := PieceTen.cutY 2 (by decide) 39 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,5,43,7,18,34,19,3,18,44,30,10,54,3,4,20,60,12,19,15,0,1,16,7,21,24,2,1,29,45,14,20,4,32,33,38,9,37,20,47,23,11,14,11,1,7,38,1,15,17,31,2,12,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,64,66,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16320),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1703680)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,639),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,128,132,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16320),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,1310464),(1,1073743874)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,512,528,236,237,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1098200911919),(1,2032),(1,496),(1,16352),(1,8128),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,9665773568)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,99),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,512,528,237,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097932476463),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1572608),(1,237299040263)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14280),(1,866)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,512,520,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,204847714351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1703680),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,254),(1,2046),(1,524287),(1,511),(1,63),(1,8157),(1,8029),(1,32508),(1,4040),(1,1122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,520,528,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,273298755631),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23101598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23101598 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,28,29,1,2⟩ State.av000 23101598 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,58,59,1,2⟩ State.av000 23101598 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,512,528,236,237,1,2⟩ State.av000 23101598 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,512,528,237,238,1,2⟩ State.av000 23101598 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,118,119,1,2⟩ State.av000 23101598 := PieceTen.cutY 2 (by decide) 237 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,238,240,1,2⟩ State.av000 23101598 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,238,240,1,2⟩ State.av000 23101598 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,119,120,1,2⟩ State.av000 23101598 := PieceTen.cutX 2 (by decide) 520 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,59,60,1,2⟩ State.av000 23101598 := PieceTen.cutY 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,29,30,1,2⟩ State.av000 23101598 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,14,15,1,2⟩ State.av000 23101598 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,25,84,51,80,47,27,57,72,288,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,56,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,25768757271),(1,130048),(1,1040384),(1,66584834)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,34326183936),(1,17158897664),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14921098 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,56,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,68718430231),(1,130048),(1,1040384),(1,66848194),(1,557056)]
noncomputable def ver := R19Ten.Physical.table [(46,250250002432),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14921098 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14921098 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14921098 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,96,97,1,2⟩ State.av000 14921098 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,97,98,1,2⟩ State.av000 14921098 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,48,49,1,2⟩ State.av000 14921098 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,148,36,9,42,70,31,68,28,30,150,78,48,19,79,7,127,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11990572 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,28,186,187,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,3129344),(1,34326183936),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11990572 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,24,28,187,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,3),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11990572 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11990572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11990572 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,92,93,1,2⟩ State.av000 11990572 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,186,187,1,2⟩ State.av000 11990572 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,187,188,1,2⟩ State.av000 11990572 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,93,94,1,2⟩ State.av000 11990572 := PieceTen.cutY 2 (by decide) 187 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,46,47,1,2⟩ State.av000 11990572 := PieceTen.cutY 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B521
def keys := (List.append (List.append [K_45_41_1.key] (List.append [K_45_16_4.key] [K_35_19_1.key])) (List.append [K_32_14_0.key] (List.append [K_27_48_0.key] [K_06_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_41_1.key K_45_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_16_4.key K_45_16_4.paid) (TenAtlas.singleton K_35_19_1.key K_35_19_1.paid))) (TenAtlas.join (TenAtlas.singleton K_32_14_0.key K_32_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_48_0.key K_27_48_0.paid) (TenAtlas.singleton K_06_46_1.key K_06_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B521
