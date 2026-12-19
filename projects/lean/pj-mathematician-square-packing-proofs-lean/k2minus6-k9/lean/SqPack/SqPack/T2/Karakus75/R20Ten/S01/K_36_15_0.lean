import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,6,12,25,0,2,2,4,17,10,13,2,5,11,2,8,7,8,3,14,1,0,11,2,4,6,1,11,2,8,4,2,12,1,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,8,3,3,4,4,1,9,22,3,3,0,2,0,3,9,2,10,2,9,21,7,6,2,5,0,7,7,0,1,8,10,2,7,2,0,7,2,0,2,0,17,4,0,2,4,14,3,2,5,6,4,0,1,4,7,1,0,0,4,0,0,4,3,17,4,15,7,2,7,4,2,7,16,8,3,3,7,4,3,1,7,0,7,0,0,10,10,1,3,6,3,16,0,0,3,3,5,3,17,8,4,2,1,0,4,6,5,1,9,21,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,2,1,0,1,0,0,1,2,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,2,3,0,2,0,2,1,1,0,1,0,0,0,0,1,0,1,0,0,0,2,0,1,1,0,2,1,2,0,2,2,0,1,0,2,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,0,0,0,2,0,0,1,0,1,2,0,1,3,3,0,1,0,7,6,1,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,2,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,8,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,4,0,2,12]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,2,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,1,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [5,2]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [0,26]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [8,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,4,0,5,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,0,3,5]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [6,3]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [1,0,0,3,0,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [2,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,4,0,4,3,3,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [14,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,3,0,1,2,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,3,0,15]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [6,4,5]
noncomputable def av037 := keep p037 av014
def p038 : List ℕ := [7,7,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,3,0,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,4,8]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [2,0,4,0,1,14]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [1,7,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [0,6,0,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,4,1,8,3]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,15,15]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,4,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,4,1,8,3]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,15]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [1,0,5,0,0,3,10,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,7,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32,0,3,2,0,4,4,1,6]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [12,32]
noncomputable def av066 := keep p066 av065
end State
namespace L000
def region : Geom := ⟨320,64,1152,1168,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,1571328),(1,33541120),(1,3022585333783)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48113152 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1168,1184,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,8189),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46018904 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2304,2336,964,966,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47971190 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,9216,9248,3864,3872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48274210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,9248,9280,3864,3872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48274210 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,9248,9280,3864,3872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48274210 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,9248,9280,3864,3872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48274210 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4640,4672,1932,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302580 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1152,1168,482,484,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520278 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,1152,1168,482,484,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520278 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1168,1184,482,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45449594 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1168,1184,482,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45449594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,576,592,240,241,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,1309184),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460040 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,576,592,240,241,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541120),(1,3022585333783)]
noncomputable def ver := R19Ten.Physical.table [(62,32),(1,62),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460040 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1152,1168,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,52),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1168,1184,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,16381),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,9216,9248,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328238 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,9248,9280,3872,3880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328238 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,9248,9280,3872,3880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328238 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,9248,9280,3872,3880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328238 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4640,4672,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191529),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47465548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,18432,18496,7760,7768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682048),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,1440256),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48705052 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,18496,18560,7760,7768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645248),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48705052 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,18496,18560,7760,7768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48705052 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,9216,9280,3884,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,1047040),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48705052 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4640,4672,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198403),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,9216,9248,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616672),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,36992,37120,15520,15544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583982),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,36992,37120,15544,15552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677956),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,36992,37120,15544,15552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583976),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4640,4672,1940,1944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616680),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48101252 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2336,2368,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47392898 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,2336,2368,970,972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47392898 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,2336,2368,970,972,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645281),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47392898 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2336,2368,970,972,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453152),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47392898 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4608,4624,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,312),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48934990 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,9248,9264,3872,3888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48934990 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,9248,9264,3872,3888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48934990 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,9264,9280,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48934990 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2320,2336,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48112434 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,1168,1184,484,486,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47336564 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,1168,1184,484,486,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8159),(1,8061),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47336564 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4608,4624,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967298),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48764322 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4624,4640,1944,1952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49252330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4624,4640,1944,1952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49252330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2320,2368,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45588628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9216,9248,3888,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677960),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,1964544),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990778 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,18496,18560,7776,7784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49478786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,18496,18560,7784,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49478786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,9216,9248,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583976),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,391680),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,412),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990778 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,9248,9280,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990778 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4640,4672,1944,1948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612544),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48386978 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4640,4672,1944,1948,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485835),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48386978 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4672,4736,1944,1946,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453166),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45896786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,4672,4736,1946,1948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677952),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45896786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4672,4736,1946,1948,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453163),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45896786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,18432,18528,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,915968),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48393830 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,18528,18560,7792,7808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48393830 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,18528,18560,7792,7808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48393830 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4640,4736,1948,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4608,4640,1936,1940,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,915968),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49384844 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,4608,4640,1940,1944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,915968),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48716234 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4608,4640,1940,1944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1568768),(1,129536),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49384844 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2304,2320,968,972,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,63),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48716234 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2320,2336,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8141),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47405314 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1168,1184,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47336564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,36864,37088,15552,15584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48594572 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,37088,37120,15552,15584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48594572 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,18432,18528,7792,7808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48594572 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,18528,18560,7792,7808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612552),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(62,272),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48594572 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,18528,18560,7792,7808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453131),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,264),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48594572 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2304,2320,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,1047040),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48345144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,512,2320,2336,972,976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485828),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48874986 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,512,2320,2336,972,976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453131),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48874986 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2320,2336,972,976,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8159),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552904 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2336,2368,972,974,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2336,2368,974,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453158),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,1168,1184,486,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408704 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,1168,1184,486,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408704 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,64,144,148,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,260608),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43812510 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4608,4640,1952,1956,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167956 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,512,4608,4640,1952,1956,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,256),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48655964 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,4608,4640,1952,1956,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612576),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48655964 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4640,4672,1952,1956,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198404),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564156 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2336,2368,976,978,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198402),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408704 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,1152,1184,489,490,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44817192 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4608,4640,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583945),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49176872 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4608,4640,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1568768),(1,1571328),(1,33541632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49388366 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4640,4672,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453160),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009812 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4640,4672,1956,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009812 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,4640,4672,1956,1960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583936),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009812 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2336,2368,976,978,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439754 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,2336,2368,978,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439754 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,2336,2368,978,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322305),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439754 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2304,2320,980,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3141632),(1,1178112),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,272),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44217946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2320,2368,980,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44217946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,288,296,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43794516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,32,144,146,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,129536),(1,33541120),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40702100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,32,146,148,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,252),(1,261893),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026820 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36293888 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36293888 42300452 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42300452 43622534 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43622534 44402722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36293888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36293888 42300452 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42300452 43622534 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,296,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43622534 44402722 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,288,296,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44402722 44961586 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,240,241,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44961586 46018904 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46018904 48113152 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 44961586 47233022 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 47233022 47302580 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47302580 47971190 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 47302580 48274210 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av007 47233022 48520278 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av004 44961586 45449594 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av003 44402722 45460040 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 43622534 44250956 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44250956 44830140 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44830140 45031144 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 45031144 45087478 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 45087478 47465548 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 47465548 48328238 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,288,296,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44402722 44961586 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,576,592,240,241,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44961586 46018904 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46018904 48113152 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 44961586 47233022 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 47233022 47302580 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47302580 47971190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 47302580 48274210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av007 47233022 48520278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av004 44961586 45449594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,288,296,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av003 44402722 45460040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,288,296,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 43622534 44250956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,288,296,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44250956 44830140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,576,592,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44830140 45031144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,576,592,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 45031144 45087478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 45087478 47465548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 47465548 48328238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2304,2336,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 47465548 48101252 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4640,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 48101252 48705052 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av017 45087478 47392898 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av016 45031144 45896786 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 45896786 48112434 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 48112434 48934990 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 45896786 47336564 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av015 44830140 45465844 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 45465844 45588628 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 45588628 48764322 = true) ∧ (PieceTen.feeOK ⟨1280,128,4624,4640,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 48764322 49252330 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av027 45465844 45695782 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 45695782 45896786 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 45896786 48386978 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 48386978 48990778 = true) ∧ (PieceTen.feeOK ⟨2560,256,9248,9280,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 48990778 49478786 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 47465548 48101252 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4640,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 48101252 48705052 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av017 45087478 47392898 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,576,592,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av016 45031144 45896786 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 45896786 48112434 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 48112434 48934990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 45896786 47336564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,576,592,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av015 44830140 45465844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,128,576,592,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 45465844 45588628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 45588628 48764322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,4624,4640,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 48764322 49252330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,128,576,592,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av027 45465844 45695782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 45695782 45896786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 45896786 48386978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 48386978 48990778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,9248,9280,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 48990778 49478786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4608,4640,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av031 45695782 48393830 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av014 44250956 45251152 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 45251152 45896786 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 45896786 47405314 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 47405314 48716234 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1936,1940,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 48716234 49384844 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4640,1940,1944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av040 48716234 49384844 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av038 45896786 47336564 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av037 45251152 46815468 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 46815468 48345144 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 48345144 48594572 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av044 46815468 47552904 = true) ∧ (PieceTen.feeOK ⟨640,256,2320,2336,972,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 47552904 48874986 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av037 45251152 47408704 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 47408704 47738460 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av001 42300452 43564578 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av031 45695782 48393830 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,64,288,296,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av014 44250956 45251152 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,576,592,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 45251152 45896786 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 45896786 47405314 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 47405314 48716234 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1936,1940,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 48716234 49384844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4640,1940,1944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av040 48716234 49384844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av038 45896786 47336564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av037 45251152 46815468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 46815468 48345144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 48345144 48594572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av044 46815468 47552904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,256,2320,2336,972,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 47552904 48874986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av037 45251152 47408704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 47408704 47738460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,32,144,148,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av001 42300452 43564578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,64,144,148,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 43564578 43812510 = true) ∧ (PieceTen.feeOK ⟨40,64,144,148,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av051 43564578 43794516 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 43794516 44217946 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 44217946 44817192 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 44817192 45251152 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 45251152 47564156 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 47564156 48167956 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4640,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 48167956 48655964 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p060 State.av056 45251152 47408704 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av055 44817192 45439754 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 45439754 48009812 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 48009812 49176872 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 49176872 49388366 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av000 36293888 39026820 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 39026820 40702100 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨40,64,144,148,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 43564578 43812510 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,64,144,148,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av051 43564578 43794516 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,64,288,296,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 43794516 44217946 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,64,576,592,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 44217946 44817192 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 44817192 45251152 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 45251152 47564156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 47564156 48167956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4640,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 48167956 48655964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p060 State.av056 45251152 47408704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,128,576,592,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av055 44817192 45439754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 45439754 48009812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 48009812 49176872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 49176872 49388366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,32,72,74,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av000 36293888 39026820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,32,144,146,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 39026820 40702100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,480,482,2,3⟩ State.av006 48113152 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,480,482,2,3⟩ State.av005 46018904 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,480,482,2,3⟩ State.av005 46018904 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,240,241,2,3⟩ State.av005 46018904 := PieceTen.cutX 2 (by decide) 1168 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,240,241,2,3⟩ State.av004 44961586 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,964,966,4,5⟩ State.av009 47971190 := L002.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,964,966,4,5⟩ State.av008 47302580 := PieceTen.fee F009.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,3864,3872,4,5⟩ State.av010 48274210 := L003.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,512,9248,9280,3864,3872,16,17⟩ State.av010 48274210 := L004.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,512,9248,9280,3864,3872,17,18⟩ State.av010 48274210 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3864,3872,8,9⟩ State.av010 48274210 := PieceTen.cutT 2 (by decide) 17 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3864,3872,9,10⟩ State.av010 48274210 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9280,3864,3872,4,5⟩ State.av010 48274210 := PieceTen.cutT 2 (by decide) 9 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1932,1936,4,5⟩ State.av010 48274210 := PieceTen.cutX 2 (by decide) 9248 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1932,1936,4,5⟩ State.av008 47302580 := PieceTen.fee F010.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1932,1936,4,5⟩ State.av008 47302580 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,966,968,4,5⟩ State.av008 47302580 := PieceTen.cutX 2 (by decide) 4640 n0023 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,482,484,4,5⟩ State.av008 47302580 := PieceTen.cutY 2 (by decide) 966 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,482,484,4,5⟩ State.av007 47233022 := PieceTen.fee F008.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,482,484,10,11⟩ State.av011 48520278 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,482,484,11,12⟩ State.av011 48520278 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,482,484,5,6⟩ State.av011 48520278 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,482,484,5,6⟩ State.av007 47233022 := PieceTen.fee F011.valid n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,482,484,2,3⟩ State.av007 47233022 := PieceTen.cutT 2 (by decide) 5 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,482,484,2,3⟩ State.av004 44961586 := PieceTen.fee F007.valid n0017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,482,484,4,5⟩ State.av012 45449594 := L010.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,482,484,5,6⟩ State.av012 45449594 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,482,484,2,3⟩ State.av012 45449594 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,482,484,2,3⟩ State.av004 44961586 := PieceTen.fee F012.valid n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,241,242,2,3⟩ State.av004 44961586 := PieceTen.cutX 2 (by decide) 1168 n0016 n0036
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,120,121,2,3⟩ State.av004 44961586 := PieceTen.cutY 2 (by decide) 241 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,120,121,2,3⟩ State.av003 44402722 := PieceTen.fee F004.valid n0009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,240,241,6,7⟩ State.av013 45460040 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,240,241,7,8⟩ State.av013 45460040 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,240,241,3,4⟩ State.av013 45460040 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,482,484,3,4⟩ State.av013 45460040 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,482,484,3,4⟩ State.av013 45460040 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,241,242,3,4⟩ State.av013 45460040 := PieceTen.cutX 2 (by decide) 1168 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,120,121,3,4⟩ State.av013 45460040 := PieceTen.cutY 2 (by decide) 241 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,120,121,3,4⟩ State.av003 44402722 := PieceTen.fee F013.valid n0041
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,120,121,1,2⟩ State.av003 44402722 := PieceTen.cutT 2 (by decide) 3 n0008 n0040
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,120,121,1,2⟩ State.av002 43622534 := PieceTen.fee F003.valid n0007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,3872,3880,4,5⟩ State.av019 48328238 := L016.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,512,9248,9280,3872,3880,16,17⟩ State.av019 48328238 := L017.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,512,9248,9280,3872,3880,17,18⟩ State.av019 48328238 := L018.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3872,3880,8,9⟩ State.av019 48328238 := PieceTen.cutT 2 (by decide) 17 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3872,3880,9,10⟩ State.av019 48328238 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9280,3872,3880,4,5⟩ State.av019 48328238 := PieceTen.cutT 2 (by decide) 9 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1936,1940,4,5⟩ State.av019 48328238 := PieceTen.cutX 2 (by decide) 9248 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1936,1940,4,5⟩ State.av018 47465548 := PieceTen.fee F019.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1936,1940,4,5⟩ State.av018 47465548 := L020.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,968,970,4,5⟩ State.av018 47465548 := PieceTen.cutX 2 (by decide) 4640 n0059 n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18496,7760,7768,8,9⟩ State.av021 48705052 := L021.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,512,18496,18560,7760,7768,16,17⟩ State.av021 48705052 := L022.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,18496,18560,7760,7768,17,18⟩ State.av021 48705052 := L023.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,18496,18560,7760,7768,8,9⟩ State.av021 48705052 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9280,3880,3884,8,9⟩ State.av021 48705052 := PieceTen.cutX 2 (by decide) 18496 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9280,3884,3888,8,9⟩ State.av021 48705052 := L024.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,8,9⟩ State.av021 48705052 := PieceTen.cutY 2 (by decide) 3884 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,8,9⟩ State.av020 48101252 := PieceTen.fee F021.valid n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1940,1944,8,9⟩ State.av020 48101252 := L025.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,970,972,8,9⟩ State.av020 48101252 := PieceTen.cutX 2 (by decide) 4640 n0071 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9248,3880,3888,9,10⟩ State.av020 48101252 := L026.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,36992,37120,15520,15544,9,10⟩ State.av020 48101252 := L027.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,512,36992,37120,15544,15552,18,19⟩ State.av020 48101252 := L028.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,512,36992,37120,15544,15552,19,20⟩ State.av020 48101252 := L029.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,36992,37120,15544,15552,9,10⟩ State.av020 48101252 := PieceTen.cutT 2 (by decide) 19 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3880,3888,9,10⟩ State.av020 48101252 := PieceTen.cutY 4 (by decide) 15544 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,9,10⟩ State.av020 48101252 := PieceTen.cutX 2 (by decide) 9248 n0082 n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1940,1944,9,10⟩ State.av020 48101252 := L030.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,970,972,9,10⟩ State.av020 48101252 := PieceTen.cutX 2 (by decide) 4640 n0081 n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,970,972,4,5⟩ State.av020 48101252 := PieceTen.cutT 2 (by decide) 9 n0070 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,970,972,4,5⟩ State.av018 47465548 := PieceTen.fee F020.valid n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,484,486,4,5⟩ State.av018 47465548 := PieceTen.cutY 2 (by decide) 970 n0058 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,484,486,4,5⟩ State.av017 45087478 := PieceTen.fee F018.valid n0057
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,968,970,4,5⟩ State.av022 47392898 := L031.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,970,972,16,17⟩ State.av022 47392898 := L032.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,970,972,17,18⟩ State.av022 47392898 := L033.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,970,972,8,9⟩ State.av022 47392898 := PieceTen.cutT 2 (by decide) 17 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,970,972,9,10⟩ State.av022 47392898 := L034.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,970,972,4,5⟩ State.av022 47392898 := PieceTen.cutT 2 (by decide) 9 n0093 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,484,486,4,5⟩ State.av022 47392898 := PieceTen.cutY 2 (by decide) 970 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,484,486,4,5⟩ State.av017 45087478 := PieceTen.fee F022.valid n0090
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,242,243,4,5⟩ State.av017 45087478 := PieceTen.cutX 2 (by decide) 1168 n0056 n0089
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,242,243,4,5⟩ State.av016 45031144 := PieceTen.fee F017.valid n0055
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,1936,1944,5,6⟩ State.av025 48934990 := L035.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9264,3872,3888,10,11⟩ State.av025 48934990 := L036.paid State.av025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9264,3872,3888,11,12⟩ State.av025 48934990 := L037.paid State.av025
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9264,3872,3888,5,6⟩ State.av025 48934990 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,9264,9280,3872,3888,5,6⟩ State.av025 48934990 := L038.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,1936,1944,5,6⟩ State.av025 48934990 := PieceTen.cutX 2 (by decide) 9264 n0105 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,968,972,5,6⟩ State.av025 48934990 := PieceTen.cutX 2 (by decide) 4624 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,968,972,5,6⟩ State.av024 48112434 := PieceTen.fee F025.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,968,972,5,6⟩ State.av024 48112434 := L039.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,484,486,5,6⟩ State.av024 48112434 := PieceTen.cutX 2 (by decide) 2320 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,484,486,5,6⟩ State.av023 45896786 := PieceTen.fee F024.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,484,486,10,11⟩ State.av026 47336564 := L040.paid State.av026
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,484,486,11,12⟩ State.av026 47336564 := L041.paid State.av026
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,484,486,5,6⟩ State.av026 47336564 := PieceTen.cutT 2 (by decide) 11 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,484,486,5,6⟩ State.av023 45896786 := PieceTen.fee F026.valid n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,242,243,5,6⟩ State.av023 45896786 := PieceTen.cutX 2 (by decide) 1168 n0099 n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,242,243,5,6⟩ State.av016 45031144 := PieceTen.fee F023.valid n0098
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,242,243,2,3⟩ State.av016 45031144 := PieceTen.cutT 2 (by decide) 5 n0054 n0097
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,242,243,2,3⟩ State.av015 44830140 := PieceTen.fee F016.valid n0053
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,1944,1952,4,5⟩ State.av029 48764322 := L042.paid State.av029
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,4624,4640,1944,1952,8,9⟩ State.av030 49252330 := L043.paid State.av030
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,4624,4640,1944,1952,9,10⟩ State.av030 49252330 := L044.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,1944,1952,4,5⟩ State.av030 49252330 := PieceTen.cutT 2 (by decide) 9 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,1944,1952,4,5⟩ State.av029 48764322 := PieceTen.fee F030.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,972,976,4,5⟩ State.av029 48764322 := PieceTen.cutX 2 (by decide) 4624 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,972,976,4,5⟩ State.av028 45588628 := PieceTen.fee F029.valid n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2368,972,976,4,5⟩ State.av028 45588628 := L045.paid State.av028
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,243,244,4,5⟩ State.av028 45588628 := PieceTen.cutX 4 (by decide) 2320 n0118 n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,243,244,4,5⟩ State.av027 45465844 := PieceTen.fee F028.valid n0117
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9248,3888,3896,10,11⟩ State.av034 48990778 := L046.paid State.av034
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,18496,18560,7776,7784,10,11⟩ State.av035 49478786 := L047.paid State.av035
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,18496,18560,7784,7792,10,11⟩ State.av035 49478786 := L048.paid State.av035
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3888,3896,10,11⟩ State.av035 49478786 := PieceTen.cutY 2 (by decide) 7784 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3888,3896,10,11⟩ State.av034 48990778 := PieceTen.fee F035.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1944,1948,10,11⟩ State.av034 48990778 := PieceTen.cutX 2 (by decide) 9248 n0135 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9248,3888,3896,11,12⟩ State.av034 48990778 := L049.paid State.av034
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,9248,9280,3888,3896,11,12⟩ State.av034 48990778 := L050.paid State.av034
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1944,1948,11,12⟩ State.av034 48990778 := PieceTen.cutX 2 (by decide) 9248 n0141 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1944,1948,5,6⟩ State.av034 48990778 := PieceTen.cutT 2 (by decide) 11 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1944,1948,5,6⟩ State.av033 48386978 := PieceTen.fee F034.valid n0133
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1944,1948,10,11⟩ State.av033 48386978 := L051.paid State.av033
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1944,1948,11,12⟩ State.av033 48386978 := L052.paid State.av033
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1944,1948,5,6⟩ State.av033 48386978 := PieceTen.cutT 2 (by decide) 11 n0144 n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,972,974,5,6⟩ State.av033 48386978 := PieceTen.cutX 2 (by decide) 4640 n0132 n0143
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,972,974,5,6⟩ State.av032 45896786 := PieceTen.fee F033.valid n0131
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4736,1944,1946,5,6⟩ State.av032 45896786 := L053.paid State.av032
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,1946,1948,10,11⟩ State.av032 45896786 := L054.paid State.av032
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,1946,1948,11,12⟩ State.av032 45896786 := L055.paid State.av032
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4736,1946,1948,5,6⟩ State.av032 45896786 := PieceTen.cutT 2 (by decide) 11 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,972,974,5,6⟩ State.av032 45896786 := PieceTen.cutY 2 (by decide) 1946 n0147 n0148
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,486,487,5,6⟩ State.av032 45896786 := PieceTen.cutX 2 (by decide) 2336 n0130 n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,486,487,5,6⟩ State.av031 45695782 := PieceTen.fee F032.valid n0129
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18528,7792,7808,5,6⟩ State.av036 48393830 := L056.paid State.av036
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,18528,18560,7792,7808,10,11⟩ State.av036 48393830 := L057.paid State.av036
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,18528,18560,7792,7808,11,12⟩ State.av036 48393830 := L058.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,18528,18560,7792,7808,5,6⟩ State.av036 48393830 := PieceTen.cutT 2 (by decide) 11 n0156 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1948,1952,5,6⟩ State.av036 48393830 := PieceTen.cutX 4 (by decide) 18528 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1948,1952,5,6⟩ State.av031 45695782 := PieceTen.fee F036.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4736,1948,1952,5,6⟩ State.av031 45695782 := L059.paid State.av031
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,487,488,5,6⟩ State.av031 45695782 := PieceTen.cutX 4 (by decide) 4640 n0152 n0158
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,243,244,5,6⟩ State.av031 45695782 := PieceTen.cutY 2 (by decide) 487 n0128 n0151
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,243,244,5,6⟩ State.av027 45465844 := PieceTen.fee F031.valid n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,243,244,2,3⟩ State.av027 45465844 := PieceTen.cutT 2 (by decide) 5 n0116 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,243,244,2,3⟩ State.av015 44830140 := PieceTen.fee F027.valid n0115
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,2,3⟩ State.av015 44830140 := PieceTen.cutY 2 (by decide) 243 n0052 n0114
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,2,3⟩ State.av014 44250956 := PieceTen.fee F015.valid n0051
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1936,1940,6,7⟩ State.av041 49384844 := L060.paid State.av041
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1936,1940,6,7⟩ State.av040 48716234 := PieceTen.fee F041.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,12,13⟩ State.av040 48716234 := L061.paid State.av040
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,13,14⟩ State.av042 49384844 := L062.paid State.av042
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1940,1944,13,14⟩ State.av040 48716234 := PieceTen.fee F042.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1940,1944,6,7⟩ State.av040 48716234 := PieceTen.cutT 2 (by decide) 13 n0171 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,968,972,6,7⟩ State.av040 48716234 := PieceTen.cutY 2 (by decide) 1940 n0168 n0170
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,968,972,7,8⟩ State.av040 48716234 := L063.paid State.av040
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,968,972,3,4⟩ State.av040 48716234 := PieceTen.cutT 2 (by decide) 7 n0167 n0174
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,968,972,3,4⟩ State.av039 47405314 := PieceTen.fee F040.valid n0166
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,968,972,3,4⟩ State.av039 47405314 := L064.paid State.av039
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,484,486,3,4⟩ State.av039 47405314 := PieceTen.cutX 2 (by decide) 2320 n0165 n0175
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,484,486,3,4⟩ State.av038 45896786 := PieceTen.fee F039.valid n0164
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,484,486,3,4⟩ State.av043 47336564 := L065.paid State.av043
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,484,486,3,4⟩ State.av038 45896786 := PieceTen.fee F043.valid n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,242,243,3,4⟩ State.av038 45896786 := PieceTen.cutX 2 (by decide) 1168 n0163 n0176
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,242,243,3,4⟩ State.av037 45251152 := PieceTen.fee F038.valid n0162
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,37088,15552,15584,6,7⟩ State.av046 48594572 := L066.paid State.av046
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,37088,37120,15552,15584,6,7⟩ State.av046 48594572 := L067.paid State.av046
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1944,1948,6,7⟩ State.av046 48594572 := PieceTen.cutX 8 (by decide) 37088 n0186 n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18528,7792,7808,6,7⟩ State.av046 48594572 := L068.paid State.av046
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,18528,18560,7792,7808,12,13⟩ State.av046 48594572 := L069.paid State.av046
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,18528,18560,7792,7808,13,14⟩ State.av046 48594572 := L070.paid State.av046
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,18528,18560,7792,7808,6,7⟩ State.av046 48594572 := PieceTen.cutT 2 (by decide) 13 n0191 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1948,1952,6,7⟩ State.av046 48594572 := PieceTen.cutX 4 (by decide) 18528 n0189 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,972,976,6,7⟩ State.av046 48594572 := PieceTen.cutY 2 (by decide) 1948 n0185 n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,972,976,6,7⟩ State.av045 48345144 := PieceTen.fee F046.valid n0184
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,972,976,7,8⟩ State.av045 48345144 := L071.paid State.av045
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,972,976,3,4⟩ State.av045 48345144 := PieceTen.cutT 2 (by decide) 7 n0183 n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,972,976,3,4⟩ State.av044 46815468 := PieceTen.fee F045.valid n0182
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,512,2320,2336,972,976,24,25⟩ State.av048 48874986 := L072.paid State.av048
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,512,2320,2336,972,976,25,26⟩ State.av048 48874986 := L073.paid State.av048
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,972,976,12,13⟩ State.av048 48874986 := PieceTen.cutT 2 (by decide) 25 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,972,976,12,13⟩ State.av047 47552904 := PieceTen.fee F048.valid n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,972,976,13,16⟩ State.av047 47552904 := L074.paid State.av047
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,972,976,3,4⟩ State.av047 47552904 := PieceTen.cutT 4 (by decide) 13 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,972,976,3,4⟩ State.av044 46815468 := PieceTen.fee F047.valid n0195
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,486,488,3,4⟩ State.av044 46815468 := PieceTen.cutX 2 (by decide) 2320 n0181 n0194
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,486,488,3,4⟩ State.av037 45251152 := PieceTen.fee F044.valid n0180
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,972,974,6,7⟩ State.av050 47738460 := L075.paid State.av050
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,974,976,6,7⟩ State.av050 47738460 := L076.paid State.av050
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,486,488,6,7⟩ State.av050 47738460 := PieceTen.cutY 2 (by decide) 974 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,486,488,6,7⟩ State.av049 47408704 := PieceTen.fee F050.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,486,488,14,15⟩ State.av049 47408704 := L077.paid State.av049
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,486,488,15,16⟩ State.av049 47408704 := L078.paid State.av049
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,486,488,7,8⟩ State.av049 47408704 := PieceTen.cutT 2 (by decide) 15 n0208 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,486,488,3,4⟩ State.av049 47408704 := PieceTen.cutT 2 (by decide) 7 n0203 n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,486,488,3,4⟩ State.av037 45251152 := PieceTen.fee F049.valid n0202
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,243,244,3,4⟩ State.av037 45251152 := PieceTen.cutX 2 (by decide) 1168 n0179 n0201
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,3,4⟩ State.av037 45251152 := PieceTen.cutY 2 (by decide) 243 n0161 n0178
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,121,122,3,4⟩ State.av014 44250956 := PieceTen.fee F037.valid n0160
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,1,2⟩ State.av014 44250956 := PieceTen.cutT 2 (by decide) 3 n0050 n0159
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,121,122,1,2⟩ State.av002 43622534 := PieceTen.fee F014.valid n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,60,61,1,2⟩ State.av002 43622534 := PieceTen.cutY 2 (by decide) 121 n0006 n0048
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,60,61,1,2⟩ State.av001 42300452 := PieceTen.fee F002.valid n0005
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,61,62,2,3⟩ State.av052 43812510 := L079.paid State.av052
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,61,62,2,3⟩ State.av051 43564578 := PieceTen.fee F052.valid n0213
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1952,1956,12,13⟩ State.av058 48167956 := L080.paid State.av058
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,512,4608,4640,1952,1956,26,27⟩ State.av059 48655964 := L081.paid State.av059
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,512,4608,4640,1952,1956,27,28⟩ State.av059 48655964 := L082.paid State.av059
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1952,1956,13,14⟩ State.av059 48655964 := PieceTen.cutT 2 (by decide) 27 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,1952,1956,13,14⟩ State.av058 48167956 := PieceTen.fee F059.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1952,1956,6,7⟩ State.av058 48167956 := PieceTen.cutT 2 (by decide) 13 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1952,1956,6,7⟩ State.av057 47564156 := PieceTen.fee F058.valid n0226
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1952,1956,6,7⟩ State.av057 47564156 := L083.paid State.av057
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,976,978,6,7⟩ State.av057 47564156 := PieceTen.cutX 2 (by decide) 4640 n0225 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,976,978,6,7⟩ State.av056 45251152 := PieceTen.fee F057.valid n0224
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,976,978,6,7⟩ State.av060 47408704 := L084.paid State.av060
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,976,978,6,7⟩ State.av056 45251152 := PieceTen.fee F060.valid n0234
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,488,489,6,7⟩ State.av056 45251152 := PieceTen.cutX 2 (by decide) 2336 n0223 n0233
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,488,489,6,7⟩ State.av055 44817192 := PieceTen.fee F056.valid n0222
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,489,490,6,7⟩ State.av055 44817192 := L085.paid State.av055
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,244,245,6,7⟩ State.av055 44817192 := PieceTen.cutY 2 (by decide) 489 n0221 n0235
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1952,1956,7,8⟩ State.av063 49176872 := L086.paid State.av063
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1956,1960,7,8⟩ State.av064 49388366 := L087.paid State.av064
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,1956,1960,7,8⟩ State.av063 49176872 := PieceTen.fee F064.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,976,980,7,8⟩ State.av063 49176872 := PieceTen.cutY 2 (by decide) 1956 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,976,980,7,8⟩ State.av062 48009812 := PieceTen.fee F063.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1952,1956,7,8⟩ State.av062 48009812 := L088.paid State.av062
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1956,1960,14,15⟩ State.av062 48009812 := L089.paid State.av062
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,1956,1960,15,16⟩ State.av062 48009812 := L090.paid State.av062
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,1956,1960,7,8⟩ State.av062 48009812 := PieceTen.cutT 2 (by decide) 15 n0248 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,976,980,7,8⟩ State.av062 48009812 := PieceTen.cutY 2 (by decide) 1956 n0246 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,488,490,7,8⟩ State.av062 48009812 := PieceTen.cutX 2 (by decide) 2320 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,488,490,7,8⟩ State.av061 45439754 := PieceTen.fee F062.valid n0239
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,976,978,7,8⟩ State.av061 45439754 := L091.paid State.av061
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,978,980,14,15⟩ State.av061 45439754 := L092.paid State.av061
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,978,980,15,16⟩ State.av061 45439754 := L093.paid State.av061
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,978,980,7,8⟩ State.av061 45439754 := PieceTen.cutT 2 (by decide) 15 n0253 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,488,490,7,8⟩ State.av061 45439754 := PieceTen.cutY 2 (by decide) 978 n0251 n0252
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,244,245,7,8⟩ State.av061 45439754 := PieceTen.cutX 2 (by decide) 1168 n0238 n0250
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,244,245,7,8⟩ State.av055 44817192 := PieceTen.fee F061.valid n0237
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,3,4⟩ State.av055 44817192 := PieceTen.cutT 2 (by decide) 7 n0220 n0236
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,244,245,3,4⟩ State.av054 44217946 := PieceTen.fee F055.valid n0219
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,980,984,3,4⟩ State.av054 44217946 := L094.paid State.av054
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2368,980,984,3,4⟩ State.av054 44217946 := L095.paid State.av054
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,245,246,3,4⟩ State.av054 44217946 := PieceTen.cutX 4 (by decide) 2320 n0256 n0257
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,122,123,3,4⟩ State.av054 44217946 := PieceTen.cutY 2 (by decide) 245 n0218 n0255
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,122,123,3,4⟩ State.av053 43794516 := PieceTen.fee F054.valid n0217
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,123,124,3,4⟩ State.av053 43794516 := L096.paid State.av053
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,61,62,3,4⟩ State.av053 43794516 := PieceTen.cutY 2 (by decide) 123 n0216 n0258
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,61,62,3,4⟩ State.av051 43564578 := PieceTen.fee F053.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,1,2⟩ State.av051 43564578 := PieceTen.cutT 2 (by decide) 3 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,61,62,1,2⟩ State.av001 42300452 := PieceTen.fee F051.valid n0211
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,30,31,1,2⟩ State.av001 42300452 := PieceTen.cutY 2 (by decide) 61 n0004 n0210
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,30,31,1,2⟩ State.av000 36293888 := PieceTen.fee F001.valid n0003
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,62,64,1,2⟩ State.av066 40702100 := L097.paid State.av066
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,62,64,1,2⟩ State.av065 39026820 := PieceTen.fee F066.valid n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,62,64,1,2⟩ State.av065 39026820 := L098.paid State.av065
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,31,32,1,2⟩ State.av065 39026820 := PieceTen.cutX 2 (by decide) 146 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,31,32,1,2⟩ State.av000 36293888 := PieceTen.fee F065.valid n0260
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,15,16,1,2⟩ State.av000 36293888 := PieceTen.cutY 2 (by decide) 31 n0002 n0259
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_15_0
