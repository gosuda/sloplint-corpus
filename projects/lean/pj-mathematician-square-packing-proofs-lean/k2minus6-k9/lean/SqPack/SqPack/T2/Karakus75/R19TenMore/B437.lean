import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,24,6,5,37,99,38,11,48,41,0,63,3,4,22,41,51,22,45,24,77,17,56,12,66,36,26,8,64,3,12]
def images : List ℕ := [0,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,1,0,1,0,0,1,1,0,1,3,1,0,0,0,1,0,0,0,2,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,1,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av003
end State
namespace L000
def region : Geom := ⟨20,32,88,89,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11331266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17113808896),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1424,1432,1376,1380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,15057551360),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1424,1432,1380,1384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,2164260864),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1424,1432,1380,1384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,10754195456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274347327488)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,712,716,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,356,358,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,356,358,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,264241152),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861132 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,716,717,688,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17118003200),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,34359740419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923018 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2864,2866,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17057848 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2866,2868,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17118003200),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6444550148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17057848 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1432,1434,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15190564 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2864,2868,2752,2768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,40804286487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2864,2868,2768,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1432,1434,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,264241152),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5736,5740,5504,5536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,38654705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,5736,5740,5536,5568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2868,2870,2784,2816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,4297064450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2868,2870,2752,2784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878028311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2868,2870,2784,2816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,6444548116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2870,2872,2752,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2870,2872,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,4297066518)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1434,1436,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1434,1436,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2868,2872,2752,2768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273271488512)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2868,2872,2768,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1434,1436,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,1105956177943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14328890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2872,2876,2752,2768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2872,2876,2768,2784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2872,2876,2752,2768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,273273585664)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,1141389658135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2872,2876,2768,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,5752,5760,5504,5520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,6459228160),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,5752,5760,5520,5536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,16534552446999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2876,2880,2768,2784,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,16534552446999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1436,1438,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1436,1438,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,5504002689047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1438,1440,1392,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,51717850794007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12321276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11331266 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11331266 13861132 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 11331266 12321276 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 12321276 13710222 = true) ∧ (PieceTen.feeOK ⟨160,32,716,717,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 13710222 14923018 = true) ∧ (PieceTen.feeOK ⟨160,128,716,717,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 14923018 15190564 = true) ∧ (PieceTen.feeOK ⟨320,128,1432,1434,1376,1392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 15190564 17057848 = true) ∧ (PieceTen.feeOK ⟨160,32,717,718,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 13710222 14328890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11331266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,178,179,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11331266 13861132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,179,180,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 11331266 12321276 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,358,359,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 12321276 13710222 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,716,717,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 13710222 14923018 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,716,717,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 14923018 15190564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1432,1434,1376,1392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 15190564 17057848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,717,718,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 13710222 14328890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,86,88,1,2⟩ State.av000 11331266 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,172,176,2,3⟩ State.av001 13861132 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1376,1380,3,4⟩ State.av001 13861132 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1424,1432,1380,1384,6,7⟩ State.av001 13861132 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1424,1432,1380,1384,7,8⟩ State.av001 13861132 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1380,1384,3,4⟩ State.av001 13861132 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,688,692,3,4⟩ State.av001 13861132 := PieceTen.cutY 2 (by decide) 1380 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,692,696,3,4⟩ State.av001 13861132 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,344,348,3,4⟩ State.av001 13861132 := PieceTen.cutY 2 (by decide) 692 n0009 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,348,352,6,7⟩ State.av001 13861132 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,348,352,7,8⟩ State.av001 13861132 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,348,352,3,4⟩ State.av001 13861132 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,172,176,3,4⟩ State.av001 13861132 := PieceTen.cutY 2 (by decide) 348 n0008 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,172,176,1,2⟩ State.av001 13861132 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,172,176,1,2⟩ State.av000 11331266 := PieceTen.fee F001.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,688,704,4,5⟩ State.av004 14923018 := L008.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,2752,2784,5,6⟩ State.av006 17057848 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2752,2784,5,6⟩ State.av006 17057848 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1376,1392,5,6⟩ State.av006 17057848 := PieceTen.cutX 2 (by decide) 2866 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1376,1392,5,6⟩ State.av005 15190564 := PieceTen.fee F006.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1392,1408,5,6⟩ State.av005 15190564 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,688,704,5,6⟩ State.av005 15190564 := PieceTen.cutY 2 (by decide) 1392 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,688,704,5,6⟩ State.av004 14923018 := PieceTen.fee F005.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,688,704,2,3⟩ State.av004 14923018 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2752,2768,3,4⟩ State.av004 14923018 := L012.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2768,2784,3,4⟩ State.av004 14923018 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1376,1392,3,4⟩ State.av004 14923018 := PieceTen.cutY 2 (by decide) 2768 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1392,1408,3,4⟩ State.av004 14923018 := L014.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,688,704,3,4⟩ State.av004 14923018 := PieceTen.cutY 2 (by decide) 1392 n0034 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,688,704,1,2⟩ State.av004 14923018 := PieceTen.cutT 2 (by decide) 3 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,688,704,1,2⟩ State.av003 13710222 := PieceTen.fee F004.valid n0023
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,5504,5536,8,9⟩ State.av007 14328890 := L015.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5740,5536,5568,8,9⟩ State.av007 14328890 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2752,2784,8,9⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 5536 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2784,2816,8,9⟩ State.av007 14328890 := L017.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,1434,1435,1376,1408,8,9⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 2784 n0044 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2752,2784,9,10⟩ State.av007 14328890 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2784,2816,9,10⟩ State.av007 14328890 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1434,1435,1376,1408,9,10⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 2784 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,1376,1408,4,5⟩ State.av007 14328890 := PieceTen.cutT 2 (by decide) 9 n0043 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2752,2784,4,5⟩ State.av007 14328890 := L020.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2784,2816,4,5⟩ State.av007 14328890 := L021.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,1376,1408,4,5⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 2784 n0052 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,688,704,4,5⟩ State.av007 14328890 := PieceTen.cutX 2 (by decide) 1435 n0042 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1376,1392,5,6⟩ State.av007 14328890 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1392,1408,5,6⟩ State.av007 14328890 := L023.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,688,704,5,6⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 1392 n0055 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,688,704,2,3⟩ State.av007 14328890 := PieceTen.cutT 2 (by decide) 5 n0041 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2752,2768,3,4⟩ State.av007 14328890 := L024.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2768,2784,3,4⟩ State.av007 14328890 := L025.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1376,1392,3,4⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 2768 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1392,1408,3,4⟩ State.av007 14328890 := L026.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,688,704,3,4⟩ State.av007 14328890 := PieceTen.cutY 2 (by decide) 1392 n0058 n0061
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,688,704,1,2⟩ State.av007 14328890 := PieceTen.cutT 2 (by decide) 3 n0040 n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,688,704,1,2⟩ State.av003 13710222 := PieceTen.fee F007.valid n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,344,352,1,2⟩ State.av003 13710222 := PieceTen.cutX 2 (by decide) 717 n0022 n0038
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,344,352,1,2⟩ State.av002 12321276 := PieceTen.fee F003.valid n0021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2752,2768,2,3⟩ State.av002 12321276 := L027.paid State.av002
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2768,2784,2,3⟩ State.av002 12321276 := L028.paid State.av002
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1376,1392,2,3⟩ State.av002 12321276 := PieceTen.cutY 2 (by decide) 2768 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2752,2768,3,4⟩ State.av002 12321276 := L029.paid State.av002
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2768,2784,3,4⟩ State.av002 12321276 := L030.paid State.av002
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1376,1392,3,4⟩ State.av002 12321276 := PieceTen.cutY 2 (by decide) 2768 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1376,1392,1,2⟩ State.av002 12321276 := PieceTen.cutT 2 (by decide) 3 n0065 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,5504,5520,1,2⟩ State.av002 12321276 := L031.paid State.av002
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,5520,5536,1,2⟩ State.av002 12321276 := L032.paid State.av002
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2752,2768,1,2⟩ State.av002 12321276 := PieceTen.cutY 2 (by decide) 5520 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2768,2784,1,2⟩ State.av002 12321276 := L033.paid State.av002
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1376,1392,1,2⟩ State.av002 12321276 := PieceTen.cutY 2 (by decide) 2768 n0072 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,688,696,1,2⟩ State.av002 12321276 := PieceTen.cutX 2 (by decide) 1438 n0064 n0071
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1392,1408,2,3⟩ State.av002 12321276 := L034.paid State.av002
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1392,1408,3,4⟩ State.av002 12321276 := L035.paid State.av002
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1392,1408,1,2⟩ State.av002 12321276 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1392,1408,1,2⟩ State.av002 12321276 := L036.paid State.av002
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,696,704,1,2⟩ State.av002 12321276 := PieceTen.cutX 2 (by decide) 1438 n0077 n0080
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,344,352,1,2⟩ State.av002 12321276 := PieceTen.cutY 2 (by decide) 696 n0063 n0076
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,172,176,1,2⟩ State.av002 12321276 := PieceTen.cutX 2 (by decide) 359 n0020 n0062
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,172,176,1,2⟩ State.av000 11331266 := PieceTen.fee F002.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,86,88,1,2⟩ State.av000 11331266 := PieceTen.cutX 2 (by decide) 179 n0004 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,43,44,1,2⟩ State.av000 11331266 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,61,53,64,0,84,61,119,106,76,2]
def images : List ℕ := [4,0,6,0,7,6,0,6,0,6,0,6,3,3,7,0,6,0,2,1,1,0,6,0,6,0,6,0,2,3,0,6,0,2,3,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,2,10,0,0,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,0,4,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,2,9,0]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨40,8,176,178,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,535822336),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,201863462912)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1610612736),(1,2194352479142405),(1,2139095040),(1,549487378432),(1,17576163804160),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,279396381360386),(1,8793949732864),(1,452984832),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9603192 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,180,196,198,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,532676608),(1,561891246082071),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,171798691840)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,1988100096),(1,549218942976),(1,4365381272576),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9603192 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,178,180,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2182413811776),(1,17175743037698),(1,274414436352),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,146028888192)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2123983734964741),(1,931135488),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,989855744),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9603192 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,176,178,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,534773760),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,197568495744)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,536870912),(1,2198750525653509),(1,1065353216),(1,549218942976),(1,17576700675072),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,279396381360386),(1,8793949732864),(1,452984832),(1,333156320282647),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9603192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,178,180,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2181876940864),(1,34767929082114),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,136975482880),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,188978561152)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,1561033781543429),(1,914358272),(1,549218942976),(1,4382024270848),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9603192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,354,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,535822336),(1,137378136064),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1610612736),(1,11219143919927813),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,452984832),(1,333156320282647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13283028 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,354,356,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,452984832),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13283028 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,176,178,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,535822336),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1610612736),(1,15634782617076229),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,318767104),(1,51681343571991),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13283028 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,176,178,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17177890521346),(1,274682871808),(1,532676608),(1,561892319823895),(1,535822336),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(76,833223655424),(1,1610612736),(1,17886582430761477),(1,6434062336),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,301989888),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12433566 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,358,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,532676608),(1,561857960085527),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1610612736),(1,4375783548649989),(1,2122317824),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,989855744),(1,69273529616407),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13038034 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,356,358,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,558345748480),(1,1610612736),(1,2123983734964741),(1,1988100096),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,989855744),(1,51681343571991),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13038034 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,358,360,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,1988100096),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,989855744),(1,491485994682391),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13038034 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,178,180,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,536870912),(1,2114088130314757),(1,914358272),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,989855744),(1,51681343571991),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13038034 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,88,90,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5905580032),(1,259392537600),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,535822336),(1,561892319823895),(1,532676608),(1,136975482880),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,283467841536),(1,805306368),(1,2211944665186821),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,452984832),(1,51681343571991),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7944860 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,88,90,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,534773760),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,536870912),(1,2123983734964741),(1,1988100096),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,277197358104834),(1,8793949732864),(1,301989888),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7944860 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6330060 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6330060 9603192 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9603192 10989434 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10989434 12433566 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12433566 13283028 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 10989434 13038034 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 6330060 7944860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6330060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6330060 9603192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9603192 10989434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,176,178,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10989434 12433566 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12433566 13283028 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,178,180,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 10989434 13038034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,44,45,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 6330060 7944860 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,4,5⟩ State.av001 9603192 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,8,9⟩ State.av001 9603192 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,9,10⟩ State.av001 9603192 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,4,5⟩ State.av001 9603192 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,4,5⟩ State.av001 9603192 := PieceTen.cutX 2 (by decide) 178 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,5,6⟩ State.av001 9603192 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,5,6⟩ State.av001 9603192 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,5,6⟩ State.av001 9603192 := PieceTen.cutX 2 (by decide) 178 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,98,99,2,3⟩ State.av001 9603192 := PieceTen.cutT 2 (by decide) 5 n0005 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,396,400,8,9⟩ State.av004 13283028 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,396,400,8,9⟩ State.av004 13283028 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,8,9⟩ State.av004 13283028 := PieceTen.cutX 2 (by decide) 354 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,9,10⟩ State.av004 13283028 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,4,5⟩ State.av004 13283028 := PieceTen.cutT 2 (by decide) 9 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,4,5⟩ State.av003 12433566 := PieceTen.fee F004.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,5,6⟩ State.av003 12433566 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,198,200,2,3⟩ State.av003 12433566 := PieceTen.cutT 2 (by decide) 5 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,198,200,2,3⟩ State.av002 10989434 := PieceTen.fee F003.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,396,400,8,9⟩ State.av005 13038034 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,396,400,9,10⟩ State.av005 13038034 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,396,400,4,5⟩ State.av005 13038034 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,396,400,4,5⟩ State.av005 13038034 := L011.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,4,5⟩ State.av005 13038034 := PieceTen.cutX 2 (by decide) 358 n0027 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,5,6⟩ State.av005 13038034 := L012.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,198,200,2,3⟩ State.av005 13038034 := PieceTen.cutT 2 (by decide) 5 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,198,200,2,3⟩ State.av002 10989434 := PieceTen.fee F005.valid n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,99,100,2,3⟩ State.av002 10989434 := PieceTen.cutX 2 (by decide) 178 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,99,100,2,3⟩ State.av001 9603192 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,2,3⟩ State.av001 9603192 := PieceTen.cutY 2 (by decide) 99 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,2,3⟩ State.av000 6330060 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,98,99,3,4⟩ State.av006 7944860 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,99,100,3,4⟩ State.av006 7944860 := L014.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,3,4⟩ State.av006 7944860 := PieceTen.cutY 2 (by decide) 99 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,3,4⟩ State.av000 6330060 := PieceTen.fee F006.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,49,50,1,2⟩ State.av000 6330060 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,1,19,25,0,2,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,11,2,4,6,1,11,2,8,4,22,1,1,11,13,2,6,0,2,13,2,8,16,6,0,8,8,3,0,8,1,2,3,16,11,3,3,4,4,1,9,22,11,4,12,13,9,29,6,8,0,27,7,5,1,5,3,10,0,2,18,8,19,3,2,17,0,1,4,7,3,5,5,42,7,10,4,2,24,8,3,2,8,4,3,1,7,8,0,11,10,1,3,6,20,0,4,3,5,3,17,16,1,0,17,1,9,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,2,1,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,255),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,35182228803631),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33485744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,148,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,13),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,35182228803631),(1,8144),(1,960),(1,31744),(1,32512),(1,33433600),(1,67076096),(1,8384512),(1,4190208),(1,134204416),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37526672 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,237,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,26386135781423),(1,8144),(1,960),(1,31744),(1,32512),(1,33425408),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,146028888064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39029252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,237,238,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,221),(1,8029),(1,32508),(1,14332),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,34082717175855),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,168579563520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39029252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,119,120,296,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4067),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,33258083455023),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,12578816),(1,4190208),(1,67095552),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40227312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33485744 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33485744 37526672 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37526672 39029252 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39029252 40227312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33485744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33485744 37526672 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37526672 39029252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,119,120,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39029252 40227312 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,74,76,1,2⟩ State.av000 33485744 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,148,152,1,2⟩ State.av001 37526672 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,592,608,1,2⟩ State.av002 39029252 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,592,608,1,2⟩ State.av002 39029252 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,296,304,1,2⟩ State.av002 39029252 := PieceTen.cutX 2 (by decide) 237 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,296,304,1,2⟩ State.av003 40227312 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,296,304,1,2⟩ State.av002 39029252 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,148,152,1,2⟩ State.av002 39029252 := PieceTen.cutX 2 (by decide) 119 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,148,152,1,2⟩ State.av001 37526672 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,74,76,1,2⟩ State.av001 37526672 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,74,76,1,2⟩ State.av000 33485744 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,37,38,1,2⟩ State.av000 33485744 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,7,1,5,1,1,0,2,1,1,0,2,1,1,1,1,3,0,2,1,1,0,2,1,1,3,1,5,7,1,1,3,1,1,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,94,95,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,2183537886208),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,136369405952),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13973006 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,95,96,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,411779989504),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,8795023474688),(1,520093696),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,1095233437824),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,3977308537090),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13973006 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,47,48,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,260046848),(1,102542344192),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,273810456576),(1,520093696),(1,421117250504727),(1,402653184),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17450620944642),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,136369405952),(1,3418962788610),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10866786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10866786 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10866786 13973006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10866786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10866786 13973006 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,90,92,2,3⟩ State.av001 13973006 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,90,92,2,3⟩ State.av001 13973006 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,2,3⟩ State.av001 13973006 := PieceTen.cutX 2 (by decide) 95 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,2,3⟩ State.av000 10866786 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,3,4⟩ State.av000 10866786 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,45,46,1,2⟩ State.av000 10866786 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486,420]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,42,43,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,268469010432),(1,273548312576),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268042240),(1,17151557632),(1,274693358592),(1,547625107584),(1,547616718848),(1,2164697071680)]
noncomputable def ver := R19Ten.Physical.table [(74,15863029760),(1,13983809536),(1,63045632),(1,17591918133765),(1,33423360),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,271572795456),(1,1098606706946),(1,1046478848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414266 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,39,40,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,10804527104),(1,541204676608),(1,268469010432),(1,273548312576),(1,274634809344),(1,273829330944),(1,1069547520),(1,140737220444677),(1,267517952),(1,17113808896),(1,274693358592),(1,272730423424),(1,272738811904),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,2978127872),(1,1098907648),(1,65142784),(1,17591918133765),(1,83755008),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,271639904320),(1,1098606706946),(1,1046478848),(1,4194304),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414266 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,42,43,39,40,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,15137243136),(1,541204676608),(1,543346917376),(1,273548312576),(1,274634809344),(1,274370396160),(1,1071644672),(1,140737220444677),(1,268042240),(1,17118003200),(1,274693358592),(1,273820942528),(1,272738811904),(1,257731592256),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,11568062464),(1,3787456512),(1,65142784),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,67628957760),(1,1098606706946),(1,1046478848),(1,4194304),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414266 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1414266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1414266 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,39,40,2,3⟩ State.av000 1414266 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,6,7⟩ State.av000 1414266 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,7,8⟩ State.av000 1414266 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,39,40,3,4⟩ State.av000 1414266 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,39,40,1,2⟩ State.av000 1414266 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,272755589120),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(72,335544320),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1070694464),(1,1065656928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,281268282459147),(1,533200896),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,272751394816),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,1069719552),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581849696),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,66,68,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,66,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,33,34,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_10_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,20,22,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,16387)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,20,22,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,16907)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,44800),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,48,49,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,49,50,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,10,11,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 49 n0001 n0002
def key : Key := ⟨10,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,10,11,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_24_1
namespace SqPack.T2.Karakus75.R19TenMore.B437
def keys := (List.append (List.append [K_44_43_0.key] (List.append [K_44_49_4.key] [K_14_37_0.key])) (List.append (List.append [K_47_45_3.key] [K_42_39_4.key]) (List.append [K_41_33_1.key] [K_10_24_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_43_0.key K_44_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_49_4.key K_44_49_4.paid) (TenAtlas.singleton K_14_37_0.key K_14_37_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_45_3.key K_47_45_3.paid) (TenAtlas.singleton K_42_39_4.key K_42_39_4.paid)) (TenAtlas.join (TenAtlas.singleton K_41_33_1.key K_41_33_1.paid) (TenAtlas.singleton K_10_24_1.key K_10_24_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B437
