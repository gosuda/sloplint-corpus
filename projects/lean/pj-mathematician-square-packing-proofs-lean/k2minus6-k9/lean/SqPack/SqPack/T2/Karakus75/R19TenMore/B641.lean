import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,24,12,37,99,50,48,42,63,3,4,22,41,74,45,24,77,17,56,12,66,36,26,8,64,3,12]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,1,0,0,0,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,6]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,32,88,89,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17113808896),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645806 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,356,344,346,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,301989888),(1,140466369069573),(1,267517952),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,130023424),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645806 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,356,346,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,136369405952)]
noncomputable def ver := R19Ten.Physical.table [(78,301989888),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,130023424),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645806 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,176,178,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(78,301989888),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,264241152),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645806 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,356,357,344,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721652 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1424,1428,1376,1384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12901679104),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721652 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1424,1428,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721652 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,714,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,4294967317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721652 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2856,2860,2752,2768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,5393874944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6442452996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2856,2860,2768,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273810456576)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6442450951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1428,1430,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,4297064452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1430,1432,1376,1392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272736714752)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1430,1432,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,714,716,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274345230336)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,714,716,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,264241152),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15060152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,716,688,692,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,38656804871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12824618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,712,716,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6444550164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12824618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,356,358,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,6444550164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12824618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1432,1436,1376,1384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4311744512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1432,1436,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15049162752),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,1141389658135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1436,1440,1376,1384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4311744512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,716,720,692,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,716,720,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,5539436169239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,716,718,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,1105956177943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,716,718,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,264241152),(1,7703025944599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,718,720,696,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12241258 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11251248 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11251248 15645806 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11251248 11466626 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11466626 12824618 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12824618 14721652 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14721652 15060152 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 11466626 12241258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11251248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11251248 15645806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11251248 11466626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11466626 12824618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,178,179,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12824618 14721652 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,357,358,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14721652 15060152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,179,180,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 11466626 12241258 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,86,88,2,3⟩ State.av001 15645806 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,3,4⟩ State.av001 15645806 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,346,348,3,4⟩ State.av001 15645806 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,172,174,3,4⟩ State.av001 15645806 := PieceTen.cutY 2 (by decide) 346 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,174,176,3,4⟩ State.av001 15645806 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,86,88,3,4⟩ State.av001 15645806 := PieceTen.cutY 2 (by decide) 174 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,86,88,1,2⟩ State.av001 15645806 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,86,88,1,2⟩ State.av000 11251248 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,344,352,4,5⟩ State.av004 14721652 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1376,1384,5,6⟩ State.av004 14721652 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1384,1392,5,6⟩ State.av004 14721652 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,688,696,5,6⟩ State.av004 14721652 := PieceTen.cutY 2 (by decide) 1384 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,696,704,5,6⟩ State.av004 14721652 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,344,352,5,6⟩ State.av004 14721652 := PieceTen.cutY 2 (by decide) 696 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,344,352,2,3⟩ State.av004 14721652 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2752,2768,4,5⟩ State.av005 15060152 := L008.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2768,2784,4,5⟩ State.av005 15060152 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1376,1392,4,5⟩ State.av005 15060152 := PieceTen.cutY 2 (by decide) 2768 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1392,1408,4,5⟩ State.av005 15060152 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,714,715,688,704,4,5⟩ State.av005 15060152 := PieceTen.cutY 2 (by decide) 1392 n0027 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1376,1392,4,5⟩ State.av005 15060152 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1392,1408,4,5⟩ State.av005 15060152 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,688,704,4,5⟩ State.av005 15060152 := PieceTen.cutY 2 (by decide) 1392 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,344,352,4,5⟩ State.av005 15060152 := PieceTen.cutX 2 (by decide) 715 n0026 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,688,696,5,6⟩ State.av005 15060152 := L013.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,696,704,5,6⟩ State.av005 15060152 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,344,352,5,6⟩ State.av005 15060152 := PieceTen.cutY 2 (by decide) 696 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,344,352,2,3⟩ State.av005 15060152 := PieceTen.cutT 2 (by decide) 5 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,344,352,2,3⟩ State.av004 14721652 := PieceTen.fee F005.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,172,176,2,3⟩ State.av004 14721652 := PieceTen.cutX 2 (by decide) 357 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,172,176,2,3⟩ State.av003 12824618 := PieceTen.fee F004.valid n0015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,688,692,3,4⟩ State.av003 12824618 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,692,696,3,4⟩ State.av003 12824618 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,344,348,3,4⟩ State.av003 12824618 := PieceTen.cutY 2 (by decide) 692 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,348,352,3,4⟩ State.av003 12824618 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,172,176,3,4⟩ State.av003 12824618 := PieceTen.cutY 2 (by decide) 348 n0038 n0041
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,172,176,1,2⟩ State.av003 12824618 := PieceTen.cutT 2 (by decide) 3 n0014 n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,172,176,1,2⟩ State.av002 11466626 := PieceTen.fee F003.valid n0013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1376,1384,2,3⟩ State.av006 12241258 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1376,1384,3,4⟩ State.av006 12241258 := L019.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1376,1384,1,2⟩ State.av006 12241258 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1376,1384,1,2⟩ State.av006 12241258 := L020.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,688,692,1,2⟩ State.av006 12241258 := PieceTen.cutX 2 (by decide) 1436 n0046 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,692,696,2,3⟩ State.av006 12241258 := L021.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,692,696,3,4⟩ State.av006 12241258 := L022.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,692,696,1,2⟩ State.av006 12241258 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,344,348,1,2⟩ State.av006 12241258 := PieceTen.cutY 2 (by decide) 692 n0045 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,696,704,2,3⟩ State.av006 12241258 := L023.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,696,704,3,4⟩ State.av006 12241258 := L024.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,696,704,1,2⟩ State.av006 12241258 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,696,704,1,2⟩ State.av006 12241258 := L025.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,348,352,1,2⟩ State.av006 12241258 := PieceTen.cutX 2 (by decide) 718 n0054 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,172,176,1,2⟩ State.av006 12241258 := PieceTen.cutY 2 (by decide) 348 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,172,176,1,2⟩ State.av002 11466626 := PieceTen.fee F006.valid n0043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,86,88,1,2⟩ State.av002 11466626 := PieceTen.cutX 2 (by decide) 179 n0012 n0042
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,86,88,1,2⟩ State.av000 11251248 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,43,44,1,2⟩ State.av000 11251248 := PieceTen.cutX 2 (by decide) 89 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,38,6,4,48,42,67,4,64,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,7,3,3,7,7,3,3,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,2,0,2,5,0,1,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1,0,1,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,1,0,2,0,0,1,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,164,166,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1045430272),(1,137254405120),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,139697034627095),(1,58720256),(1,7520387072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,421940808909317),(1,260046848),(1,102810779648),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11366062 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,166,168,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,12713984),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267386880),(1,280417343113239),(1,58720256),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1091483901952),(1,547608330240),(1,1056964608),(1,140464758456837),(1,264372224),(1,34225520640),(1,4382829577216),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11366062 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,328,332,368,370,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1011875840),(1,274693358592),(1,549445435584),(1,549483184128),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,267386880),(1,139679854757911),(1,12582912),(1,7587495936),(1,103248035840)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562678297264645),(1,528482304),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11366062 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,328,332,370,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1011875840),(1,274693358592),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267386880),(1,139697034627095),(1,29360128),(1,8126464000),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1065353216),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,27921481728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11366062 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,7449083904),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267386880),(1,280417343113239),(1,58720256),(1,7520387072),(1,103080263680)]
noncomputable def ver := R19Ten.Physical.table [(70,627065225216),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,421939735167493),(1,264372224),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11366062 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,6422528),(1,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267911168),(1,139705624561687),(1,62914560),(1,8126464000),(1,120427905282)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065353216),(1,412048424960),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11754944 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,4325376),(1,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267911168),(1,139697034627095),(1,62914560),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1086635114496),(1,1091483901952),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11754944 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,166,168,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483649),(1,4325376),(1,1006632960),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267386880),(1,280417343113239),(1,197132288),(1,16649289728),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1091483901952),(1,545460846592),(1,1056964608),(1,562677223522821),(1,260046848),(1,137304735744),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11754944 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,332,336,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(3,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,137428467712),(1,267386880),(1,280417343113239),(1,197132288),(1,8126464000),(1,133312807170)]
noncomputable def ver := R19Ten.Physical.table [(70,635655159808),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1069678592),(1,412182642688),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3418962788610),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11754944 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,332,336,374,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(3,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,16716398592),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(70,635655159808),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065484288),(1,412048424960),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11754944 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,164,166,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,827855471109),(1,6422528),(1,8528068608),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267386880),(1,139697034627095),(1,29360128),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,678604832768),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1069678592),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11486040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,164,166,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,1006632960),(1,137254405120),(1,274567528640),(1,549416075264),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267386880),(1,139679854757911),(1,12582912),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1069678592),(1,137304735744),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11486040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,164,166,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,4325376),(1,1006632960),(1,137254405120),(1,274500419776),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,68723671040),(1,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,1125627176944133),(1,2139095040),(1,549621596160),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11486040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,164,166,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267386880),(1,139697034627095),(1,46137344),(1,8394899456),(1,683068621058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(68,68719476736),(1,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,412182642688),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11486040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,166,168,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,12713984),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2197865627712),(1,4397946896642),(1,68692213760),(1,267386880),(1,139679854757911),(1,46137344),(1,8124366848),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,562677223522821),(1,532807680),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11735068 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,332,334,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,17591817994498),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,16716398592),(1,683068621058),(1,17213423680)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,1688577130365445),(1,1065353216),(1,549621596160),(1,4382561141760),(1,3294239916160),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13167170 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,334,336,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,561909499693079),(1,264241152),(1,16716398592),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13167170 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,166,168,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,4325376),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,139679854757911),(1,12582912),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1069678592),(1,137304735744),(1,2183806321664),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12594772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,332,334,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,13193771483394),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,1065484288),(1,549621596160),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13213440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,334,336,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,280434522982423),(1,130023424),(1,16716398592),(1,683068621058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13213440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7479586 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7479586 11366062 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11366062 11754944 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7479586 11147540 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11147540 11486040 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av003 11147540 11735068 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 11735068 13167170 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 11147540 12594772 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 12594772 13213440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7479586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7479586 11366062 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,84,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11366062 11754944 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,41,42,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7479586 11147540 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,82,83,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11147540 11486040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,83,84,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av003 11147540 11735068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,166,168,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 11735068 13167170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,83,84,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 11147540 12594772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,166,168,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 12594772 13213440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,4,5⟩ State.av001 11366062 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,4,5⟩ State.av001 11366062 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,92,93,4,5⟩ State.av001 11366062 := PieceTen.cutX 2 (by decide) 166 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,368,370,5,6⟩ State.av001 11366062 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,370,372,5,6⟩ State.av001 11366062 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,5,6⟩ State.av001 11366062 := PieceTen.cutY 2 (by decide) 370 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,5,6⟩ State.av001 11366062 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,92,93,5,6⟩ State.av001 11366062 := PieceTen.cutX 2 (by decide) 166 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,92,93,2,3⟩ State.av001 11366062 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,186,188,4,5⟩ State.av002 11754944 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,186,188,5,6⟩ State.av002 11754944 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,186,188,2,3⟩ State.av002 11754944 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,4,5⟩ State.av002 11754944 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,372,374,5,6⟩ State.av002 11754944 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,374,376,5,6⟩ State.av002 11754944 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,5,6⟩ State.av002 11754944 := PieceTen.cutY 2 (by decide) 374 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,186,188,2,3⟩ State.av002 11754944 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,93,94,2,3⟩ State.av002 11754944 := PieceTen.cutX 2 (by decide) 166 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,93,94,2,3⟩ State.av001 11366062 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,2,3⟩ State.av001 11366062 := PieceTen.cutY 2 (by decide) 93 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,2,3⟩ State.av000 7479586 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,6,7⟩ State.av004 11486040 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,7,8⟩ State.av004 11486040 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,184,186,3,4⟩ State.av004 11486040 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,186,188,6,7⟩ State.av004 11486040 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,186,188,7,8⟩ State.av004 11486040 := L013.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,186,188,3,4⟩ State.av004 11486040 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,92,94,3,4⟩ State.av004 11486040 := PieceTen.cutY 2 (by decide) 186 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,92,94,3,4⟩ State.av003 11147540 := PieceTen.fee F004.valid n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,6,7⟩ State.av005 11735068 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,372,376,6,7⟩ State.av006 13167170 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,372,376,6,7⟩ State.av006 13167170 := L016.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,6,7⟩ State.av006 13167170 := PieceTen.cutX 2 (by decide) 334 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,6,7⟩ State.av005 11735068 := PieceTen.fee F006.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,92,94,6,7⟩ State.av005 11735068 := PieceTen.cutY 2 (by decide) 186 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,92,94,6,7⟩ State.av003 11147540 := PieceTen.fee F005.valid n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,7,8⟩ State.av007 12594772 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,372,376,7,8⟩ State.av008 13213440 := L018.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,372,376,7,8⟩ State.av008 13213440 := L019.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,7,8⟩ State.av008 13213440 := PieceTen.cutX 2 (by decide) 334 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,186,188,7,8⟩ State.av007 12594772 := PieceTen.fee F008.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,92,94,7,8⟩ State.av007 12594772 := PieceTen.cutY 2 (by decide) 186 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,92,94,7,8⟩ State.av003 11147540 := PieceTen.fee F007.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,92,94,3,4⟩ State.av003 11147540 := PieceTen.cutT 2 (by decide) 7 n0034 n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,3,4⟩ State.av003 11147540 := PieceTen.cutX 2 (by decide) 83 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,3,4⟩ State.av000 7479586 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,46,47,1,2⟩ State.av000 7479586 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,4,5,3,16,11,7,8,23,6,11,4,2,33,9,9,0,4,6,6,0,13,10,5,14,7,5,5,5,16,2,18,3,4,3,7,12,24,27,1,6,9,1,5,15,26,7,18,38,22,5,7,2,1,4,28,3,1,7,3,1,8,7,5,14,15,8,5,1,15,1,4,5,2,34,5,2,3,1,7,7,0,2,23,22,8,5,17,29,7,8,0,4,2,1,3,1,6,28,3,11,2,1,7,0,1,18,9,1,2,8,4,8,7,0,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,2,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,3,0,1,0,0,5,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,4,1,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,0,0,2,1,0,0,1,3,0,1,0,1,0,0,0,0,0,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,136,137,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,454656),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8331264),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,268357131),(1,8188),(1,240),(1,131008),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,960),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863780 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,137,138,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,32768),(1,454656),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,268340747),(1,8188),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,261952),(1,524096),(1,8128),(1,9476)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863780 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,68,69,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,64000),(1,33549824),(1,1098457810967),(1,16718592),(1,523264),(1,267966464),(1,8386560),(1,4192256),(1,8331264),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,268340747),(1,8188),(1,240),(1,131008),(1,2096640),(1,4193280),(1,1048064),(1,261952),(1,524096),(1,192),(1,140545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863780 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,138,139,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8331264),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,267947531),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,261952),(1,1048384),(1,8128),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38605216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,276,278,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8331264),(1,51118080)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,134123019),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,1048384),(1,8128),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,276,278,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,64000),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8364032),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267947019),(1,8188),(1,244),(1,130944),(1,2096640),(1,4193280),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,730885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,278,280,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,40960),(1,245760),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,133825547),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33039948 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,556,560,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,258048),(1,64000),(1,33541632),(1,1098439985175),(1,16651008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8364032),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,20480),(1,267912203),(1,8188),(1,244),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524096),(1,2096960),(1,8128),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33039948 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,556,560,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,16752640),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,468741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33039948 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23863780 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23863780 33039948 = true) ∧ (PieceTen.feeOK ⟨40,8,138,139,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33039948 36826882 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,84,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36826882 38605216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23863780 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,69,70,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23863780 33039948 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,138,139,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33039948 36826882 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,84,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36826882 38605216 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,84,88,2,3⟩ State.av000 23863780 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,84,88,2,3⟩ State.av000 23863780 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,42,44,2,3⟩ State.av000 23863780 := PieceTen.cutX 2 (by decide) 137 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,42,44,3,4⟩ State.av000 23863780 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,42,44,1,2⟩ State.av000 23863780 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,84,88,2,3⟩ State.av003 38605216 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,84,88,2,3⟩ State.av002 36826882 := PieceTen.fee F003.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,168,172,3,4⟩ State.av002 36826882 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,172,176,3,4⟩ State.av002 36826882 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,84,88,3,4⟩ State.av002 36826882 := PieceTen.cutY 2 (by decide) 172 n0014 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,84,88,1,2⟩ State.av002 36826882 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,84,88,1,2⟩ State.av001 33039948 := PieceTen.fee F002.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,168,172,1,2⟩ State.av001 33039948 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,344,348,1,2⟩ State.av001 33039948 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,348,352,1,2⟩ State.av001 33039948 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,172,176,1,2⟩ State.av001 33039948 := PieceTen.cutY 2 (by decide) 348 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,84,88,1,2⟩ State.av001 33039948 := PieceTen.cutY 2 (by decide) 172 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,42,44,1,2⟩ State.av001 33039948 := PieceTen.cutX 2 (by decide) 139 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,42,44,1,2⟩ State.av000 23863780 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,1,2⟩ State.av000 23863780 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,27,57,30,48,26,12,25,38,5,24,14,22,28,28,35,63,27,22,34,72,29,30,4,107,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,32,108,112,196,197,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,34976),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,60128495639),(1,130048),(1,1040384),(1,66848194),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,250250002432),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22937624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,112,197,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1024),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,130048),(1,2088960),(1,66848194),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,525127909376),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,199229440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22937624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,54,56,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2080832),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,261120),(1,1040384),(1,66848194),(1,67084896),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(46,1074883723264),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,72057048578130955),(1,34309406720),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22460322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22460322 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22460322 22937624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22460322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22460322 22937624 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,196,197,1,2⟩ State.av001 22937624 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,197,198,1,2⟩ State.av001 22937624 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,98,99,1,2⟩ State.av001 22937624 := PieceTen.cutY 2 (by decide) 197 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,98,99,1,2⟩ State.av000 22460322 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,99,100,1,2⟩ State.av000 22460322 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,49,50,1,2⟩ State.av000 22460322 := PieceTen.cutY 2 (by decide) 99 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,9,32,4,51,23,16,29,21,42,7,32,6,12,9,7,49,36,23,36,8,14,4,13,31,4,2,55,14,30,44,12,23,6,17,8,15,7,18,33,24,0,47,6,49,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,86,87,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8104)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,31744),(1,250880),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,87,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27597116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27597116 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,86,87,1,2⟩ State.av000 27597116 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,87,88,1,2⟩ State.av000 27597116 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,1,2⟩ State.av000 27597116 := PieceTen.cutY 2 (by decide) 87 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_11_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,4,136,138,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,14),(1,62),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8128),(1,8382464),(1,2064384),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,63),(1,15),(1,255),(1,1023),(1,8188),(1,2044),(1,2047),(1,511),(1,15),(1,895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,136,138,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,30),(1,8064),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,65535),(1,63),(1,15),(1,255),(1,1021),(1,8188),(1,2044),(1,2047),(1,511),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,69,70,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,14),(1,62),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,434176),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,63),(1,15),(1,255),(1,3583),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,44,46,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,46,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,22,24,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 46 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,22,24,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 69 n0001 n0004
def key : Key := ⟨34,11,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_11_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,24,25,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,2),(1,14),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,508),(1,2047),(1,480),(1,60),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,16745088),(1,2197712539695),(1,2032),(1,496),(1,16352),(1,32704),(1,8382464),(1,2080768),(1,61440),(1,6656),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,25,26,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,14),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,508),(1,2047),(1,482),(1,60),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,16711808),(1,2197444104239),(1,2032),(1,496),(1,16320),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,14848),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,66,68,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,66,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,33,34,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 25 n0001 n0002
def key : Key := ⟨12,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_33_3
namespace SqPack.T2.Karakus75.R19TenMore.B641
def keys := (List.append (List.append [K_44_43_1.key] (List.append [K_41_46_4.key] [K_34_21_2.key])) (List.append (List.append [K_27_49_0.key] [K_16_43_1.key]) (List.append [K_34_11_3.key] [K_12_33_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_43_1.key K_44_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_46_4.key K_41_46_4.paid) (TenAtlas.singleton K_34_21_2.key K_34_21_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_49_0.key K_27_49_0.paid) (TenAtlas.singleton K_16_43_1.key K_16_43_1.paid)) (TenAtlas.join (TenAtlas.singleton K_34_11_3.key K_34_11_3.paid) (TenAtlas.singleton K_12_33_3.key K_12_33_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B641
