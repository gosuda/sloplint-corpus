import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,5,37,99,38,11,48,42,67,3,23,93,21,0,45,24,1,75,17,56,12,66,36,26,11,61,3,12]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,1,0,0,0,0,0,0,0,0,0,3,3,1,1,0,1,0,0,0,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,1,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,0,2,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,86,88,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548879204352),(1,2191288959040),(1,4396067848450),(1,137277472768),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(78,528482304),(1,140465832198661),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11894080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,172,176,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(78,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16762154 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,688,692,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2199023255555)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17530206 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,688,692,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,267386880),(1,13194139533315)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,34164703232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17530206 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,692,696,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17530206 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,696,704,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16762154 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,696,704,714,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16762154 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,696,704,714,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,8800387989508)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16762154 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1376,1392,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5504,5520,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195583926336),(1,8794114359554),(1,137411690496),(1,267386880),(1,39586713567232)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5520,5536,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,48382806589440)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2768,2784,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1392,1408,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1392,1408,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2752,2768,2864,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,49482320314374)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17931862 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2752,2768,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,262787576104983)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17931862 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2768,2784,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,57178899611668)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17931862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1392,1408,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,40686227292164)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11008,11040,11472,11480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137277472768),(1,267386880),(1,41785736822787)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,34164703232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11008,11040,11480,11488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,58278413336580)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5504,5520,5736,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2191423176768),(1,4396067848450),(1,137411690496),(1,267386880),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5504,5520,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,137411690496),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11040,11072,11472,11480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,41785736822787)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11040,11072,11480,11488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,57178901710852)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5520,5536,5736,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5520,5536,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2768,2784,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,40686225195012)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2768,2784,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,64875483105303)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2768,2784,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2784,2816,2868,2870,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,8800390086660)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2784,2816,2870,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,7700878460948)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1392,1408,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1392,1408,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,544262552815639)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1376,1384,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281996980741),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548744986624),(1,2191288959040),(1,4396067848450),(1,137277472768),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14398596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1384,1392,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14398596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,696,704,718,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281460109829),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15248058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,696,704,718,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15248058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,688,696,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34913252803077),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14398596 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,696,704,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14398596 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11894080 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11894080 12769098 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12769098 16762154 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,356,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 16762154 17530206 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 12769098 13769486 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 13769486 16294726 = true) ∧ (PieceTen.feeOK ⟨160,32,688,704,716,717,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 16294726 17002122 = true) ∧ (PieceTen.feeOK ⟨160,64,688,704,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 17002122 17382332 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 17382332 17931862 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 13769486 14398596 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,718,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 14398596 15248058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11894080 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11894080 12769098 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12769098 16762154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,344,348,356,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 16762154 17530206 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,172,176,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 12769098 13769486 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,344,352,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 13769486 16294726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,688,704,716,717,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 16294726 17002122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,688,704,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 17002122 17382332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,1432,1434,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 17382332 17931862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,344,352,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 13769486 14398596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,696,704,718,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 14398596 15248058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,88,89,1,2⟩ State.av000 11894080 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,178,179,2,3⟩ State.av002 16762154 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,688,692,712,716,6,7⟩ State.av003 17530206 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,688,692,712,716,7,8⟩ State.av003 17530206 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,712,716,3,4⟩ State.av003 17530206 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,712,716,3,4⟩ State.av003 17530206 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,356,358,3,4⟩ State.av003 17530206 := PieceTen.cutX 2 (by decide) 692 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,356,358,3,4⟩ State.av002 16762154 := PieceTen.fee F003.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,712,714,3,4⟩ State.av002 16762154 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,714,716,6,7⟩ State.av002 16762154 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,714,716,7,8⟩ State.av002 16762154 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,714,716,3,4⟩ State.av002 16762154 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,356,358,3,4⟩ State.av002 16762154 := PieceTen.cutY 2 (by decide) 714 n0016 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,178,179,3,4⟩ State.av002 16762154 := PieceTen.cutX 2 (by decide) 348 n0009 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,178,179,1,2⟩ State.av002 16762154 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,178,179,1,2⟩ State.av001 12769098 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1432,1434,4,5⟩ State.av006 17002122 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,5728,5736,5,6⟩ State.av006 17002122 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,5728,5736,5,6⟩ State.av006 17002122 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2864,2868,5,6⟩ State.av006 17002122 := PieceTen.cutX 2 (by decide) 5520 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2864,2868,5,6⟩ State.av006 17002122 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1432,1434,5,6⟩ State.av006 17002122 := PieceTen.cutX 2 (by decide) 2768 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1432,1434,2,3⟩ State.av006 17002122 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1432,1434,4,5⟩ State.av006 17002122 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1432,1434,5,6⟩ State.av006 17002122 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1432,1434,2,3⟩ State.av006 17002122 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,716,717,2,3⟩ State.av006 17002122 := PieceTen.cutX 2 (by decide) 1392 n0027 n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2864,2868,6,7⟩ State.av008 17931862 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2864,2868,7,8⟩ State.av008 17931862 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2864,2868,3,4⟩ State.av008 17931862 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2864,2868,3,4⟩ State.av008 17931862 := L016.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1432,1434,3,4⟩ State.av008 17931862 := PieceTen.cutX 2 (by decide) 2768 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1432,1434,3,4⟩ State.av007 17382332 := PieceTen.fee F008.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1432,1434,3,4⟩ State.av007 17382332 := L017.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,716,717,3,4⟩ State.av007 17382332 := PieceTen.cutX 2 (by decide) 1392 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,716,717,3,4⟩ State.av006 17002122 := PieceTen.fee F007.valid n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,688,704,716,717,1,2⟩ State.av006 17002122 := PieceTen.cutT 2 (by decide) 3 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,688,704,716,717,1,2⟩ State.av005 16294726 := PieceTen.fee F006.valid n0025
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,11472,11480,4,5⟩ State.av005 16294726 := L018.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,11480,11488,4,5⟩ State.av005 16294726 := L019.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,5736,5744,4,5⟩ State.av005 16294726 := PieceTen.cutY 2 (by decide) 11480 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,5736,5744,5,6⟩ State.av005 16294726 := L020.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,5736,5744,2,3⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,5736,5744,3,4⟩ State.av005 16294726 := L021.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,5736,5744,1,2⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 3 n0050 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,11472,11480,4,5⟩ State.av005 16294726 := L022.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,11480,11488,4,5⟩ State.av005 16294726 := L023.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,5736,5744,4,5⟩ State.av005 16294726 := PieceTen.cutY 2 (by decide) 11480 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,5736,5744,5,6⟩ State.av005 16294726 := L024.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,5736,5744,2,3⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,5736,5744,3,4⟩ State.av005 16294726 := L025.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,5736,5744,1,2⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 3 n0057 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2868,2872,1,2⟩ State.av005 16294726 := PieceTen.cutX 2 (by decide) 5520 n0049 n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2868,2872,4,5⟩ State.av005 16294726 := L026.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2868,2872,5,6⟩ State.av005 16294726 := L027.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2868,2872,2,3⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2868,2872,3,4⟩ State.av005 16294726 := L028.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,2868,2872,1,2⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 3 n0064 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,1434,1436,1,2⟩ State.av005 16294726 := PieceTen.cutX 2 (by decide) 2768 n0048 n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2868,2870,4,5⟩ State.av005 16294726 := L029.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2870,2872,4,5⟩ State.av005 16294726 := L030.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1434,1436,4,5⟩ State.av005 16294726 := PieceTen.cutY 2 (by decide) 2870 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1434,1436,5,6⟩ State.av005 16294726 := L031.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1434,1436,2,3⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1434,1436,3,4⟩ State.av005 16294726 := L032.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,1434,1436,1,2⟩ State.av005 16294726 := PieceTen.cutT 2 (by decide) 3 n0069 n0074
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,688,704,717,718,1,2⟩ State.av005 16294726 := PieceTen.cutX 2 (by decide) 1392 n0047 n0068
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,358,359,1,2⟩ State.av005 16294726 := PieceTen.cutY 2 (by decide) 717 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,358,359,1,2⟩ State.av004 13769486 := PieceTen.fee F005.valid n0023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1436,1440,2,3⟩ State.av009 14398596 := L033.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1436,1440,2,3⟩ State.av009 14398596 := L034.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,718,720,2,3⟩ State.av009 14398596 := PieceTen.cutX 2 (by decide) 1384 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,718,720,4,5⟩ State.av010 15248058 := L035.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,718,720,5,6⟩ State.av010 15248058 := L036.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,718,720,2,3⟩ State.av010 15248058 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,718,720,2,3⟩ State.av009 14398596 := PieceTen.fee F010.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,359,360,2,3⟩ State.av009 14398596 := PieceTen.cutX 2 (by decide) 696 n0078 n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,718,720,3,4⟩ State.av009 14398596 := L037.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,718,720,3,4⟩ State.av009 14398596 := L038.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,359,360,3,4⟩ State.av009 14398596 := PieceTen.cutX 2 (by decide) 696 n0086 n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,359,360,1,2⟩ State.av009 14398596 := PieceTen.cutT 2 (by decide) 3 n0077 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,359,360,1,2⟩ State.av004 13769486 := PieceTen.fee F009.valid n0076
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,179,180,1,2⟩ State.av004 13769486 := PieceTen.cutY 2 (by decide) 359 n0022 n0075
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,179,180,1,2⟩ State.av001 12769098 := PieceTen.fee F004.valid n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,89,90,1,2⟩ State.av001 12769098 := PieceTen.cutY 2 (by decide) 179 n0005 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,89,90,1,2⟩ State.av000 11894080 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,44,45,1,2⟩ State.av000 11894080 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,47,28,10,9,7,20,13,29,1,19,11,6,23,13,33,13,6,1,7,27,21,10,25,1,21,36,23,4,38,6,24,38,45,11,15,16,11,24,7,11,37,27,24,16,8,7,20,7,17,7,41,25,21,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,5,0,1,2,0,0,0,0,0,3,0,1,0,0,0,0,1,1,0,1,0,3,1,1,2,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,2,2,0,1,1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,2,3,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,1]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨20,8,34,36,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,261893),(1,508),(1,32752),(1,196578),(1,262128),(1,131044),(1,65508),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,40960),(1,30720),(1,229376),(1,515072),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,7864320),(1,16711155712),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,261893),(1,124),(1,4080),(1,65506),(1,262128),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,891927),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1032192),(1,1067450368),(1,1072168960),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,16711155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,36,88,89,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,72),(1,261893),(1,380),(1,24560),(1,196578),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,40960),(1,15360),(1,98304),(1,507904),(1,1070596096),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,16711155712),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684794 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,89,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,60),(1,261893),(1,124),(1,4080),(1,65522),(1,262128),(1,131046),(1,65510),(1,262082),(1,8168),(1,1008),(1,891927),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072431104),(1,66977792),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,16711155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684794 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1856),(1,72),(1,261893),(1,124),(1,20464),(1,32754),(1,262130),(1,131046),(1,65504),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,35184372088832),(1,57344),(1,15360),(1,229376),(1,515072),(1,1070596096),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22896002 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,34,36,88,89,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,992),(1,367639),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,422212465065984),(1,57344),(1,31744),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23180514 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,34,36,88,89,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,316659352993793),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33891024896),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23180514 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,34,36,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120464929),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25029368 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,68,70,178,180,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,65510),(1,262082),(1,8168),(1,1008),(1,908311),(1,192),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,818045245198342),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478994 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,70,72,178,180,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,72),(1,243461),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,393188),(1,262082),(1,8168),(1,976),(1,908311),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,1020928),(1,1070596096),(1,1072168960),(1,66977792),(1,134184960),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478994 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,68,70,178,180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,64),(1,261893),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009454),(1,57344),(1,31744),(1,229376),(1,1032192),(1,1065353216),(1,1071644672),(1,66977792),(1,134184960),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478994 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,70,72,178,180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,243461),(1,124),(1,4080),(1,65506),(1,262128),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,1022976),(1,1070596096),(1,1072168960),(1,66977792),(1,134184960),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33891024896),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478994 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15684794 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15684794 20339556 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 20339556 22896002 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22896002 23180514 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 20339556 21541056 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,89,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21541056 25029368 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,89,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 21541056 23189108 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,89,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 23189108 25478994 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,89,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av006 23189108 25478994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15684794 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15684794 20339556 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 20339556 22896002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22896002 23180514 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,34,36,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 20339556 21541056 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,36,89,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21541056 25029368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,34,36,89,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 21541056 23189108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,34,36,89,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 23189108 25478994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,34,36,89,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av006 23189108 25478994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,88,89,4,5⟩ State.av000 15684794 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,4,5⟩ State.av000 15684794 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,44,45,4,5⟩ State.av000 15684794 := PieceTen.cutY 2 (by decide) 89 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,88,89,5,6⟩ State.av000 15684794 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,5,6⟩ State.av000 15684794 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,44,45,5,6⟩ State.av000 15684794 := PieceTen.cutY 2 (by decide) 89 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,44,45,2,3⟩ State.av000 15684794 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,88,89,6,7⟩ State.av002 22896002 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,88,89,14,15⟩ State.av003 23180514 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,88,89,15,16⟩ State.av003 23180514 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,88,89,7,8⟩ State.av003 23180514 := PieceTen.cutT 2 (by decide) 15 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,88,89,7,8⟩ State.av002 22896002 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,88,89,3,4⟩ State.av002 22896002 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,88,89,3,4⟩ State.av001 20339556 := PieceTen.fee F002.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,6,7⟩ State.av005 25029368 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,6,7⟩ State.av004 21541056 := PieceTen.fee F005.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,178,180,14,15⟩ State.av007 25478994 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,178,180,14,15⟩ State.av007 25478994 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,89,90,14,15⟩ State.av007 25478994 := PieceTen.cutX 2 (by decide) 70 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,89,90,14,15⟩ State.av006 23189108 := PieceTen.fee F007.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,178,180,15,16⟩ State.av008 25478994 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,178,180,15,16⟩ State.av008 25478994 := L011.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,89,90,15,16⟩ State.av008 25478994 := PieceTen.cutX 2 (by decide) 70 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,89,90,15,16⟩ State.av006 23189108 := PieceTen.fee F008.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,7,8⟩ State.av006 23189108 := PieceTen.cutT 2 (by decide) 15 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,89,90,7,8⟩ State.av004 21541056 := PieceTen.fee F006.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,89,90,3,4⟩ State.av004 21541056 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,89,90,3,4⟩ State.av001 20339556 := PieceTen.fee F004.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,44,45,3,4⟩ State.av001 20339556 := PieceTen.cutY 2 (by decide) 89 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,44,45,3,4⟩ State.av000 15684794 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,44,45,1,2⟩ State.av000 15684794 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,97,44,5,27,13,76,12,29,17,2,70,9,22,38,6,65,4,5,70,69,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,152,156,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,152,156,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,156,160,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,268360727),(1,8136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,248),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,160),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,156,160,128,130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,126),(1,67034135),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,156,160,128,130,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,126),(1,126),(1,67034135),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,76,80,65,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145422),(3,6),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67042327),(1,1000),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,76,80,65,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,33479703),(1,1000),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,38,40,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67099671),(1,2024),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,8387607),(1,1022),(1,126),(1,992),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761264 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,76,78,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846450 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,76,78,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,126),(1,67034135),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846450 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,76,78,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145416),(3,6),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,33479703),(1,1000),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,33553431),(1,1022),(1,126),(1,992),(1,32),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,39,40,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,126),(1,126),(1,67034135),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846450 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,39,40,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407567),(3,6),(1,30),(1,30),(1,2032),(1,4080),(1,254),(1,126),(1,126),(1,67017751),(1,7112),(1,96),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,240),(1,248),(1,126),(1,30),(1,62),(1,12581911),(1,7164),(1,254),(1,4064),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846450 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19846450 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19846450 21761264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19846450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,19,20,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19846450 21761264 = true := And.right (G000.all)
end F001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,128,130,4,5⟩ State.av001 21761264 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,128,130,5,6⟩ State.av001 21761264 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,128,130,2,3⟩ State.av001 21761264 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,128,130,4,5⟩ State.av001 21761264 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,128,130,10,11⟩ State.av001 21761264 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,128,130,11,12⟩ State.av001 21761264 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,128,130,5,6⟩ State.av001 21761264 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,128,130,2,3⟩ State.av001 21761264 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,64,65,2,3⟩ State.av001 21761264 := PieceTen.cutX 2 (by decide) 156 n0006 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,65,66,4,5⟩ State.av001 21761264 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,65,66,5,6⟩ State.av001 21761264 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,65,66,2,3⟩ State.av001 21761264 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,32,33,2,3⟩ State.av001 21761264 := PieceTen.cutY 2 (by decide) 65 n0005 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,33,34,2,3⟩ State.av001 21761264 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,16,17,2,3⟩ State.av001 21761264 := PieceTen.cutY 2 (by decide) 33 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,16,17,2,3⟩ State.av000 19846450 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,64,66,6,7⟩ State.av000 19846450 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,64,66,7,8⟩ State.av000 19846450 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,64,66,3,4⟩ State.av000 19846450 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,66,68,3,4⟩ State.av000 19846450 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,32,34,3,4⟩ State.av000 19846450 := PieceTen.cutY 2 (by decide) 66 n0020 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,32,34,6,7⟩ State.av000 19846450 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,32,34,7,8⟩ State.av000 19846450 := L012.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,32,34,3,4⟩ State.av000 19846450 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,16,17,3,4⟩ State.av000 19846450 := PieceTen.cutX 2 (by decide) 39 n0019 n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,16,17,1,2⟩ State.av000 19846450 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,34,29,15,0,22,0,31,33,16,8,8,47,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,20,34,10,13,7,27,31,5,24,12,15,4,2,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,8,6,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,72,80,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,255),(1,63),(1,255),(1,127),(1,511),(1,2047),(1,255),(1,31),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22451216 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,72,80,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1039360),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22451216 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,36,40,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,8),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22451216 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,18,20,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,3),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22451216 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,9,10,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22451216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,9,10,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22451216 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,360,361,1,2⟩ State.av000 22451216 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,361,362,1,2⟩ State.av000 22451216 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,180,181,1,2⟩ State.av000 22451216 := PieceTen.cutY 2 (by decide) 361 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,181,182,1,2⟩ State.av000 22451216 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,90,91,1,2⟩ State.av000 22451216 := PieceTen.cutY 2 (by decide) 181 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,91,92,1,2⟩ State.av000 22451216 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,45,46,1,2⟩ State.av000 22451216 := PieceTen.cutY 2 (by decide) 91 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,155,56,199,59,80,73,76,2]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,130944),(1,130560),(1,261984),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,16320),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,972800),(1,262016),(1,65024),(1,261984),(1,32504320),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,16320),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14793244 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16256),(1,65024),(1,786272),(1,5241344),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,16320),(1,4169728),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,972800),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,137438430219),(1,1048064),(1,16320),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14793244 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14793244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14793244 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,56,57,1,2⟩ State.av000 14793244 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,57,58,1,2⟩ State.av000 14793244 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,28,29,1,2⟩ State.av000 14793244 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,41,42,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,16131293184),(1,264241152),(1,140543946916357),(1,267517952),(1,17151557632),(1,549705483264),(1,549445435584),(1,549416075264),(1,2195718144064),(1,3983750988034),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,266850181120),(1,273829330944),(1,532676608),(1,140543946916357),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,129704656960),(1,410338197762),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,16739467264),(1,264241152),(1,140616961360389),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16716398592)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,273900634112),(1,534904832),(1,140737220444677),(1,267517952),(1,17151557632),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_10_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,20,22,50,51,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,7),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,15),(1,15),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,5888),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,20,22,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,3),(1,1),(1,255),(1,31),(1,63),(1,7),(1,63),(1,7),(1,15),(1,65423),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56),(1,992),(1,224),(1,5888),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,20,22,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,255),(1,31),(1,63),(1,7),(1,63),(1,7),(1,15),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,8588365871),(1,126),(1,56),(1,992),(1,224),(1,1792),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,50,51,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,50,51,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,20,22,50,51,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,20,22,51,52,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0004
def key : Key := ⟨10,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,10,11,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_25_3
namespace SqPack.T2.Karakus75.R19TenMore.B348
def keys := (List.append (List.append [K_43_44_0.key] (List.append [K_17_44_4.key] [K_19_16_3.key])) (List.append (List.append [K_09_45_1.key] [K_27_28_2.key]) (List.append [K_41_42_3.key] [K_10_25_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_44_0.key K_43_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_17_44_4.key K_17_44_4.paid) (TenAtlas.singleton K_19_16_3.key K_19_16_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_09_45_1.key K_09_45_1.paid) (TenAtlas.singleton K_27_28_2.key K_27_28_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_42_3.key K_41_42_3.paid) (TenAtlas.singleton K_10_25_3.key K_10_25_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B348
