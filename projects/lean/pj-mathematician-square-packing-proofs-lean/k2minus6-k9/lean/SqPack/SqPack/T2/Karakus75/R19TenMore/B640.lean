import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,31,5,37,99,38,11,48,42,67,3,23,115,0,45,24,77,17,56,12,66,63,73,3,12]
def images : List ℕ := [4,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨40,32,172,174,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2191288959040),(1,4396067848450),(1,137378136064),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,532676608),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15298092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,174,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,260046848),(1,35184372088835)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15298092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,174,176,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140465832198661),(1,264372224),(1,17112760320),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15298092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(78,511705088),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15298092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,688,696,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137378136064),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(76,42949672960),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,688,696,712,714,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4402341478403)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,688,696,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,40686227292164)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,688,696,712,714,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2752,2768,2856,2860,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2195583926336),(1,4396067848450),(1,137411690496),(1,267386880),(1,39586713567249)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68524441600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2752,2768,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,68174017986580)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2752,2768,2860,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137277472768),(1,267386880),(1,58278413336580)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,102615744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1376,1384,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137411690496),(1,267386880),(1,421117250504727)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2768,2784,2856,2860,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4402341478420)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2768,2784,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,65974992633862)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1384,1392,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,67074506358788)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1384,1392,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,696,704,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294969347)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17175434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,696,704,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,39586715666439)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17175434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1392,1408,1428,1430,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,8800390086663)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1392,1408,1430,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,49482320314375)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17450620944642),(1,274682871808),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1392,1408,1428,1430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,49482320314372)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1392,1408,1430,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,333156320282647)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,696,704,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,266338304),(1,544262552815639)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,688,692,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,137277472768),(1,267386880),(1,421117250504727)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637336 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,692,696,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281996980741),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637336 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,348,352,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17177890521346),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637336 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,348,352,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281460109829),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13143650 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13143650 15298092 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13143650 14018668 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14018668 16488808 = true) ∧ (PieceTen.feeOK ⟨160,16,696,704,712,714,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16488808 17175434 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 14018668 14637336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13143650 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13143650 15298092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13143650 14018668 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,172,176,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14018668 16488808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,696,704,712,714,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16488808 17175434 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,172,176,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 14018668 14637336 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,176,178,2,3⟩ State.av001 15298092 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,176,178,3,4⟩ State.av001 15298092 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,176,178,1,2⟩ State.av001 15298092 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,176,178,2,3⟩ State.av001 15298092 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,176,178,3,4⟩ State.av001 15298092 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,176,178,1,2⟩ State.av001 15298092 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,1,2⟩ State.av001 15298092 := PieceTen.cutX 2 (by decide) 174 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,1,2⟩ State.av000 13143650 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,712,714,4,5⟩ State.av003 16488808 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,712,714,5,6⟩ State.av003 16488808 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,712,714,2,3⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,712,714,6,7⟩ State.av003 16488808 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,712,714,7,8⟩ State.av003 16488808 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,712,714,3,4⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,712,714,1,2⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2856,2860,4,5⟩ State.av003 16488808 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2856,2860,5,6⟩ State.av003 16488808 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2856,2860,2,3⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2860,2864,2,3⟩ State.av003 16488808 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1428,1432,2,3⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 2860 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1428,1432,3,4⟩ State.av003 16488808 := L011.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1428,1432,1,2⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2856,2860,4,5⟩ State.av003 16488808 := L012.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2860,2864,4,5⟩ State.av003 16488808 := L013.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1428,1432,4,5⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 2860 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1428,1432,5,6⟩ State.av003 16488808 := L014.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1428,1432,2,3⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1428,1432,3,4⟩ State.av003 16488808 := L015.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1428,1432,1,2⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,714,716,1,2⟩ State.av003 16488808 := PieceTen.cutX 2 (by decide) 1384 n0023 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,356,358,1,2⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 714 n0015 n0022
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,712,714,2,3⟩ State.av004 17175434 := L016.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,712,714,3,4⟩ State.av004 17175434 := L017.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,712,714,1,2⟩ State.av004 17175434 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,712,714,1,2⟩ State.av003 16488808 := PieceTen.fee F004.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1428,1430,4,5⟩ State.av003 16488808 := L018.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1430,1432,4,5⟩ State.av003 16488808 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,714,716,4,5⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 1430 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1428,1430,5,6⟩ State.av003 16488808 := L020.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1430,1432,5,6⟩ State.av003 16488808 := L021.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,714,716,5,6⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 1430 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,714,716,2,3⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,714,716,3,4⟩ State.av003 16488808 := L022.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,714,716,1,2⟩ State.av003 16488808 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,356,358,1,2⟩ State.av003 16488808 := PieceTen.cutY 2 (by decide) 714 n0038 n0042
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,178,179,1,2⟩ State.av003 16488808 := PieceTen.cutX 2 (by decide) 348 n0014 n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,178,179,1,2⟩ State.av002 14018668 := PieceTen.fee F003.valid n0013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,716,720,1,2⟩ State.av005 14637336 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,716,720,1,2⟩ State.av005 14637336 := L024.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,358,360,1,2⟩ State.av005 14637336 := PieceTen.cutX 2 (by decide) 692 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,358,360,2,3⟩ State.av005 14637336 := L025.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,358,360,3,4⟩ State.av005 14637336 := L026.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,358,360,1,2⟩ State.av005 14637336 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,179,180,1,2⟩ State.av005 14637336 := PieceTen.cutX 2 (by decide) 348 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,179,180,1,2⟩ State.av002 14018668 := PieceTen.fee F005.valid n0052
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,89,90,1,2⟩ State.av002 14018668 := PieceTen.cutY 2 (by decide) 179 n0012 n0051
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,89,90,1,2⟩ State.av000 13143650 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,44,45,1,2⟩ State.av000 13143650 := PieceTen.cutY 2 (by decide) 89 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,6,2,0,10,2,4,24,5,5,4,2,20,6,11,4,2,31,1,7,1,9,19,6,7,10,5,2,11,7,5,5,5,2,0,12,2,14,3,8,3,16,16,1,4,4,19,9,6,1,2,0,3,1,16,31,7,5,22,18,7,5,4,12,0,5,1,5,3,5,19,9,2,1,0,6,3,1,8,7,5,23,6,2,5,5,1,11,3,1,4,5,1,0,25,8,5,2,5,15,0,2,19,8,3,13,8,0,4,4,12,2,26,3,2,0,5,3,4,2,1,3,1,6,18,9,3,4,1,4,2,9,0,1,4,25,2,2,5,13,8,7,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,1,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,14,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,3,2,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6,2,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,1,5,3,0,3,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,2,1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,4,2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,16,280,282,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,57112),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31543866 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4181504),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,49088),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1120,1128,760,764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2084352),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268238848),(1,134184960),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,66987781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37011016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1128,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37011016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,560,564,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36773174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,280,282,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33698156 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1128,1136,736,740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,77070336),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37297704 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1128,1136,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,335544320),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37297704 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1128,1136,740,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,79167491),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37297704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,564,568,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,34079744),(1,7960),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37297704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,566,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,57112),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35621512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,566,568,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,340262912),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35621512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1128,1132,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,12570112),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,120061953),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,147392),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1128,1132,760,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,44564489),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,564,566,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952080 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,566,568,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,566,568,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,87557131),(1,16152),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,1048128),(1,4193600),(1,32704),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952080 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,71,72,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519168),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,129957888)]
noncomputable def ver := R19Ten.Physical.table [(62,40464),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,81856),(1,268314373),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,32,71,72,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,642048),(1,1098439985175),(1,16515072),(1,516096),(1,535855104),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,2097160),(1,56832),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,81856),(1,268314373),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29786616 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29786616 31342784 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31342784 31543866 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31543866 33698156 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33698156 35714216 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 35714216 36773174 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,380,384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36773174 37011016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29786616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29786616 31342784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31342784 31543866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31543866 33698156 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,280,282,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33698156 35714216 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,560,564,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 35714216 36773174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,560,564,380,384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36773174 37011016 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,141,142,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 31342784 33952080 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33952080 35621512 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35621512 37297704 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,141,142,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 31342784 33952080 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,282,284,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33952080 35621512 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,282,284,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35621512 37297704 = true := And.right (And.right (G001.all))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,184,188,1,2⟩ State.av002 31543866 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,376,380,2,3⟩ State.av004 35714216 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,760,764,4,5⟩ State.av006 37011016 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,764,768,4,5⟩ State.av006 37011016 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,380,384,4,5⟩ State.av006 37011016 := PieceTen.cutY 2 (by decide) 764 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,380,384,4,5⟩ State.av005 36773174 := PieceTen.fee F006.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,380,384,5,6⟩ State.av005 36773174 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,380,384,2,3⟩ State.av005 36773174 := PieceTen.cutT 2 (by decide) 5 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,380,384,2,3⟩ State.av004 35714216 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,188,192,2,3⟩ State.av004 35714216 := PieceTen.cutY 2 (by decide) 380 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,188,192,2,3⟩ State.av003 33698156 := PieceTen.fee F004.valid n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,188,192,3,4⟩ State.av003 33698156 := L005.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,188,192,1,2⟩ State.av003 33698156 := PieceTen.cutT 2 (by decide) 3 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,188,192,1,2⟩ State.av002 31543866 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,92,96,1,2⟩ State.av002 31543866 := PieceTen.cutY 2 (by decide) 188 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,92,96,1,2⟩ State.av001 31342784 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,736,740,4,5⟩ State.av009 37297704 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,736,740,5,6⟩ State.av009 37297704 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,736,740,2,3⟩ State.av009 37297704 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,740,744,2,3⟩ State.av009 37297704 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,368,372,2,3⟩ State.av009 37297704 := PieceTen.cutY 2 (by decide) 740 n0027 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,372,376,2,3⟩ State.av009 37297704 := L009.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,184,188,2,3⟩ State.av009 37297704 := PieceTen.cutY 2 (by decide) 372 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,184,188,2,3⟩ State.av008 35621512 := PieceTen.fee F009.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,368,376,3,4⟩ State.av008 35621512 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,368,376,3,4⟩ State.av008 35621512 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,184,188,3,4⟩ State.av008 35621512 := PieceTen.cutX 2 (by decide) 566 n0033 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,184,188,1,2⟩ State.av008 35621512 := PieceTen.cutT 2 (by decide) 3 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,184,188,1,2⟩ State.av007 33952080 := PieceTen.fee F008.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,752,760,2,3⟩ State.av007 33952080 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,760,768,2,3⟩ State.av007 33952080 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,376,384,2,3⟩ State.av007 33952080 := PieceTen.cutY 2 (by decide) 760 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,376,384,3,4⟩ State.av007 33952080 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,376,384,1,2⟩ State.av007 33952080 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,376,384,2,3⟩ State.av007 33952080 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,376,384,3,4⟩ State.av007 33952080 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,376,384,1,2⟩ State.av007 33952080 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,188,192,1,2⟩ State.av007 33952080 := PieceTen.cutX 2 (by decide) 566 n0036 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,92,96,1,2⟩ State.av007 33952080 := PieceTen.cutY 2 (by decide) 188 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,92,96,1,2⟩ State.av001 31342784 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,46,48,1,2⟩ State.av001 31342784 := PieceTen.cutX 2 (by decide) 141 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,46,48,1,2⟩ State.av000 29786616 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,46,48,2,3⟩ State.av000 29786616 := L017.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,46,48,3,4⟩ State.av000 29786616 := L018.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,46,48,1,2⟩ State.av000 29786616 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,23,24,1,2⟩ State.av000 29786616 := PieceTen.cutX 2 (by decide) 71 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,42,56,25,17,15,27,30,15,8,45,24,106,33,18,0,72,9,31,29,72,3,53,23,31,37,2,29,41,76]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,2,0,0,0,1,0,1,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,2,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,92,94,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,64400),(1,34078720)]
noncomputable def ver := R19Ten.Physical.table [(36,800),(1,8156),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371596 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,94,96,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32708),(1,64400),(1,67634177)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,65408),(1,15312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371596 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,184,192,192,193,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,31632),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,544),(1,8064),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,3024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371596 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,184,192,193,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,64400),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,7120),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371596 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,92,96,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,800),(1,8064),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371596 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,92,94,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4),(1,469539863),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,16256),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,94,96,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,17360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,92,94,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,32),(1,66886679),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65488),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,800),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16312),(1,32736),(1,261888),(1,16256),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600476 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,190,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,536648727),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,190,192,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535857175),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65488),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,98176),(1,31696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16757298 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16757298 21371596 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16757298 20934966 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 20934966 22600476 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22600476 24181100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16757298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,46,48,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16757298 21371596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16757298 20934966 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,46,48,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 20934966 22600476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22600476 24181100 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,2,3⟩ State.av001 21371596 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,96,98,2,3⟩ State.av001 21371596 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,48,49,2,3⟩ State.av001 21371596 := PieceTen.cutX 2 (by decide) 94 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,192,193,3,4⟩ State.av001 21371596 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,193,194,3,4⟩ State.av001 21371596 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,96,97,3,4⟩ State.av001 21371596 := PieceTen.cutY 2 (by decide) 193 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,97,98,3,4⟩ State.av001 21371596 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,48,49,3,4⟩ State.av001 21371596 := PieceTen.cutY 2 (by decide) 97 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,48,49,1,2⟩ State.av001 21371596 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,48,49,1,2⟩ State.av000 16757298 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,98,100,2,3⟩ State.av002 20934966 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,2,3⟩ State.av002 20934966 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,49,50,2,3⟩ State.av002 20934966 := PieceTen.cutX 2 (by decide) 94 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,98,100,3,4⟩ State.av003 22600476 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,3,4⟩ State.av004 24181100 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,196,200,3,4⟩ State.av004 24181100 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,3,4⟩ State.av004 24181100 := PieceTen.cutX 2 (by decide) 190 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,3,4⟩ State.av003 22600476 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,49,50,3,4⟩ State.av003 22600476 := PieceTen.cutX 2 (by decide) 94 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,49,50,3,4⟩ State.av002 20934966 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,49,50,1,2⟩ State.av002 20934966 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,49,50,1,2⟩ State.av000 16757298 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,24,25,1,2⟩ State.av000 16757298 := PieceTen.cutY 2 (by decide) 49 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,44,18,6,3,28,1,95,22,31,53,13,17,24,2,8,15,18,32,30,31,33,49,61,0,34,17,9,38,18,8,12,7,31,22,7,9,53,48,7,13,18,3,9,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,66,68,84,85,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,536195072),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,1409286144),(1,1056964608),(1,280976224683019),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16131293184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733078 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,98738176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280976224683019),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,85,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,267759616),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137425322242),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,1065353216),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,33311162368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733078 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,66,68,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8429568),(1,264351744),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,412290646274),(1,258998272),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18733078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18733078 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,84,85,2,3⟩ State.av000 18733078 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,84,85,3,4⟩ State.av000 18733078 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,84,85,1,2⟩ State.av000 18733078 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,85,86,2,3⟩ State.av000 18733078 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,85,86,3,4⟩ State.av000 18733078 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,85,86,1,2⟩ State.av000 18733078 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,1,2⟩ State.av000 18733078 := PieceTen.cutY 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,22,24,25,22,1,13,25,4,7,27,29,1,25,18,0,36,28,1,8,12,1,8,5,5,30,4,21,7,11,29,11,29,3,8,6,21,5,1,12,7,7,2,14,24,4,0,3,17,0,2,39,1,13,1,15,23,24,5,7,8,27,12,7,1,9,14,12,14,0,0,11,23,25,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,42,43,7,8,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1044992),(1,17169317888),(1,1124523374022703),(1,63488),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,2),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27912830 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27912830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27912830 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,7,8,1,2⟩ State.av000 27912830 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,62914560),(1,529080320),(1,8540389376),(1,8573353984),(1,1069547520),(1,281337001935883),(1,536772608),(1,16763904),(1,274865324032),(1,1098636066816),(1,273837719552),(1,64432898048),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,14688256),(1,134193152),(1,267759616),(1,4186624),(1,137438691845),(1,8387968),(1,33546240),(1,2147386880),(1,1073647072),(1,66682944),(1,67019360),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,62914560),(1,2139693056),(1,8540389376),(1,8575713280),(1,1069547520),(1,281474440889355),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,548715626496),(1,67389882368),(1,64986718208)]
noncomputable def ver := R19Ten.Physical.table [(70,8388608),(1,14954496),(1,134193152),(1,268283904),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,268271680),(1,2147394144),(1,267911426),(1,2990080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_30_4
namespace SqPack.T2.Karakus75.R19TenMore.B640
def keys := (List.append (List.append [K_43_44_1.key] (List.append [K_35_23_1.key] [K_23_24_2.key])) (List.append [K_33_42_2.key] (List.append [K_42_07_0.key] [K_41_30_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_44_1.key K_43_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_23_1.key K_35_23_1.paid) (TenAtlas.singleton K_23_24_2.key K_23_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_33_42_2.key K_33_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_07_0.key K_42_07_0.paid) (TenAtlas.singleton K_41_30_4.key K_41_30_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B640
