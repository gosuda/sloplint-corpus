import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,38,6,4,48,42,67,4,22,41,51,22,45,24,1,75,43,30,12,66,36,26,8,64,3,12]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,0,0,0,2,0,0,1,1,2,0,0,0,1,0,0,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨640,32,2752,2760,2880,2888,1,2⟩
noncomputable def hor := Physical.table [(80,553514435077),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,266338304),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2760,2768,2880,2888,2,3⟩
noncomputable def hor := Physical.table [(80,2477659783685),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2760,2768,2880,2888,3,4⟩
noncomputable def hor := Physical.table [(80,1378148155909),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,8589934592),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1384,1392,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,828392342021),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2784,2816,2880,2882,1,2⟩
noncomputable def hor := Physical.table [(80,17320529887749),(1,264372224),(1,17112760320),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2784,2816,2882,2884,1,2⟩
noncomputable def hor := Physical.table [(80,4126390354437),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1392,1408,1442,1444,2,3⟩
noncomputable def hor := Physical.table [(80,827855471109),(1,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1392,1408,1442,1444,3,4⟩
noncomputable def hor := Physical.table [(80,1927367098885),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,973078528),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5504,5536,5776,5780,4,5⟩
noncomputable def hor := Physical.table [(80,3758621185),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,561891246082071)]
noncomputable def ver := Physical.table [(76,42949672960),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5536,5568,5776,5780,4,5⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2784,2816,2888,2890,4,5⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561889098598423)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5504,5536,5780,5784,8,9⟩
noncomputable def hor := Physical.table [(80,2684354564),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137411690496),(1,265289728),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,8589934592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5536,5568,5780,5784,8,9⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2784,2816,2890,2892,8,9⟩
noncomputable def hor := Physical.table [(80,2147483649),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,5504,5536,5780,5784,9,10⟩
noncomputable def hor := Physical.table [(80,3758096389),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561857960085527)]
noncomputable def ver := Physical.table [(76,283467841536),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5536,5568,5780,5784,9,10⟩
noncomputable def hor := Physical.table [(80,3221749765),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071)]
noncomputable def ver := Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2784,2816,2890,2892,9,10⟩
noncomputable def hor := Physical.table [(80,3221749765),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2752,2768,2888,2892,5,6⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137378136064),(1,266338304),(1,561856886343703)]
noncomputable def ver := Physical.table [(76,283467841536),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2768,2784,2888,2892,5,6⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1392,1408,1444,1446,5,6⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2752,2768,2892,2896,4,5⟩
noncomputable def hor := Physical.table [(82,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137277472768),(1,266338304),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,283467841536),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2768,2784,2892,2896,4,5⟩
noncomputable def hor := Physical.table [(80,512),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
noncomputable def ver := Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5504,5520,5784,5792,5,6⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,390842023936),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5520,5536,5784,5792,5,6⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137378136064),(1,266338304),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2768,2784,2892,2896,5,6⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1392,1408,1446,1448,4,5⟩
noncomputable def hor := Physical.table [(80,4),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1392,1408,1446,1448,5,6⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1376,1392,1444,1446,3,4⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,8589934592),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2752,2768,2892,2896,3,4⟩
noncomputable def hor := Physical.table [(80,3221750273),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071)]
noncomputable def ver := Physical.table [(76,12884901888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2768,2784,2892,2896,3,4⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071)]
noncomputable def ver := Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,696,704,722,724,3,4⟩
noncomputable def hor := Physical.table [(80,3221750277),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12067112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,344,348,362,364,2,3⟩
noncomputable def hor := Physical.table [(82,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137378136064),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(76,34359738368),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13882240 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,688,692,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,512),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561857960085527)]
noncomputable def ver := Physical.table [(76,287762808832),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15238042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,692,696,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,2147483648),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14688512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,348,352,362,364,2,3⟩
noncomputable def hor := Physical.table [(82,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13045050 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,128,348,352,362,364,6,7⟩
noncomputable def hor := Physical.table [(80,4),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13045050 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,696,704,724,726,7,8⟩
noncomputable def hor := Physical.table [(80,2147483649),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13045050 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,696,704,726,728,7,8⟩
noncomputable def hor := Physical.table [(82,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
noncomputable def ver := Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13045050 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20,32,86,88,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,249692160),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,266338304),(1,561892319823895)]
noncomputable def ver := Physical.table [(78,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437888),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11001690 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11001690 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11001690 11425930 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11425930 12067112 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 11425930 13045050 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,362,364,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 13045050 13882240 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,362,364,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 13882240 14688512 = true) ∧ (PieceTen.feeOK ⟨160,64,688,692,724,728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 14688512 15238042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11001690 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11001690 11425930 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11425930 12067112 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,172,176,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 11425930 13045050 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,344,348,362,364,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 13045050 13882240 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,344,348,362,364,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 13882240 14688512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,688,692,724,728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 14688512 15238042 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2880,2888,1,2⟩ State.av002 12067112 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2880,2888,2,3⟩ State.av002 12067112 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2880,2888,3,4⟩ State.av002 12067112 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2880,2888,1,2⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1440,1444,1,2⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2760 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1440,1444,1,2⟩ State.av002 12067112 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,720,722,1,2⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 1384 n0008 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2816,2880,2882,1,2⟩ State.av002 12067112 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2816,2882,2884,1,2⟩ State.av002 12067112 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,1440,1442,1,2⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 2882 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1442,1444,2,3⟩ State.av002 12067112 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1442,1444,3,4⟩ State.av002 12067112 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,1442,1444,1,2⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,720,722,1,2⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 1442 n0015 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,360,361,1,2⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 696 n0007 n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5536,5776,5780,4,5⟩ State.av002 12067112 := L008.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,5776,5780,4,5⟩ State.av002 12067112 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2784,2888,2890,4,5⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 5536 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2888,2890,4,5⟩ State.av002 12067112 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1408,1444,1445,4,5⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2784 n0026 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5536,5780,5784,8,9⟩ State.av002 12067112 := L011.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,5536,5568,5780,5784,8,9⟩ State.av002 12067112 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2784,2890,2892,8,9⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 5536 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,2890,2892,8,9⟩ State.av002 12067112 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,256,1376,1408,1445,1446,8,9⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2784 n0032 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5536,5780,5784,9,10⟩ State.av002 12067112 := L014.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,5536,5568,5780,5784,9,10⟩ State.av002 12067112 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2784,2890,2892,9,10⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 5536 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,2890,2892,9,10⟩ State.av002 12067112 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,256,1376,1408,1445,1446,9,10⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2784 n0037 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1408,1445,1446,4,5⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 9 n0031 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,688,704,722,723,4,5⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 1445 n0025 n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2888,2892,5,6⟩ State.av002 12067112 := L017.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2888,2892,5,6⟩ State.av002 12067112 := L018.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1444,1446,5,6⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2768 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1444,1446,5,6⟩ State.av002 12067112 := L019.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,688,704,722,723,5,6⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 1392 n0042 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,722,723,2,3⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 5 n0024 n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2892,2896,4,5⟩ State.av002 12067112 := L020.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2892,2896,4,5⟩ State.av002 12067112 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1446,1448,4,5⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2768 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,5784,5792,5,6⟩ State.av002 12067112 := L022.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,5784,5792,5,6⟩ State.av002 12067112 := L023.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2892,2896,5,6⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 5520 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2892,2896,5,6⟩ State.av002 12067112 := L024.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1446,1448,5,6⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2768 n0052 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1446,1448,2,3⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 5 n0048 n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1446,1448,4,5⟩ State.av002 12067112 := L025.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1446,1448,5,6⟩ State.av002 12067112 := L026.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1446,1448,2,3⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,723,724,2,3⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 1392 n0047 n0056
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,361,362,2,3⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 723 n0023 n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1444,1446,3,4⟩ State.av002 12067112 := L027.paid State.av002
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2892,2896,3,4⟩ State.av002 12067112 := L028.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2892,2896,3,4⟩ State.av002 12067112 := L029.paid State.av002
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1446,1448,3,4⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 2768 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,722,724,3,4⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 1446 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,722,724,3,4⟩ State.av002 12067112 := L030.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,361,362,3,4⟩ State.av002 12067112 := PieceTen.cutX 2 (by decide) 696 n0060 n0065
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,361,362,1,2⟩ State.av002 12067112 := PieceTen.cutT 2 (by decide) 3 n0022 n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,180,181,1,2⟩ State.av002 12067112 := PieceTen.cutY 2 (by decide) 361 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,180,181,1,2⟩ State.av001 11425930 := PieceTen.fee F002.valid n0005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,362,364,2,3⟩ State.av004 13882240 := L031.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,724,728,3,4⟩ State.av006 15238042 := L032.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,724,728,3,4⟩ State.av005 14688512 := PieceTen.fee F006.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,724,728,3,4⟩ State.av005 14688512 := L033.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,362,364,3,4⟩ State.av005 14688512 := PieceTen.cutX 2 (by decide) 692 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,362,364,3,4⟩ State.av004 13882240 := PieceTen.fee F005.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,362,364,1,2⟩ State.av004 13882240 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,362,364,1,2⟩ State.av003 13045050 := PieceTen.fee F004.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,362,364,2,3⟩ State.av003 13045050 := L034.paid State.av003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,128,348,352,362,364,6,7⟩ State.av003 13045050 := L035.paid State.av003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,724,726,7,8⟩ State.av003 13045050 := L036.paid State.av003
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,726,728,7,8⟩ State.av003 13045050 := L037.paid State.av003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,128,348,352,362,364,7,8⟩ State.av003 13045050 := PieceTen.cutY 2 (by decide) 726 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,362,364,3,4⟩ State.av003 13045050 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,1,2⟩ State.av003 13045050 := PieceTen.cutT 2 (by decide) 3 n0077 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,181,182,1,2⟩ State.av003 13045050 := PieceTen.cutX 2 (by decide) 348 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,181,182,1,2⟩ State.av001 11425930 := PieceTen.fee F003.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,90,91,1,2⟩ State.av001 11425930 := PieceTen.cutY 2 (by decide) 181 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,90,91,1,2⟩ State.av000 11001690 := PieceTen.fee F001.valid n0003
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,91,92,1,2⟩ State.av000 11001690 := L038.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,45,46,1,2⟩ State.av000 11001690 := PieceTen.cutY 2 (by decide) 91 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,45,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,43,44,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_45_0
