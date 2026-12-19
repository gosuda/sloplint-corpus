import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,36,11,39,8,42,63,3,4,22,41,51,22,45,24,1,75,17,25,30,12,62,3,36,26,8,2,61,3,12]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,0,0,2,0,1,0,1,1,2,0,0,0,1,2,2,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,0,5,0,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨320,16,1376,1384,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3027415597573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11550898 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1376,1384,1444,1448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137378136064),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11550898 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,692,696,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11550898 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,692,696,720,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1927903969797),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137277472768),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11550898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1392,1408,1440,1442,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,17320529887749),(1,266469376),(1,17112760320),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12400360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1392,1408,1442,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1927367098885),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12400360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,696,704,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,827855471109),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12400360 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,696,704,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3026878726661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12400360 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1376,1384,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137378136064),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14845384 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1376,1384,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14070752 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1376,1384,1452,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14070752 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1376,1384,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195583926336),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14070752 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1384,1392,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14524564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1384,1392,1452,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14524564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,692,696,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750273),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13356366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,696,704,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15595386 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,696,704,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,264372224),(1,17112760320),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15595386 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,696,704,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370018 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,348,352,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915393),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14132230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,172,174,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,115474432),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,137243918336),(1,264241152),(1,561892319823895),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,344,346,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,132251648),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,67649929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,692,696,728,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483652),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,136369405952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,692,696,732,736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,115474432),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921472),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,174,176,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,130154496),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,348,352,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,348,352,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1096290402496),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12101090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10853312 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10853312 11277552 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11277552 11550898 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11550898 12400360 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11277552 11659272 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 11659272 12506904 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12506904 14070752 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1448,1452,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 14070752 14845384 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 12506904 13356366 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 13356366 14524564 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 11659272 14132230 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,362,364,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 14132230 15595386 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,726,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 15595386 16370018 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 10853312 12101090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10853312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10853312 11277552 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,172,176,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11277552 11550898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,348,352,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11550898 12400360 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,172,176,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 11277552 11659272 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,344,348,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 11659272 12506904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,688,692,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12506904 14070752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1448,1452,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 14070752 14845384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,692,696,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 12506904 13356366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,692,696,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 13356366 14524564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,348,352,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 11659272 14132230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,348,352,362,364,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 14132230 15595386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,696,704,726,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 15595386 16370018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,86,88,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 10853312 12101090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1440,1444,1,2⟩ State.av002 11550898 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1444,1448,1,2⟩ State.av002 11550898 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,720,724,1,2⟩ State.av002 11550898 := PieceTen.cutY 2 (by decide) 1444 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,720,724,2,3⟩ State.av002 11550898 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,720,724,3,4⟩ State.av002 11550898 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,720,724,1,2⟩ State.av002 11550898 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,360,362,1,2⟩ State.av002 11550898 := PieceTen.cutX 2 (by decide) 692 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1392,1408,1440,1442,1,2⟩ State.av003 12400360 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1392,1408,1442,1444,1,2⟩ State.av003 12400360 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,720,722,1,2⟩ State.av003 12400360 := PieceTen.cutY 2 (by decide) 1442 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,722,724,2,3⟩ State.av003 12400360 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,722,724,3,4⟩ State.av003 12400360 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,722,724,1,2⟩ State.av003 12400360 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,360,362,1,2⟩ State.av003 12400360 := PieceTen.cutY 2 (by decide) 722 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,360,362,1,2⟩ State.av002 11550898 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,180,181,1,2⟩ State.av002 11550898 := PieceTen.cutX 2 (by decide) 348 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,180,181,1,2⟩ State.av001 11277552 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1448,1452,2,3⟩ State.av007 14845384 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1448,1452,2,3⟩ State.av006 14070752 := PieceTen.fee F007.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1448,1452,3,4⟩ State.av006 14070752 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1448,1452,1,2⟩ State.av006 14070752 := PieceTen.cutT 2 (by decide) 3 n0028 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1452,1456,2,3⟩ State.av006 14070752 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1452,1456,3,4⟩ State.av006 14070752 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1452,1456,1,2⟩ State.av006 14070752 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,724,728,1,2⟩ State.av006 14070752 := PieceTen.cutY 2 (by decide) 1452 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,724,728,1,2⟩ State.av005 12506904 := PieceTen.fee F006.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1448,1452,2,3⟩ State.av009 14524564 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1452,1456,2,3⟩ State.av009 14524564 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,724,728,2,3⟩ State.av009 14524564 := PieceTen.cutY 2 (by decide) 1452 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,724,728,2,3⟩ State.av008 13356366 := PieceTen.fee F009.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,724,728,3,4⟩ State.av008 13356366 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,724,728,1,2⟩ State.av008 13356366 := PieceTen.cutT 2 (by decide) 3 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,724,728,1,2⟩ State.av005 12506904 := PieceTen.fee F008.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,362,364,1,2⟩ State.av005 12506904 := PieceTen.cutX 2 (by decide) 692 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,362,364,1,2⟩ State.av004 11659272 := PieceTen.fee F005.valid n0024
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,724,726,4,5⟩ State.av011 15595386 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,724,726,5,6⟩ State.av011 15595386 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,724,726,2,3⟩ State.av011 15595386 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,726,728,2,3⟩ State.av012 16370018 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,726,728,2,3⟩ State.av011 15595386 := PieceTen.fee F012.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,2,3⟩ State.av011 15595386 := PieceTen.cutY 2 (by decide) 726 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,2,3⟩ State.av010 14132230 := PieceTen.fee F011.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,3,4⟩ State.av010 14132230 := L018.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,362,364,1,2⟩ State.av010 14132230 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,362,364,1,2⟩ State.av004 11659272 := PieceTen.fee F010.valid n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,181,182,1,2⟩ State.av004 11659272 := PieceTen.cutX 2 (by decide) 348 n0023 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,181,182,1,2⟩ State.av001 11277552 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,90,91,1,2⟩ State.av001 11277552 := PieceTen.cutY 2 (by decide) 181 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,90,91,1,2⟩ State.av000 10853312 := PieceTen.fee F001.valid n0003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,182,184,2,3⟩ State.av013 12101090 := L019.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,364,368,3,4⟩ State.av013 12101090 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,728,732,3,4⟩ State.av013 12101090 := L021.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,732,736,3,4⟩ State.av013 12101090 := L022.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,364,368,3,4⟩ State.av013 12101090 := PieceTen.cutY 2 (by decide) 732 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,182,184,3,4⟩ State.av013 12101090 := PieceTen.cutX 2 (by decide) 346 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,1,2⟩ State.av013 12101090 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,182,184,2,3⟩ State.av013 12101090 := L023.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,364,366,3,4⟩ State.av013 12101090 := L024.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,366,368,3,4⟩ State.av013 12101090 := L025.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,182,184,3,4⟩ State.av013 12101090 := PieceTen.cutY 2 (by decide) 366 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,1,2⟩ State.av013 12101090 := PieceTen.cutT 2 (by decide) 3 n0061 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,1,2⟩ State.av013 12101090 := PieceTen.cutX 2 (by decide) 174 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,1,2⟩ State.av000 10853312 := PieceTen.fee F013.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,45,46,1,2⟩ State.av000 10853312 := PieceTen.cutY 2 (by decide) 91 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,29,10,11,9,20,25,33,16,10,30,15,8,8,3,11,1,11,5,0,24,7,13,2,2,30,13,4,20,2,4,33,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,15,30,23,31,16,4,15,28,3,22,18,9,8,34,14,7,2,80]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,0,0,4,0,0,0,0,0,0,3,2,1,5,4,0,4,0,0,3,0,1,2,0,3,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,1,1,4,0,0,4,2,0,3,7,2,0,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,7,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,6,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,7,0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,1,1,0,0,0,5,4,2,1,2,1,4,0,1,0,0,4,0,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,3,1,0,2,2,0,5,0,0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨40,8,80,82,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,65512),(1,508),(1,524224),(1,5088),(1,1016),(1,1020),(1,16352),(1,2036),(1,16368),(1,4064267)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,8128),(1,784),(1,992),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28537456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,82,84,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67017751),(1,65512),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,16320),(1,8180),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16320),(1,784),(1,864),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28537456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,80,82,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,8168),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,16352),(1,8180),(1,16368),(1,33459211),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16256),(1,784),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34105958 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,82,84,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4103191),(1,8168),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8180),(1,16368),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32640),(1,3856),(1,864),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697838 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,40,42,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,8168),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,16320),(1,4084),(1,16368),(1,3671051),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,864),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28719130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,80,82,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,24552),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,16320),(1,8180),(1,16368),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,768),(1,864),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28166262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,82,84,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33332247),(1,40936),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,16320),(1,8180),(1,16368),(1,33457163),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,16320),(1,2832),(1,864),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28166262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,40,41,48,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33463319),(1,8168),(1,252),(1,65472),(1,8160),(1,1016),(1,1020),(1,16320),(1,2036),(1,16368),(1,3804683),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,2560),(1,864),(1,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32486056 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,82,83,96,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,60),(1,66886679),(1,65512),(1,3836),(1,524256),(1,8160),(1,1016),(1,1020),(1,16320),(1,8180),(1,16368),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,1008),(1,16380),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,16320),(1,784),(1,864),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32486056 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,166,168,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,2044),(1,32704),(1,8180),(1,16368),(1,3706379)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,2016),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32486056 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,166,168,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,60),(1,66886679),(1,65512),(1,252),(1,524224),(1,8160),(1,4088),(1,10236),(1,32704),(1,8180),(1,16368),(1,4099595),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32486056 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,40,41,48,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,60),(1,66886679),(1,8168),(1,252),(1,131040),(1,8160),(1,1016),(1,1020),(1,16320),(1,2036),(1,16368),(1,2002443),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,528),(1,864),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306936 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,82,84,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,8160),(1,2040),(1,6140),(1,32704),(1,8180),(1,16368),(1,3706379)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,2016),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306936 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,82,84,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,66886679),(1,65512),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,4099595),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,12032),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16256),(1,3840),(1,16224),(1,31232),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306936 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16003824 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16003824 25341598 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25341598 28537456 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28537456 30697838 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30697838 34105958 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 25341598 28166262 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28166262 28719130 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 16003824 26184182 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26184182 32486056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16003824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16003824 25341598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,20,21,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25341598 28537456 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,40,42,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28537456 30697838 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,80,82,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30697838 34105958 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,20,21,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 25341598 28166262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,40,42,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28166262 28719130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,20,21,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 16003824 26184182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,20,21,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26184182 32486056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 26184182 37306936 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,20,21,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 26184182 37306936 = true := G001.all
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,96,98,4,5⟩ State.av002 28537456 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,96,98,4,5⟩ State.av002 28537456 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,4,5⟩ State.av002 28537456 := PieceTen.cutX 2 (by decide) 82 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,4,5⟩ State.av004 34105958 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,4,5⟩ State.av003 30697838 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,4,5⟩ State.av003 30697838 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,49,50,4,5⟩ State.av003 30697838 := PieceTen.cutX 2 (by decide) 82 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,49,50,4,5⟩ State.av002 28537456 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,4,5⟩ State.av002 28537456 := PieceTen.cutY 2 (by decide) 49 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,4,5⟩ State.av001 25341598 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,5,6⟩ State.av006 28719130 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,5,6⟩ State.av005 28166262 := PieceTen.fee F006.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,5,6⟩ State.av005 28166262 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,5,6⟩ State.av005 28166262 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,49,50,5,6⟩ State.av005 28166262 := PieceTen.cutX 2 (by decide) 82 n0019 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,5,6⟩ State.av005 28166262 := PieceTen.cutY 2 (by decide) 49 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,5,6⟩ State.av001 25341598 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,2,3⟩ State.av001 25341598 := PieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,2,3⟩ State.av000 16003824 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,48,50,6,7⟩ State.av008 32486056 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,82,83,96,100,6,7⟩ State.av008 32486056 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,166,168,192,196,6,7⟩ State.av008 32486056 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,166,168,196,200,6,7⟩ State.av008 32486056 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,83,84,96,100,6,7⟩ State.av008 32486056 := PieceTen.cutY 2 (by decide) 196 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,48,50,6,7⟩ State.av008 32486056 := PieceTen.cutX 2 (by decide) 83 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,6,7⟩ State.av008 32486056 := PieceTen.cutX 2 (by decide) 41 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,6,7⟩ State.av007 26184182 := PieceTen.fee F008.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,48,50,7,8⟩ State.av009 37306936 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,96,98,7,8⟩ State.av009 37306936 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,7,8⟩ State.av009 37306936 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,48,50,7,8⟩ State.av009 37306936 := PieceTen.cutY 2 (by decide) 98 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,7,8⟩ State.av009 37306936 := PieceTen.cutX 2 (by decide) 41 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,7,8⟩ State.av007 26184182 := PieceTen.fee F009.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,3,4⟩ State.av007 26184182 := PieceTen.cutT 2 (by decide) 7 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,24,25,3,4⟩ State.av000 16003824 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,24,25,1,2⟩ State.av000 16003824 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,8,1,2,0,16,11,5,1,8,18,4,0,5,11,4,2,15,15,0,0,9,9,0,19,6,6,10,16,3,7,5,3,1,5,19,27,3,7,10,26,27,1,6,4,4,1,2,18,22,11,2,15,38,0,20,0,5,7,4,33,5,7,3,1,16,5,14,15,8,5,1,15,1,4,5,0,1,25,8,8,3,1,7,7,0,2,23,10,11,8,0,4,17,20,14,1,8,0,7,5,1,6,0,31,3,7,2,9,2,7,20,1,11,4,8,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,80,84,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,134204939),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8128),(1,8650753)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,387072),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151568 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,80,84,137,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,80),(1,33541643),(1,8188),(1,244),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,6029829)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2072576),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,911360),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151568 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,80,82,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,25153035),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1984),(1,33292805)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,3932160),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8376320),(1,124928),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,82,84,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,33541643),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,52167169)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520768),(1,65280),(1,12582656),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16750592),(1,1042432),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,80,82,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035787),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8156),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(30,7864320),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36850766 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,160,162,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1560075),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8136),(1,16515589),(1,3456)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8126464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36850766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,162,164,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,1035787),(1,4092),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8136),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,2080768),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36850766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,82,84,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,4092),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8128),(1,66847237),(1,3456)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37859354 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35151568 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35151568 36850766 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36850766 37859354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35151568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35151568 36850766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,82,84,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36850766 37859354 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,136,137,2,3⟩ State.av000 35151568 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,137,138,2,3⟩ State.av000 35151568 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,68,69,2,3⟩ State.av000 35151568 := PieceTen.cutY 2 (by decide) 137 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,136,138,3,4⟩ State.av000 35151568 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,136,138,3,4⟩ State.av000 35151568 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,68,69,3,4⟩ State.av000 35151568 := PieceTen.cutX 2 (by decide) 82 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,68,69,1,2⟩ State.av000 35151568 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,138,140,2,3⟩ State.av001 36850766 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,276,280,3,4⟩ State.av001 36850766 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,276,280,3,4⟩ State.av001 36850766 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,138,140,3,4⟩ State.av001 36850766 := PieceTen.cutX 2 (by decide) 162 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,1,2⟩ State.av001 36850766 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,1,2⟩ State.av002 37859354 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,1,2⟩ State.av001 36850766 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,1,2⟩ State.av001 36850766 := PieceTen.cutX 2 (by decide) 82 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,69,70,1,2⟩ State.av000 35151568 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,1,2⟩ State.av000 35151568 := PieceTen.cutY 2 (by decide) 69 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,10,32,46,54,41,21,18,64,37,31,28,19,30,28,15,34,4,9,14,40,57,51,47,23,7,25,4,18,10,9]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,96,98,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,8128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2088960),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,34291582999),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,3145088),(1,523152),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7104),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2090112),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,523648),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,49,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,39936),(1,4992),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,1040384),(1,1998848),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,17111713815),(1,261888),(1,8160),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,523648),(1,498576),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,16320),(1,48912),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,16440625175),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,100,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,896),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2088960),(1,1839104)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33318504471),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,2096224),(1,33552896),(1,12582272),(1,504720),(1,536347659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,49,50,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,2944),(1,3856),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2088960),(1,1839616),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(38,7680),(1,7850690583),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,2096128),(1,33552896),(1,4193664),(1,496528),(1,536347659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18987178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18987178 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,112,114,2,3⟩ State.av000 18987178 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,114,116,2,3⟩ State.av000 18987178 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,56,58,2,3⟩ State.av000 18987178 := PieceTen.cutY 2 (by decide) 114 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,56,58,3,4⟩ State.av000 18987178 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,56,58,1,2⟩ State.av000 18987178 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,112,114,2,3⟩ State.av000 18987178 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,114,116,2,3⟩ State.av000 18987178 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,56,58,2,3⟩ State.av000 18987178 := PieceTen.cutY 2 (by decide) 114 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,56,58,3,4⟩ State.av000 18987178 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,56,58,1,2⟩ State.av000 18987178 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,1,2⟩ State.av000 18987178 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [155,66,139,122,221,40,27,48,93,102,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,83,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,255262720),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,274823380992),(1,271413583872)]
noncomputable def ver := R19Ten.Physical.table [(72,4194304),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,66994176),(1,4294870528),(1,1072695776),(1,1073315904),(1,601793120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6387958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,2133262336),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,273561067520)]
noncomputable def ver := R19Ten.Physical.table [(74,1069719552),(1,1073590272),(1,4186624),(1,274659541509),(1,8370560),(1,67067904),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6387958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6387958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6387958 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,64,66,1,2⟩ State.av000 6387958 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,64,66,1,2⟩ State.av000 6387958 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,32,33,1,2⟩ State.av000 6387958 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,3,5,27,14,5,7,85,20,32,17,24,11,21,76,39,6,18,49,20,53,60,7,43,27,7,21,40,48,35,99]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,131072000),(1,7933952),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,8795557200907),(1,16678912),(1,2083840),(1,17167286272),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(66,598016),(1,133693440),(1,67076096),(1,16756736),(1,33546240),(1,100659200),(1,524032),(1,34359476741),(1,261504),(1,8380416),(1,8291840),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15636066 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15636066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15636066 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,28,29,1,2⟩ State.av000 15636066 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_28_3
namespace SqPack.T2.Karakus75.R19TenMore.B505
def keys := (List.append (List.append [K_43_45_1.key] (List.append [K_20_24_4.key] [K_20_34_2.key])) (List.append [K_24_28_3.key] (List.append [K_41_32_0.key] [K_38_28_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_45_1.key K_43_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_20_24_4.key K_20_24_4.paid) (TenAtlas.singleton K_20_34_2.key K_20_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_28_3.key K_24_28_3.paid) (TenAtlas.join (TenAtlas.singleton K_41_32_0.key K_41_32_0.paid) (TenAtlas.singleton K_38_28_3.key K_38_28_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B505
