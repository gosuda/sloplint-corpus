import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,38,11,48,42,63,3,4,22,41,51,22,45,24,1,75,43,30,75,3,63,8,2,61,16]
def images : List ℕ := [0,1,5,7,3,3,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,1,0,2,0,0,1,2,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,3,1,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨160,32,720,722,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,139679854757911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,722,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,361,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098446274560),(1,4390312214592),(1,17452768428290),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,69276750841879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,722,724,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,722,724,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,264241152),(1,280416269371415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,361,362,344,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,796917760),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,280382983374871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,361,362,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,34359738368),(1,796917760),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,272734617600),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,280382983374871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2896,2900,2752,2768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12901679104),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,16494822424577),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2896,2900,2768,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273810456576)]
noncomputable def ver := R19Ten.Physical.table [(80,14570676551681),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1448,1450,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274414436352),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612609),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2900,2904,2752,2768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111429),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2900,2904,2768,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111937),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1450,1452,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1448,1452,1376,1384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145409),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1448,1452,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145413),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1448,1450,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,796917760),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1450,1452,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612609),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,724,726,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273338597376)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,724,726,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273810456576),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,100882339856901),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12546510 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,726,728,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174074 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1452,1456,1376,1384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1452,1456,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111429),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,726,728,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174074 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,726,728,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297537),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1452,1456,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,14295799169537),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16357070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1452,1456,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,16494822425089),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16357070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,726,728,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273877565440),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,12371653820417),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15301600 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,91,92,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,796917760),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,266469376),(1,17147363328),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13842946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,182,184,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,549755813888),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14692408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,64,182,184,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627780),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14692408 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,182,184,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,281202246812165),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15311076 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11456436 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11456436 11826290 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11826290 12546510 = true) ∧ (PieceTen.feeOK ⟨80,16,363,364,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12546510 14174074 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 14174074 15301600 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 15301600 16357070 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 11456436 13842946 = true) ∧ (PieceTen.feeOK ⟨20,32,91,92,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 13842946 14692408 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 14692408 15311076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11456436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11456436 11826290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,181,182,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11826290 12546510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,363,364,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12546510 14174074 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,363,364,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 14174074 15301600 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,726,728,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 15301600 16357070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,91,92,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 11456436 13842946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,91,92,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 13842946 14692408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,182,184,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 14692408 15311076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,688,696,2,3⟩ State.av001 11826290 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,696,704,2,3⟩ State.av001 11826290 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,344,352,2,3⟩ State.av001 11826290 := PieceTen.cutY 2 (by decide) 696 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,344,352,3,4⟩ State.av001 11826290 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,344,352,1,2⟩ State.av001 11826290 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,688,696,4,5⟩ State.av001 11826290 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,696,704,4,5⟩ State.av001 11826290 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,344,352,4,5⟩ State.av001 11826290 := PieceTen.cutY 2 (by decide) 696 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,344,352,5,6⟩ State.av001 11826290 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,344,352,2,3⟩ State.av001 11826290 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,344,352,3,4⟩ State.av001 11826290 := L006.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,344,352,1,2⟩ State.av001 11826290 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,172,176,1,2⟩ State.av001 11826290 := PieceTen.cutX 2 (by decide) 361 n0005 n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2752,2768,4,5⟩ State.av002 12546510 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2768,2784,4,5⟩ State.av002 12546510 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1376,1392,4,5⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 2768 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1392,1408,4,5⟩ State.av002 12546510 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,688,704,4,5⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 1392 n0023 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2752,2768,4,5⟩ State.av002 12546510 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2768,2784,4,5⟩ State.av002 12546510 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1376,1392,4,5⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 2768 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1392,1408,4,5⟩ State.av002 12546510 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,688,704,4,5⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 1392 n0028 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,344,352,4,5⟩ State.av002 12546510 := PieceTen.cutX 2 (by decide) 725 n0022 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1376,1384,5,6⟩ State.av002 12546510 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1384,1392,5,6⟩ State.av002 12546510 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,688,696,5,6⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 1384 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1392,1408,5,6⟩ State.av002 12546510 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1392,1408,5,6⟩ State.av002 12546510 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,696,704,5,6⟩ State.av002 12546510 := PieceTen.cutX 2 (by decide) 1450 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,344,352,5,6⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 696 n0033 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,344,352,2,3⟩ State.av002 12546510 := PieceTen.cutT 2 (by decide) 5 n0021 n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,688,696,3,4⟩ State.av002 12546510 := L017.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,696,704,3,4⟩ State.av002 12546510 := L018.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,344,352,3,4⟩ State.av002 12546510 := PieceTen.cutY 2 (by decide) 696 n0040 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,362,363,344,352,1,2⟩ State.av002 12546510 := PieceTen.cutT 2 (by decide) 3 n0020 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,688,696,4,5⟩ State.av003 14174074 := L019.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1376,1384,5,6⟩ State.av003 14174074 := L020.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1384,1392,5,6⟩ State.av003 14174074 := L021.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,688,696,5,6⟩ State.av003 14174074 := PieceTen.cutY 2 (by decide) 1384 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,688,696,2,3⟩ State.av003 14174074 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,696,704,4,5⟩ State.av003 14174074 := L022.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,696,704,5,6⟩ State.av003 14174074 := L023.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,696,704,2,3⟩ State.av003 14174074 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,344,352,2,3⟩ State.av003 14174074 := PieceTen.cutY 2 (by decide) 696 n0045 n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1376,1384,3,4⟩ State.av005 16357070 := L024.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1384,1392,3,4⟩ State.av005 16357070 := L025.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,688,696,3,4⟩ State.av005 16357070 := PieceTen.cutY 2 (by decide) 1384 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,688,696,3,4⟩ State.av004 15301600 := PieceTen.fee F005.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,696,704,3,4⟩ State.av004 15301600 := L026.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,344,352,3,4⟩ State.av004 15301600 := PieceTen.cutY 2 (by decide) 696 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,344,352,3,4⟩ State.av003 14174074 := PieceTen.fee F004.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,363,364,344,352,1,2⟩ State.av003 14174074 := PieceTen.cutT 2 (by decide) 3 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,363,364,344,352,1,2⟩ State.av002 12546510 := PieceTen.fee F003.valid n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,172,176,1,2⟩ State.av002 12546510 := PieceTen.cutX 2 (by decide) 363 n0019 n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,172,176,1,2⟩ State.av001 11826290 := PieceTen.fee F002.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,86,88,1,2⟩ State.av001 11826290 := PieceTen.cutX 2 (by decide) 181 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,86,88,1,2⟩ State.av000 11456436 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,86,88,2,3⟩ State.av006 13842946 := L027.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,172,174,6,7⟩ State.av007 14692408 := L028.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,172,174,7,8⟩ State.av007 14692408 := L029.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,172,174,3,4⟩ State.av007 14692408 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,3,4⟩ State.av008 15311076 := L030.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,3,4⟩ State.av007 14692408 := PieceTen.fee F008.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,86,88,3,4⟩ State.av007 14692408 := PieceTen.cutY 2 (by decide) 174 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,86,88,3,4⟩ State.av006 13842946 := PieceTen.fee F007.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,86,88,1,2⟩ State.av006 13842946 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,86,88,1,2⟩ State.av000 11456436 := PieceTen.fee F006.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,43,44,1,2⟩ State.av000 11456436 := PieceTen.cutX 2 (by decide) 91 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,32,11,4,45,4,4,7,8,21,9,6,1,10,5,8,10,0,9,17,10,0,31,12,12,19,2,12,13,26,11,3,9,54,0,9,50,18,9,7,19,7,6,11,13,34,8,8,3,1,15,24,27,12,15,0,7,21,19,19,7,14,2,21,22,5,8,16,13,4,6,2,17,20,4,14,29,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,3,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,1,1,0,2,1,0,2,0,0,0,0,0,2,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,2,0,0,3,3,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,7,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,1,0,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,1,4,7,3]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨160,8,400,404,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8382464),(1,4192256),(1,1044480),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16519936),(1,261120),(1,134207488),(1,8387584),(1,4193280),(1,16775168),(1,268402688),(1,16744448),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009304 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,404,408,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4193920),(1,8385024),(1,16771072),(1,4192256),(1,2093056),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,268402688),(1,134184960),(1,4129296),(1,549236769803),(1,442368),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009304 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,200,204,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,16256),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4193920),(1,8385024),(1,8374272),(1,4192256),(1,2093056),(1,2093056),(1,14080),(1,38010881)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,83853312),(1,4129296),(1,136903132171),(1,442368),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264836 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,204,208,264,266,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,50328064),(1,16762880),(1,4192256),(1,2093056),(1,2076672),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8386560),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,966656),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23371044 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,204,208,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,15744),(1,64400),(1,536347659),(1,261632),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2093056),(1,2076672),(1,9728),(1,33816576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23371044 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,100,102,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,1044480),(1,2093056),(1,7936),(1,1310724)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,134184960),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24053802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,204,208,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,261632),(1,32736),(1,4191872),(1,67105280),(1,16762880),(1,4192256),(1,2093056),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,100630528),(1,4129296),(1,549236769803),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005332 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,204,208,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130560),(1,32736),(1,4191872),(1,67105280),(1,16762880),(1,4192256),(1,2093056),(1,2076672),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,59392),(1,134010880),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,966656),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005332 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,100,102,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4193920),(1,8385024),(1,8374272),(1,4192256),(1,1044544),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,274342085643),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20306044 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,102,104,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,15744),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2093056),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20306044 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,50,52,67,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,15744),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,1044480),(1,2093056),(1,14080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515840),(1,190464),(1,134010880),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16744448),(1,4063760),(1,549219992587),(1,950272),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20306044 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,50,51,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,8387072),(1,8374272),(1,4192256),(1,1044480),(1,2093056),(1,5888),(1,50593793)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,548684171287),(1,16519936),(1,64512),(1,134010880),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192652 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,50,51,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,41939456),(1,8357888),(1,4192256),(1,1044480),(1,2093056),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16521984),(1,195584),(1,134010880),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192652 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,51,52,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130560),(1,32736),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,2076672),(1,14080),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(38,116736),(1,273806264343),(1,16515072),(1,63488),(1,134010880),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16744448),(1,4129296),(1,549236769803),(1,966656),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192652 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,51,52,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,14080),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16519936),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,201293824),(1,16744448),(1,4129296),(1,549236769803),(1,950272),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192652 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17711972 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17711972 20306044 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20306044 20872580 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20872580 23371044 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23371044 24009304 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24009304 26264836 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 20872580 24053802 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 24053802 26005332 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 17711972 20192652 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17711972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17711972 20306044 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20306044 20872580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20872580 23371044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23371044 24009304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,204,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24009304 26264836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,50,52,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 20872580 24053802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,102,104,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 24053802 26005332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,25,26,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 17711972 20192652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,528,532,4,5⟩ State.av004 24009304 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,528,532,4,5⟩ State.av004 24009304 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,264,266,4,5⟩ State.av004 24009304 := PieceTen.cutX 2 (by decide) 404 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,266,268,4,5⟩ State.av005 26264836 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,266,268,4,5⟩ State.av004 24009304 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,4,5⟩ State.av004 24009304 := PieceTen.cutY 2 (by decide) 266 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,4,5⟩ State.av003 23371044 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,264,266,4,5⟩ State.av003 23371044 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,266,268,4,5⟩ State.av003 23371044 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,4,5⟩ State.av003 23371044 := PieceTen.cutY 2 (by decide) 266 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,4,5⟩ State.av003 23371044 := PieceTen.cutX 2 (by decide) 102 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,4,5⟩ State.av002 20872580 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,5,6⟩ State.av006 24053802 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,264,266,5,6⟩ State.av007 26005332 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,266,268,5,6⟩ State.av007 26005332 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,5,6⟩ State.av007 26005332 := PieceTen.cutY 2 (by decide) 266 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,5,6⟩ State.av006 24053802 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,5,6⟩ State.av006 24053802 := PieceTen.cutX 2 (by decide) 102 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,5,6⟩ State.av002 20872580 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,66,67,2,3⟩ State.av002 20872580 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,66,67,2,3⟩ State.av001 20306044 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,134,136,4,5⟩ State.av001 20306044 := L008.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,134,136,4,5⟩ State.av001 20306044 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,4,5⟩ State.av001 20306044 := PieceTen.cutX 2 (by decide) 102 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,5,6⟩ State.av001 20306044 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,67,68,2,3⟩ State.av001 20306044 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,2,3⟩ State.av001 20306044 := PieceTen.cutY 2 (by decide) 67 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,2,3⟩ State.av000 17711972 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,66,68,6,7⟩ State.av008 20192652 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,66,68,7,8⟩ State.av008 20192652 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,66,68,3,4⟩ State.av008 20192652 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,66,68,6,7⟩ State.av008 20192652 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,66,68,7,8⟩ State.av008 20192652 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,66,68,3,4⟩ State.av008 20192652 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,3,4⟩ State.av008 20192652 := PieceTen.cutX 2 (by decide) 51 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,3,4⟩ State.av000 17711972 := PieceTen.fee F008.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,33,34,1,2⟩ State.av000 17711972 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,18,24,41,2,48,26,12,70,9,14,14,9,13,10,16,28,18,16,15,47,18,31,34,12,59,29,4,5,19,43,48,29,27,50,6,18,48,17]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,4,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,3,3,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,188,190,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23089746280450),(1,251658240),(1,16252928),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1007616),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,253952),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424000 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,188,190,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899783),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,33152),(1,1007616),(1,8357376),(1,8368096),(1,4190560),(1,41935456),(1,66920386),(1,1040384),(1,523264),(1,68718430231),(1,130048),(1,253952),(1,1311106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424000 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,190,192,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619975),(1,251658240),(1,16252928),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8291840),(1,8359392),(1,4190560),(1,8381024),(1,33363394),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424000 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,190,192,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527556),(1,251658240),(1,16252928),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8359392),(1,4190560),(1,8381024),(1,33293762),(1,1040384),(1,392192),(1,8588888087),(1,523264),(1,516096),(1,1835394),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424000 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,94,96,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8291840),(1,8359392),(1,4190560),(1,67101280),(1,66850754),(1,3137536),(1,523264),(1,68718430231),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424000 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,94,96,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,68652367872),(1,4278190080),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1007616),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921776 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,188,190,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24189255811074),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,68718430231),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195086 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,188,190,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,59377924964368),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268240322),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195086 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,190,192,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506330631),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,54525952),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1007616),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,66920386),(1,8380416),(1,523264),(1,68718430231),(1,130048),(1,516096),(1,3932418),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195086 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16092844 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16092844 18424000 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16092844 19195086 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19195086 22921776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16092844 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16092844 18424000 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16092844 19195086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,94,96,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19195086 22921776 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,4,5⟩ State.av001 18424000 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,5,6⟩ State.av001 18424000 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,2,3⟩ State.av001 18424000 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,104,106,4,5⟩ State.av001 18424000 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,104,106,5,6⟩ State.av001 18424000 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,104,106,2,3⟩ State.av001 18424000 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,2,3⟩ State.av001 18424000 := PieceTen.cutX 2 (by decide) 190 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,2,3⟩ State.av001 18424000 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,2,3⟩ State.av001 18424000 := PieceTen.cutY 2 (by decide) 53 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,2,3⟩ State.av000 16092844 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,3,4⟩ State.av003 22921776 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,3,4⟩ State.av002 19195086 := PieceTen.fee F003.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,6,7⟩ State.av002 19195086 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,7,8⟩ State.av002 19195086 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,3,4⟩ State.av002 19195086 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,3,4⟩ State.av002 19195086 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,3,4⟩ State.av002 19195086 := PieceTen.cutX 2 (by decide) 190 n0017 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,3,4⟩ State.av002 19195086 := PieceTen.cutY 2 (by decide) 53 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,3,4⟩ State.av000 16092844 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,26,27,1,2⟩ State.av000 16092844 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,31,4,9,9,19,6,5,4,5,22,10,11,23,16,21,7,6,4,8,12,1,13,14,2,4,5,1,7,16,6,3,9,6,9,22,12,5,7,7,2,23,1,19,3,0,28,5,0,6,3,0,13,2,13,31,7,1,4,2,5,0,7,13,5,10,14,7,6,18,13,27,6,4,0,6,7,8,1,4,17,8,15,7,2,7,7,7,25,3,3,3,4,0,2,0,2,1,8,8,24,3,6,3,3,14,3,22,8,8,7,1,12,7,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,78,79,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32704),(1,4064),(1,8160),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,3968),(1,31744),(1,261888),(1,234749952),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43751680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,6144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43751680 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,79,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(22,22528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33525760),(1,33550336),(1,134088704),(1,562948881778711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43751680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,16320),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,7648),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283169),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43751680 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43751680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43751680 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,78,79,2,3⟩ State.av000 43751680 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,78,79,3,4⟩ State.av000 43751680 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,78,79,1,2⟩ State.av000 43751680 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,79,80,2,3⟩ State.av000 43751680 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,79,80,3,4⟩ State.av000 43751680 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,79,80,1,2⟩ State.av000 43751680 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,39,40,1,2⟩ State.av000 43751680 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,257]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,80,81,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,629145792),(1,1807745024),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055),(1,66584576),(1,17169383424),(1,4397678461186),(1,2191423176768),(1,55842963456)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,16509854285824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,17558983934976),(1,35111357644928),(1,667875803136),(1,223338299456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192586 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,81,82,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,142606336),(1,8250195968),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,2182699024448),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(70,13211319402496),(1,4161831698432),(1,35107624886272),(1,13189844566016),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,87958791127040),(1,1357243220032),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192586 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6192586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6192586 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,98,100,1,2⟩ State.av000 6192586 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,98,100,1,2⟩ State.av000 6192586 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,49,50,1,2⟩ State.av000 6192586 := PieceTen.cutX 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,1,45,25,22,15,25,4,3,52,48,6,20,41,3,34,5,5,30,26,7,45,50,36,20,10,14,29,0,21,25,17,15,17,26,27,7,49,7,3,7,43,12,49,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,4),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(70,24),(1,60),(1,31),(1,31),(1,3),(1,767),(1,3),(1,15),(1,63),(1,15),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109078 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21109078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21109078 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,6,7,1,2⟩ State.av000 21109078 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B530
def keys := (List.append (List.append [K_45_43_1.key] (List.append [K_25_33_4.key] [K_47_26_3.key])) (List.append [K_16_39_2.key] (List.append [K_40_49_2.key] [K_40_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_43_1.key K_45_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_33_4.key K_25_33_4.paid) (TenAtlas.singleton K_47_26_3.key K_47_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_39_2.key K_16_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_49_2.key K_40_49_2.paid) (TenAtlas.singleton K_40_06_1.key K_40_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B530
