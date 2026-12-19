import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,25,0,2,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,0,1,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,1,6,3,3,4,3,0,1,9,22,0,6,3,0,3,9,2,10,2,9,21,7,6,8,0,7,7,2,8,10,2,7,3,7,2,0,2,18,5,2,4,14,3,2,5,11,0,1,4,7,2,0,4,0,5,3,22,15,7,2,7,4,2,7,16,8,3,3,7,4,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,5,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,2,0,1,0,1,1,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,2,1,2,1,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,0,0,2,0,1,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,1,0,1,1,0,1,1,1,2,2,2,0,0,0,3,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,3,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,2,1,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,1,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [12,4]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,3,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,1,1]
noncomputable def av019 := keep p019 av017
end State
namespace L000
def region : Geom := ⟨320,128,1184,1200,480,482,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48280388 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1184,1200,480,482,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48280388 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,256,18944,18960,7712,7744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,18960,19200,7712,7744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,8795021379607)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1184,1200,482,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41926656),(1,4190208),(1,2095104),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49474956 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1184,1200,482,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8157),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1184,1192,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,50298880),(1,4190208),(1,2093056),(1,33541120),(1,4087737223191)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8191),(1,8189),(1,32700),(1,10216),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48916092 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1192,1200,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3572341147671)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32508),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48916092 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2400,2432,960,966,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,8189),(1,32700),(1,14284),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51620696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2400,2432,966,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51464914 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,9472,9504,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015144968),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,9472,9504,3872,3880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,9472,9504,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677960),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,9472,9504,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453130),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9504,9536,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015144969),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,9504,9536,3872,3880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,9504,9536,3880,3888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677958),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,9504,9536,3880,3888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331551232),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,9504,9536,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2384,2400,968,972,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485824),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2384,2400,968,972,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911939),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,9472,9488,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8159),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,9488,9600,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1268)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,1200,1216,484,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,156770500640),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51464914 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1200,1216,484,486,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916043),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51464914 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4736,4752,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4752,4864,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,13193067890711)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,9472,9504,3888,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481729),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,9472,9504,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,9472,9504,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299161601),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,9504,9536,3888,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481760),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,9504,9536,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406603),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9504,9536,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2384,2400,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,53691285504),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1200,1216,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,146033082368),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51645684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2368,2384,968,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48940900 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,9472,9536,3888,3900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406633),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49093300 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,9472,9536,3900,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481736),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,50298880),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1268)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49093300 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1184,1192,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48940900 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1192,1200,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621706),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48940900 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,600,608,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,513252790281),(1,8144),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50519176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,64,148,152,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,58687488),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47086562 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2368,2384,976,980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,33521664),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861306 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2368,2384,976,980,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,33521664),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1268)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861306 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2384,2400,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198401),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861306 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2368,2384,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331551233),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48622974 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2368,2384,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48622974 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2384,2400,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485864),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48622974 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1184,1200,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,256,600,608,244,246,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299161603),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8139),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50700644 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,256,600,608,244,246,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,154623016960),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50700644 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,296,304,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47086562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20,32,74,76,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,58687488),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40134492 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40134492 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40134492 45891994 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45891994 47611778 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47611778 48280388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40134492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40134492 45891994 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45891994 47611778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47611778 48280388 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1184,1200,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 47611778 48806346 = true) ∧ (PieceTen.feeOK ⟨320,256,1184,1200,482,484,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 48806346 49474956 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av002 47611778 48916092 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 47611778 50563378 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2432,960,966,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50563378 51620696 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2432,966,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 50563378 51464914 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 47611778 48806346 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48806346 51464914 = true) ∧ (PieceTen.feeOK ⟨320,128,1200,1216,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 48806346 51645684 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av010 48806346 48940900 = true) ∧ (PieceTen.feeOK ⟨640,128,2368,2384,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 48940900 49093300 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av010 48806346 50519176 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 45891994 47086562 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47086562 47861306 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 47861306 48622974 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 47861306 50700644 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 47611778 48806346 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,256,1184,1200,482,484,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 48806346 49474956 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,592,600,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av002 47611778 48916092 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,600,608,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 47611778 50563378 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2400,2432,960,966,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50563378 51620696 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2400,2432,966,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 50563378 51464914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,296,304,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 47611778 48806346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48806346 51464914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1200,1216,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 48806346 51645684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,592,600,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av010 48806346 48940900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2368,2384,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 48940900 49093300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,600,608,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av010 48806346 50519176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,148,152,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 45891994 47086562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,296,304,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47086562 47861306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 47861306 48622974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,600,608,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 47861306 50700644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,480,482,4,5⟩ State.av003 48280388 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,480,482,5,6⟩ State.av003 48280388 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,480,482,2,3⟩ State.av003 48280388 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,480,482,2,3⟩ State.av002 47611778 := PieceTen.fee F003.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨5120,256,18944,18960,7712,7744,8,9⟩ State.av004 48806346 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨5120,256,18960,19200,7712,7744,8,9⟩ State.av004 48806346 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,482,484,8,9⟩ State.av004 48806346 := PieceTen.cutX 16 (by decide) 18960 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,482,484,9,10⟩ State.av005 49474956 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,482,484,9,10⟩ State.av004 48806346 := PieceTen.fee F005.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,482,484,4,5⟩ State.av004 48806346 := PieceTen.cutT 2 (by decide) 9 n0016 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,482,484,5,6⟩ State.av004 48806346 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,482,484,2,3⟩ State.av004 48806346 := PieceTen.cutT 2 (by decide) 5 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,482,484,2,3⟩ State.av002 47611778 := PieceTen.fee F004.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,240,242,2,3⟩ State.av002 47611778 := PieceTen.cutY 2 (by decide) 482 n0009 n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,480,484,3,4⟩ State.av006 48916092 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,480,484,3,4⟩ State.av006 48916092 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,240,242,3,4⟩ State.av006 48916092 := PieceTen.cutX 2 (by decide) 1192 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,240,242,3,4⟩ State.av002 47611778 := PieceTen.fee F006.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,240,242,1,2⟩ State.av002 47611778 := PieceTen.cutT 2 (by decide) 3 n0008 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2432,960,966,1,2⟩ State.av008 51620696 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2432,960,966,1,2⟩ State.av007 50563378 := PieceTen.fee F008.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2432,966,968,1,2⟩ State.av009 51464914 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2432,966,968,1,2⟩ State.av007 50563378 := PieceTen.fee F009.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,1,2⟩ State.av007 50563378 := PieceTen.cutY 4 (by decide) 966 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,1,2⟩ State.av002 47611778 := PieceTen.fee F007.valid n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,120,121,1,2⟩ State.av002 47611778 := PieceTen.cutX 2 (by decide) 600 n0007 n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3872,3880,8,9⟩ State.av010 48806346 := L010.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3872,3880,9,10⟩ State.av010 48806346 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,3872,3880,4,5⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3880,3888,8,9⟩ State.av010 48806346 := L012.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3880,3888,9,10⟩ State.av010 48806346 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,3880,3888,4,5⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,1936,1944,4,5⟩ State.av010 48806346 := PieceTen.cutY 2 (by decide) 3880 n0040 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3872,3880,8,9⟩ State.av010 48806346 := L014.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3872,3880,9,10⟩ State.av010 48806346 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,3872,3880,4,5⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,512,9504,9536,3880,3888,16,17⟩ State.av010 48806346 := L016.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,512,9504,9536,3880,3888,17,18⟩ State.av010 48806346 := L017.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3880,3888,8,9⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 17 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3880,3888,9,10⟩ State.av010 48806346 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,3880,3888,4,5⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 9 n0051 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4768,1936,1944,4,5⟩ State.av010 48806346 := PieceTen.cutY 2 (by decide) 3880 n0047 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,968,972,4,5⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 4752 n0039 n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,2384,2400,968,972,8,9⟩ State.av010 48806346 := L019.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2384,2400,968,972,9,10⟩ State.av010 48806346 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,968,972,4,5⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,484,486,4,5⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 2384 n0038 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9488,3872,3888,5,6⟩ State.av010 48806346 := L021.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,9488,9600,3872,3888,5,6⟩ State.av010 48806346 := L022.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,484,486,5,6⟩ State.av010 48806346 := PieceTen.cutX 8 (by decide) 9488 n0059 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,484,486,2,3⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 5 n0037 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,256,1200,1216,484,486,8,9⟩ State.av011 51464914 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,256,1200,1216,484,486,9,12⟩ State.av011 51464914 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,484,486,2,3⟩ State.av011 51464914 := PieceTen.cutT 4 (by decide) 9 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,484,486,2,3⟩ State.av010 48806346 := PieceTen.fee F011.valid n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,242,243,2,3⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 1200 n0036 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,1944,1952,4,5⟩ State.av010 48806346 := L025.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4864,1944,1952,4,5⟩ State.av010 48806346 := L026.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,243,244,4,5⟩ State.av010 48806346 := PieceTen.cutX 8 (by decide) 4752 n0067 n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3888,3896,10,11⟩ State.av010 48806346 := L027.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,9472,9504,3888,3896,11,12⟩ State.av010 48806346 := L028.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,3888,3896,5,6⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 11 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,3896,3904,5,6⟩ State.av010 48806346 := L029.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,1944,1952,5,6⟩ State.av010 48806346 := PieceTen.cutY 2 (by decide) 3896 n0073 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3888,3896,10,11⟩ State.av010 48806346 := L030.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,9504,9536,3888,3896,11,12⟩ State.av010 48806346 := L031.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,3888,3896,5,6⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 11 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,3896,3904,5,6⟩ State.av010 48806346 := L032.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4768,1944,1952,5,6⟩ State.av010 48806346 := PieceTen.cutY 2 (by decide) 3896 n0078 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,972,976,5,6⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 4752 n0072 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,972,976,5,6⟩ State.av010 48806346 := L033.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,486,488,5,6⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 2384 n0071 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,486,488,5,6⟩ State.av012 51645684 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,486,488,5,6⟩ State.av010 48806346 := PieceTen.fee F012.valid n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,243,244,5,6⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 1200 n0070 n0083
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,243,244,2,3⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 5 n0066 n0069
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,121,122,2,3⟩ State.av010 48806346 := PieceTen.cutY 2 (by decide) 243 n0035 n0065
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,968,972,6,7⟩ State.av013 48940900 := L035.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9536,3888,3900,6,7⟩ State.av014 49093300 := L036.paid State.av014
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9536,3900,3904,6,7⟩ State.av014 49093300 := L037.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,972,976,6,7⟩ State.av014 49093300 := PieceTen.cutY 4 (by decide) 3900 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,972,976,6,7⟩ State.av013 48940900 := PieceTen.fee F014.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,484,488,6,7⟩ State.av013 48940900 := PieceTen.cutY 2 (by decide) 972 n0090 n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,484,488,7,8⟩ State.av013 48940900 := L038.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,484,488,3,4⟩ State.av013 48940900 := PieceTen.cutT 2 (by decide) 7 n0089 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,484,488,3,4⟩ State.av013 48940900 := L039.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,242,244,3,4⟩ State.av013 48940900 := PieceTen.cutX 2 (by decide) 1192 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,242,244,3,4⟩ State.av010 48806346 := PieceTen.fee F013.valid n0087
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,3,4⟩ State.av015 50519176 := L040.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,3,4⟩ State.av010 48806346 := PieceTen.fee F015.valid n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,121,122,3,4⟩ State.av010 48806346 := PieceTen.cutX 2 (by decide) 600 n0086 n0097
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,121,122,1,2⟩ State.av010 48806346 := PieceTen.cutT 2 (by decide) 3 n0034 n0085
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,121,122,1,2⟩ State.av002 47611778 := PieceTen.fee F010.valid n0033
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,60,61,1,2⟩ State.av002 47611778 := PieceTen.cutY 2 (by decide) 121 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,60,61,1,2⟩ State.av001 45891994 := PieceTen.fee F002.valid n0005
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,61,62,2,3⟩ State.av016 47086562 := L041.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2384,976,980,12,13⟩ State.av017 47861306 := L042.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2384,976,980,13,14⟩ State.av017 47861306 := L043.paid State.av017
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,976,980,6,7⟩ State.av017 47861306 := PieceTen.cutT 2 (by decide) 13 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,976,980,6,7⟩ State.av017 47861306 := L044.paid State.av017
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,488,490,6,7⟩ State.av017 47861306 := PieceTen.cutX 2 (by decide) 2384 n0108 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2384,976,980,14,15⟩ State.av018 48622974 := L045.paid State.av018
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2384,976,980,15,16⟩ State.av018 48622974 := L046.paid State.av018
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,976,980,7,8⟩ State.av018 48622974 := PieceTen.cutT 2 (by decide) 15 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,976,980,7,8⟩ State.av018 48622974 := L047.paid State.av018
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,488,490,7,8⟩ State.av018 48622974 := PieceTen.cutX 2 (by decide) 2384 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,488,490,7,8⟩ State.av017 47861306 := PieceTen.fee F018.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,488,490,3,4⟩ State.av017 47861306 := PieceTen.cutT 2 (by decide) 7 n0107 n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,490,492,3,4⟩ State.av017 47861306 := L048.paid State.av017
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,244,246,3,4⟩ State.av017 47861306 := PieceTen.cutY 2 (by decide) 490 n0106 n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,256,600,608,244,246,12,15⟩ State.av019 50700644 := L049.paid State.av019
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,256,600,608,244,246,15,16⟩ State.av019 50700644 := L050.paid State.av019
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,244,246,3,4⟩ State.av019 50700644 := PieceTen.cutT 4 (by decide) 15 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,244,246,3,4⟩ State.av017 47861306 := PieceTen.fee F019.valid n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,122,123,3,4⟩ State.av017 47861306 := PieceTen.cutX 2 (by decide) 600 n0105 n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,122,123,3,4⟩ State.av016 47086562 := PieceTen.fee F017.valid n0104
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,123,124,3,4⟩ State.av016 47086562 := L051.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,61,62,3,4⟩ State.av016 47086562 := PieceTen.cutY 2 (by decide) 123 n0103 n0123
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,1,2⟩ State.av016 47086562 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,1,2⟩ State.av001 45891994 := PieceTen.fee F016.valid n0100
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,30,31,1,2⟩ State.av001 45891994 := PieceTen.cutY 2 (by decide) 61 n0004 n0099
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,30,31,1,2⟩ State.av000 40134492 := PieceTen.fee F001.valid n0003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,31,32,1,2⟩ State.av000 40134492 := L052.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,15,16,1,2⟩ State.av000 40134492 := PieceTen.cutY 2 (by decide) 31 n0002 n0124
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_13_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,3,18,4,17,17,3,1,1,4,21,0,3,5,9,4,3,0,14,1,3,16,0,4,43,0,0,16,12,14,2,13,13,2,0,9,5,2,7,17,0,5,11,3,7,23,6,9,2,7,0,10,11,3,2,24,0,2,17,2,14,9,7,2,12,4,0,1,8,0,35,7,3,23,4,22,9,1,14,4,11,38,9,7,7,18,2,20,13,3,1,5,11,9,35,8,12,14,22,9,2,2,1,2,8,47,3,1,13,1,10,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,1,0,1,0,1,0,0,2,1,1,0,0,0,0,0,0,1,1,1,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,2,1,0,0,0,0,0,2,1,2,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,10,0,4,5,1,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,0,4,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,0,0,3,0,0,0,1,1,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,4,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,26,28,50,51,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,6143),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,926),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,1264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963010 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,54,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,1008),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,54,56,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,95),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,130571),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,80),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,52,54,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,283),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,926),(1,130603),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,232),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29805286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,54,56,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,261643),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,8176),(1,4080),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29805286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,104,108,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130591),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,1008),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32438734 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,108,112,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,63),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208),(1,2097168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35909868 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,104,108,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,1008),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35483674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,216,220,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,15),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38192796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,220,224,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1022),(1,261647),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41055354 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,220,224,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1023),(1,261647),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208),(1,24119316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41055354 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26963010 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26963010 29805286 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29805286 32438734 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32438734 35909868 = true) ∧ (PieceTen.feeOK ⟨40,16,52,56,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32438734 35483674 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35483674 38192796 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38192796 41055354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26963010 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,26,28,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26963010 29805286 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,26,28,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29805286 32438734 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,108,112,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32438734 35909868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,52,56,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32438734 35483674 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,108,112,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35483674 38192796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,220,224,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38192796 41055354 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,50,51,2,3⟩ State.av000 26963010 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,100,102,3,4⟩ State.av000 26963010 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,100,102,3,4⟩ State.av000 26963010 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,50,51,3,4⟩ State.av000 26963010 := PieceTen.cutX 2 (by decide) 54 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,1,2⟩ State.av000 26963010 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,2,3⟩ State.av001 29805286 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,102,104,2,3⟩ State.av001 29805286 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,51,52,2,3⟩ State.av001 29805286 := PieceTen.cutX 2 (by decide) 54 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,204,206,3,4⟩ State.av002 32438734 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,204,206,3,4⟩ State.av003 35909868 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,204,206,3,4⟩ State.av002 32438734 := PieceTen.fee F003.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,102,103,3,4⟩ State.av002 32438734 := PieceTen.cutX 2 (by decide) 108 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,206,208,3,4⟩ State.av004 35483674 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,3,4⟩ State.av005 38192796 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,6,7⟩ State.av006 41055354 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,7,8⟩ State.av006 41055354 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,3,4⟩ State.av006 41055354 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,3,4⟩ State.av005 38192796 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,206,208,3,4⟩ State.av005 38192796 := PieceTen.cutX 2 (by decide) 220 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,206,208,3,4⟩ State.av004 35483674 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,103,104,3,4⟩ State.av004 35483674 := PieceTen.cutX 2 (by decide) 108 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,103,104,3,4⟩ State.av002 32438734 := PieceTen.fee F004.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,51,52,3,4⟩ State.av002 32438734 := PieceTen.cutY 2 (by decide) 103 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,51,52,3,4⟩ State.av001 29805286 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,1,2⟩ State.av001 29805286 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,1,2⟩ State.av000 26963010 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,1,2⟩ State.av000 26963010 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,47,12,34,4,90,54,53,40,72,23,40,20,53,61,30,30,21,21,45,8,75,42,28,70,4,41]
def images : List ℕ := [0,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,152,154,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,354871672833),(1,8290304),(1,2083840),(1,103075020800),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2130707456),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730368 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,154,156,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,353261061120),(1,16678912),(1,2083840),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(66,926941184),(1,8251244544),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,1072693248),(1,8573158912),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730368 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,78,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,17175674880),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,7995392),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143293440),(1,16711680),(1,4397778600453),(1,8323072),(1,267386880),(1,8573158400),(1,796917952),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730368 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,76,77,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,387620798465),(1,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,7995392),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323072),(1,267386880),(1,2130707456),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,77,78,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,288837599234),(1,4096000),(1,1035264),(1,17175674880),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143354880),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17163092992),(1,1065353408),(1,188743680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18730368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18730368 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,144,146,2,3⟩ State.av000 18730368 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,144,146,2,3⟩ State.av000 18730368 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,72,73,2,3⟩ State.av000 18730368 := PieceTen.cutX 2 (by decide) 154 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,73,74,2,3⟩ State.av000 18730368 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,36,37,2,3⟩ State.av000 18730368 := PieceTen.cutY 2 (by decide) 73 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,72,74,3,4⟩ State.av000 18730368 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,72,74,3,4⟩ State.av000 18730368 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,36,37,3,4⟩ State.av000 18730368 := PieceTen.cutX 2 (by decide) 77 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,36,37,1,2⟩ State.av000 18730368 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,23,49,55,18,10,7,49,36,135,7,55,14,88,57,76,80,11,37,8,22,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,42,43,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,26624),(1,97792),(1,65344),(1,524096),(1,8128),(1,268416773),(1,32760),(1,131056),(1,262080),(1,524256),(1,127328),(1,500320),(1,386)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33423360),(1,33529856),(1,134121472),(1,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66846720),(1,9248768),(1,25952256),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13713112 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,26624),(1,424960),(1,261952),(1,2096960),(1,8128),(1,268379909),(1,32752),(1,130864),(1,262080),(1,524256),(1,2089024),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33423360),(1,33521664),(1,134122496),(1,281473905068055),(1,133955584),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,32448512),(1,30146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13713112 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13713112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13713112 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,80,82,1,2⟩ State.av000 13713112 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,80,82,1,2⟩ State.av000 13713112 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,40,41,1,2⟩ State.av000 13713112 := PieceTen.cutX 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,49,37,9,107,56,123,62,12,59,80,7,65,13,65,44,105]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,6144),(1,7680),(1,32608),(1,260608),(1,3669888),(1,1047440),(1,17179345931),(1,261648),(1,16320),(1,4186112),(1,7934464),(1,163840),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(42,4864),(1,3072),(1,2021376),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,255488),(1,16128),(1,2039808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20787516 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20787516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20787516 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,29,30,1,2⟩ State.av000 20787516 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_29_3
namespace SqPack.T2.Karakus75.R19TenMore.B176
def keys := (List.append (List.append [K_37_15_0.key] [K_13_25_2.key]) (List.append [K_38_36_3.key] (List.append [K_21_40_3.key] [K_27_29_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_15_0.key K_37_15_0.paid) (TenAtlas.singleton K_13_25_2.key K_13_25_2.paid)) (TenAtlas.join (TenAtlas.singleton K_38_36_3.key K_38_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_40_3.key K_21_40_3.paid) (TenAtlas.singleton K_27_29_3.key K_27_29_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B176
