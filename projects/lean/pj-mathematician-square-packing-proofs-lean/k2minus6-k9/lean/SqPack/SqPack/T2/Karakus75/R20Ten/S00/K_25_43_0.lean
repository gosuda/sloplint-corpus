import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,6,1,6,2,5,18,22,5,9,3,2,4,1,5,0,20,0,1,3,3,8,0,2,4,9,6,7,26,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,31,0,4,17,5,1,16,2,4,2,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,20,1,2,2,4,2,22,6,2,1,2,9,3,0,2,1,5,7,2,18,2,4,4,4,1,6,6,1,2,4,1,8,16,10,1,2,3,0,10,10,6,2,4,3,0,7,10,1,3,8,6,5,9,5,0,0,5,24,9,2,4,6,7,2,32,0,2,5,2,0,11,0,6,2,3,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,2,1,0,1,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,1,0,1,2,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,2,0,3,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,1,2,1,3,0,0,0,1,3,4,2,0,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,1,1,1,1,0,1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,1,6,2,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,6,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,1,5,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0]
noncomputable def av023 := keep p023 av020
end State
namespace L000
def region : Geom := ⟨320,64,800,802,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105010877694987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43470738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,802,804,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140195249783819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43470738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,802,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44080310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1604,1606,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,491485994682391),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44080310 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1606,1608,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,473893808637975),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44080310 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,802,804,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44080310 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,200,201,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,73472),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140195249783819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43470738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3216,3218,5504,5568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3218,3220,5504,5568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855380),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1608,1610,2752,2784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3216,3220,5568,5600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3216,3220,5600,5632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855364),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1608,1610,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1608,1610,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1610,1612,2752,2784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4402341478400),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081942 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1610,1612,2752,2784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205380),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081942 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3220,3222,5568,5632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692231),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081942 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3222,3224,5568,5632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967298),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081942 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1610,1612,2784,2816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344260),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081942 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1610,1612,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,261619712),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44813974 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1610,1612,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44813974 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,804,806,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43797302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1608,1612,2784,2800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43797302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1608,1612,2800,2816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,81664),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,473893808637975),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43797302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,403,404,688,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1612,1614,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203332),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1614,1616,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1612,1614,2784,2816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692229),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45778758 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1612,1614,2784,2816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45778758 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1614,1616,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44873900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1612,1614,2752,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527575),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1614,1616,2752,2784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599814),(1,261619712),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1614,1616,2752,2784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,253493248),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1612,1616,2784,2800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483140),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45756190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6448,6456,11200,11232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,147200),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45756190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,6456,6464,11200,11232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,81664),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599812),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45756190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3224,3232,5616,5632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599828),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45756190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,101,102,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41625058 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,404,406,688,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43815806 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,808,810,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575572),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43815806 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,810,812,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43815806 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,406,408,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,808,812,1392,1400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43985226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1616,1620,2784,2800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366831104),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43985226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1620,1624,2784,2800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43985226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,812,816,1392,1400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,808,812,1400,1408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43976554 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1616,1620,2800,2816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43976554 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1620,1624,2800,2816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43976554 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,812,816,1400,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43420222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,32,51,52,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33636602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33636602 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33636602 40013854 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40013854 42565880 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42565880 43470738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33636602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33636602 40013854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40013854 42565880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42565880 43470738 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,400,402,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43470738 44080310 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 42565880 42892444 = true) ∧ (PieceTen.feeOK ⟨160,32,402,403,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42892444 43797302 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43797302 44642108 = true) ∧ (PieceTen.feeOK ⟨320,64,805,806,1376,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44642108 44813974 = true) ∧ (PieceTen.feeOK ⟨320,128,805,806,1376,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44813974 45081942 = true) ∧ (PieceTen.feeOK ⟨160,32,403,404,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 42892444 43737250 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 43737250 44005218 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 44005218 44873900 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1614,2784,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 44873900 45778758 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,688,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 43737250 44642108 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1392,1408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44642108 45756190 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 40013854 41625058 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 41625058 41982066 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 41982066 42450422 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 42450422 43815806 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,400,402,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43470738 44080310 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,201,202,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 42565880 42892444 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,402,403,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42892444 43797302 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,402,403,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43797302 44642108 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,805,806,1376,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44642108 44813974 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,805,806,1376,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44813974 45081942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,403,404,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 42892444 43737250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,403,404,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 43737250 44005218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 44005218 44873900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1612,1614,2784,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 44873900 45778758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,403,404,688,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 43737250 44642108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1392,1408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44642108 45756190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,101,102,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 40013854 41625058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,64,101,102,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 41625058 41982066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,202,204,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 41982066 42450422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,404,406,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 42450422 43815806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,202,204,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 41982066 43420222 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,696,700,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 43420222 43706276 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1392,1400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43706276 43985226 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1400,1408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 43420222 43976554 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,202,204,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 41982066 43420222 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,404,408,696,700,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 43420222 43706276 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1392,1400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43706276 43985226 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1400,1408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 43420222 43976554 = true := And.right (And.right (And.right (G002.all)))
end F023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,1376,1392,2,3⟩ State.av003 43470738 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1376,1392,2,3⟩ State.av003 43470738 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,688,696,2,3⟩ State.av003 43470738 := PieceTen.cutX 2 (by decide) 802 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,1392,1408,2,3⟩ State.av004 44080310 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,2784,2816,4,5⟩ State.av004 44080310 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,2784,2816,4,5⟩ State.av004 44080310 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,802,804,1392,1408,4,5⟩ State.av004 44080310 := PieceTen.cutX 2 (by decide) 1606 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,802,804,1392,1408,5,6⟩ State.av004 44080310 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1392,1408,2,3⟩ State.av004 44080310 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,696,704,2,3⟩ State.av004 44080310 := PieceTen.cutX 2 (by decide) 802 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,696,704,2,3⟩ State.av003 43470738 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,344,352,2,3⟩ State.av003 43470738 := PieceTen.cutY 2 (by decide) 696 n0009 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,344,352,3,4⟩ State.av003 43470738 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,344,352,1,2⟩ State.av003 43470738 := PieceTen.cutT 2 (by decide) 3 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,344,352,1,2⟩ State.av002 42565880 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,5504,5568,8,9⟩ State.av007 44642108 := L007.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,5504,5568,8,9⟩ State.av007 44642108 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,2752,2784,8,9⟩ State.av007 44642108 := PieceTen.cutX 2 (by decide) 3218 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,2752,2784,9,10⟩ State.av007 44642108 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2752,2784,4,5⟩ State.av007 44642108 := PieceTen.cutT 2 (by decide) 9 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,5568,5600,4,5⟩ State.av007 44642108 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,5600,5632,4,5⟩ State.av007 44642108 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2784,2816,4,5⟩ State.av007 44642108 := PieceTen.cutY 2 (by decide) 5600 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,1376,1408,4,5⟩ State.av007 44642108 := PieceTen.cutY 2 (by decide) 2784 n0029 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2752,2784,5,6⟩ State.av007 44642108 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2784,2816,5,6⟩ State.av007 44642108 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,1376,1408,5,6⟩ State.av007 44642108 := PieceTen.cutY 2 (by decide) 2784 n0038 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,804,805,1376,1408,2,3⟩ State.av007 44642108 := PieceTen.cutT 2 (by decide) 5 n0028 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2752,2784,8,9⟩ State.av009 45081942 := L014.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2752,2784,9,10⟩ State.av009 45081942 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2752,2784,4,5⟩ State.av009 45081942 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,5568,5632,8,9⟩ State.av009 45081942 := L016.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,5568,5632,8,9⟩ State.av009 45081942 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2784,2816,8,9⟩ State.av009 45081942 := PieceTen.cutX 2 (by decide) 3222 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2784,2816,9,10⟩ State.av009 45081942 := L018.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2784,2816,4,5⟩ State.av009 45081942 := PieceTen.cutT 2 (by decide) 9 n0048 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1376,1408,4,5⟩ State.av009 45081942 := PieceTen.cutY 2 (by decide) 2784 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1376,1408,4,5⟩ State.av008 44813974 := PieceTen.fee F009.valid n0043
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2752,2784,5,6⟩ State.av008 44813974 := L019.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2784,2816,5,6⟩ State.av008 44813974 := L020.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1376,1408,5,6⟩ State.av008 44813974 := PieceTen.cutY 2 (by decide) 2784 n0053 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,805,806,1376,1408,2,3⟩ State.av008 44813974 := PieceTen.cutT 2 (by decide) 5 n0042 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,805,806,1376,1408,2,3⟩ State.av007 44642108 := PieceTen.fee F008.valid n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,688,704,2,3⟩ State.av007 44642108 := PieceTen.cutX 2 (by decide) 805 n0027 n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,688,704,2,3⟩ State.av006 43797302 := PieceTen.fee F007.valid n0026
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1376,1392,3,4⟩ State.av006 43797302 := L021.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2784,2800,3,4⟩ State.av006 43797302 := L022.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2800,2816,3,4⟩ State.av006 43797302 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1392,1408,3,4⟩ State.av006 43797302 := PieceTen.cutY 2 (by decide) 2800 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,688,704,3,4⟩ State.av006 43797302 := PieceTen.cutY 2 (by decide) 1392 n0056 n0057
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,688,704,1,2⟩ State.av006 43797302 := PieceTen.cutT 2 (by decide) 3 n0025 n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,688,704,1,2⟩ State.av005 42892444 := PieceTen.fee F006.valid n0024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,688,704,4,5⟩ State.av011 44005218 := L024.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2752,2784,5,6⟩ State.av011 44005218 := L025.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2752,2784,5,6⟩ State.av011 44005218 := L026.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1376,1392,5,6⟩ State.av011 44005218 := PieceTen.cutX 2 (by decide) 1614 n0067 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,2784,2816,10,11⟩ State.av013 45778758 := L027.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,2784,2816,11,12⟩ State.av013 45778758 := L028.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2784,2816,5,6⟩ State.av013 45778758 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2784,2816,5,6⟩ State.av012 44873900 := PieceTen.fee F013.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2784,2816,5,6⟩ State.av012 44873900 := L029.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1392,1408,5,6⟩ State.av012 44873900 := PieceTen.cutX 2 (by decide) 1614 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1392,1408,5,6⟩ State.av011 44005218 := PieceTen.fee F012.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,688,704,5,6⟩ State.av011 44005218 := PieceTen.cutY 2 (by decide) 1392 n0066 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,688,704,2,3⟩ State.av011 44005218 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,688,704,2,3⟩ State.av010 43737250 := PieceTen.fee F011.valid n0063
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1614,2752,2784,3,4⟩ State.av014 44642108 := L030.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2752,2784,6,7⟩ State.av014 44642108 := L031.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2752,2784,7,8⟩ State.av014 44642108 := L032.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,2752,2784,3,4⟩ State.av014 44642108 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1376,1392,3,4⟩ State.av014 44642108 := PieceTen.cutX 2 (by decide) 1614 n0079 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2784,2800,3,4⟩ State.av015 45756190 := L033.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,11200,11232,3,4⟩ State.av015 45756190 := L034.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,11200,11232,3,4⟩ State.av015 45756190 := L035.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,5600,5616,3,4⟩ State.av015 45756190 := PieceTen.cutX 2 (by decide) 6456 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,5616,5632,3,4⟩ State.av015 45756190 := L036.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2800,2816,3,4⟩ State.av015 45756190 := PieceTen.cutY 2 (by decide) 5616 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1392,1408,3,4⟩ State.av015 45756190 := PieceTen.cutY 2 (by decide) 2800 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1392,1408,3,4⟩ State.av014 44642108 := PieceTen.fee F015.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,688,704,3,4⟩ State.av014 44642108 := PieceTen.cutY 2 (by decide) 1392 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,688,704,3,4⟩ State.av010 43737250 := PieceTen.fee F014.valid n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,688,704,1,2⟩ State.av010 43737250 := PieceTen.cutT 2 (by decide) 3 n0062 n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,688,704,1,2⟩ State.av005 42892444 := PieceTen.fee F010.valid n0061
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,344,352,1,2⟩ State.av005 42892444 := PieceTen.cutX 2 (by decide) 403 n0023 n0060
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,344,352,1,2⟩ State.av002 42565880 := PieceTen.fee F005.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,172,176,1,2⟩ State.av002 42565880 := PieceTen.cutX 2 (by decide) 201 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,172,176,1,2⟩ State.av001 40013854 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,172,176,2,3⟩ State.av016 41625058 := L037.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,688,696,6,7⟩ State.av019 43815806 := L038.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1376,1392,7,8⟩ State.av019 43815806 := L039.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1376,1392,7,8⟩ State.av019 43815806 := L040.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,688,696,7,8⟩ State.av019 43815806 := PieceTen.cutX 2 (by decide) 810 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,688,696,3,4⟩ State.av019 43815806 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,688,696,3,4⟩ State.av018 42450422 := PieceTen.fee F019.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,3,4⟩ State.av018 42450422 := L041.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,344,348,3,4⟩ State.av018 42450422 := PieceTen.cutX 2 (by decide) 406 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,344,348,3,4⟩ State.av017 41982066 := PieceTen.fee F018.valid n0097
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1392,1400,6,7⟩ State.av022 43985226 := L042.paid State.av022
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2784,2800,7,8⟩ State.av022 43985226 := L043.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2784,2800,7,8⟩ State.av022 43985226 := L044.paid State.av022
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1392,1400,7,8⟩ State.av022 43985226 := PieceTen.cutX 2 (by decide) 1620 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1392,1400,3,4⟩ State.av022 43985226 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1392,1400,3,4⟩ State.av021 43706276 := PieceTen.fee F022.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1392,1400,3,4⟩ State.av021 43706276 := L045.paid State.av021
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,696,700,3,4⟩ State.av021 43706276 := PieceTen.cutX 2 (by decide) 812 n0109 n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,696,700,3,4⟩ State.av020 43420222 := PieceTen.fee F021.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1400,1408,6,7⟩ State.av023 43976554 := L046.paid State.av023
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2800,2816,7,8⟩ State.av023 43976554 := L047.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2800,2816,7,8⟩ State.av023 43976554 := L048.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1400,1408,7,8⟩ State.av023 43976554 := PieceTen.cutX 2 (by decide) 1620 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1400,1408,3,4⟩ State.av023 43976554 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1400,1408,3,4⟩ State.av020 43420222 := PieceTen.fee F023.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1400,1408,3,4⟩ State.av020 43420222 := L049.paid State.av020
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,700,704,3,4⟩ State.av020 43420222 := PieceTen.cutX 2 (by decide) 812 n0117 n0123
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,348,352,3,4⟩ State.av020 43420222 := PieceTen.cutY 2 (by decide) 700 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,348,352,3,4⟩ State.av017 41982066 := PieceTen.fee F020.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,172,176,3,4⟩ State.av017 41982066 := PieceTen.cutY 2 (by decide) 348 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,172,176,3,4⟩ State.av016 41625058 := PieceTen.fee F017.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,172,176,1,2⟩ State.av016 41625058 := PieceTen.cutT 2 (by decide) 3 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,172,176,1,2⟩ State.av001 40013854 := PieceTen.fee F016.valid n0092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,86,88,1,2⟩ State.av001 40013854 := PieceTen.cutX 2 (by decide) 101 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,86,88,1,2⟩ State.av000 33636602 := PieceTen.fee F001.valid n0003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,86,88,1,2⟩ State.av000 33636602 := L050.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,43,44,1,2⟩ State.av000 33636602 := PieceTen.cutX 2 (by decide) 51 n0002 n0124
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_43_0
