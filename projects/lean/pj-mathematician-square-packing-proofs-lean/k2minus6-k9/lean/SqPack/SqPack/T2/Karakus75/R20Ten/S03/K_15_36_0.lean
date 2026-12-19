import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,6,18,5,2,1,6,12,25,0,2,2,4,5,11,10,13,2,5,11,2,8,7,8,3,14,1,0,10,0,2,4,6,1,11,2,8,4,2,14,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,8,3,8,4,1,9,22,3,3,0,2,0,3,9,2,10,2,9,21,3,3,1,4,2,5,0,7,7,0,1,8,7,2,2,7,2,0,7,2,0,2,0,17,4,3,4,14,3,2,5,6,4,0,1,0,3,7,1,1,4,0,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,8,3,2,0,3,3,4,3,1,7,0,7,0,11,10,1,3,3,2,3,7,8,0,0,3,3,5,3,14,2,13,2,1,0,11,5,1,9,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,2,3,0,1,0,2,3,0,2,0,0,0,2,1,1,0,0,0,2,3,1,1,1,1,1,3,2,0,1,0,0,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,0,1,0,2,0,1,0,1,0,0,0,0,1,1,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,1,0,1,0,3,3,0,4,9,10,8,1,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0,0,9,4,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,5,6,2,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,8,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,5,7,0,1,0,10,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,12,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [29]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,3,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,7,9,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [19,9]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,6,1,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,3,1,13]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [3,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [29]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,7,1,11]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [9,6,1,8,0,2,0,10,1,4]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [8,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [20,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,3,0,4,10,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,7,5,2,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,9,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,1,2,4,4,2,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,15]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,7,7,3,0,1,3,5]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [6,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,3,6]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [8,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,0,9,2,2,0,5,0,1,0,0,3,3,0,2,0,1,5,2]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [2,2,8,1,8,4,4,2,6]
noncomputable def av050 := keep p050 av049
end State
namespace L000
def region : Geom := ⟨160,64,240,241,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,124),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6663645958191),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42517914 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,241,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4464622702639),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093056),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42517914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,964,968,2304,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262029),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,4048),(1,960),(1,31872),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772354 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1928,1936,4704,4720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46725478 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1928,1936,4704,4720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46001058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1928,1936,4720,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261903),(1,126),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46001058 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,241,242,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,124),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190208),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44228796 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,968,970,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133036),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138952 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,970,972,2304,2336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934595),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138952 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,970,972,2304,2336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138952 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,970,972,2304,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138952 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,484,486,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,18),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138952 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1936,1940,4672,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45762650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1940,1944,4672,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45762650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,968,972,2336,2352,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133001),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45762650 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,15488,15520,37632,37728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,15488,15520,37728,37760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3872,3880,9440,9472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133002),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,7760,7776,18816,18848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,7760,7776,18816,18848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128905),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,15520,15552,37696,37728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,15520,15552,37728,37760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,15520,15552,37696,37728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617384488),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,15520,15552,37728,37760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133028),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3880,3888,9440,9472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,4398050705408),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,58687488),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3880,3888,9440,9472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46695244 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3872,3888,9408,9424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3872,3888,9424,9440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955416 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3872,3888,9424,9440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230996 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1936,1944,4720,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,972,976,2304,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282922 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,1944,1952,4704,4720,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558502 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,3888,3904,9408,9424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558502 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,3888,3904,9424,9440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558502 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1944,1952,4720,4736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558502 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,972,974,2304,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,50),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,4198404),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47365686 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,972,974,2304,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47365686 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,974,976,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,4),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,4080),(1,992),(1,31744),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,972,976,2336,2352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759134 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,972,976,2336,2352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,4198402),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759134 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7776,7792,18816,18848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133027),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7776,7792,18816,18848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,15552,15568,37696,37760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46921978 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,15568,15584,37696,37760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934599),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,15568,15584,37696,37760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644138),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3888,3896,9440,9472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3888,3896,9440,9472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899692),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46663734 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7792,7808,18816,18848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733292 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7792,7808,18848,18944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733292 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,968,972,2304,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772354 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3872,3888,9408,9424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955416 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3872,3888,9408,9424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261957),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230996 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,3872,3888,9424,9472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,33521664),(1,4190208),(1,4190720),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,486,488,1152,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,4),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,4048),(1,960),(1,31744),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47141314 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,486,488,1152,1168,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,18),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46765644 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,972,976,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133028),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,972,976,2336,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,7776,7808,18816,18832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,7776,7808,18816,18832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7776,7808,18832,18848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,30),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133034),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7776,7792,18848,18880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,7792,7808,18848,18880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133025),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3888,3896,9440,9472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3896,3904,9440,9472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388584),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1944,1948,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1948,1952,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45972752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,244,248,576,588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,54),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43242474 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,244,248,588,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093568),(1,33541120),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44643750 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,976,980,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,8),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48744586 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,976,980,2320,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934594),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46333128 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,976,980,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,10),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128899),(1,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50604040 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,976,980,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128899),(1,4080),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48091122 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,976,980,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934626),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816198 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1952,1956,4672,4704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816198 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1956,1960,4672,4704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133027),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816198 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1952,1956,4704,4736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46965854 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,256,62464,62528,150528,150592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896296 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,62464,62528,150592,151552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896296 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3908,3912,9408,9472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,46),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896296 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1956,1960,4704,4736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093568),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46720798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1952,1956,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644140),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46720798 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1956,1960,4704,4736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934598),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46720798 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1956,1960,4704,4736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132996),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46720798 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,980,984,2304,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,980,984,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093568),(1,33541120),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834170 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,980,984,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834170 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,246,248,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,30),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4080),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43763746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,246,248,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45165022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,124,128,288,294,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,18),(1,62),(1,8141),(1,16149),(1,65196),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41986466 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,124,128,294,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8137),(1,16213),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,6848),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46338488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36604660 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36604660 40488950 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40488950 41804978 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41804978 42517914 = true) ∧ (PieceTen.feeOK ⟨160,32,241,242,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42517914 44228796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36604660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36604660 40488950 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40488950 41804978 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41804978 42517914 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,241,242,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42517914 44228796 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,241,242,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44228796 44772354 = true) ∧ (PieceTen.feeOK ⟨640,64,964,968,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44772354 46001058 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,4704,4720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46001058 46725478 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 41804978 44059418 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44059418 44331768 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44331768 45044704 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 45044704 47138952 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 45044704 45762650 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 45762650 46230996 = true) ∧ (PieceTen.feeOK ⟨640,128,968,972,2352,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 46230996 46695244 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3888,9424,9440,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 46230996 46955416 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 44331768 44558502 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2304,2352,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44558502 45282922 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 44558502 45013194 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 45013194 47107442 = true) ∧ (PieceTen.feeOK ⟨640,128,972,974,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 47107442 47365686 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,241,242,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44228796 44772354 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,964,968,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44772354 46001058 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,4704,4720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46001058 46725478 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,121,122,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 41804978 44059418 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,121,122,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44059418 44331768 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,242,243,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44331768 45044704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 45044704 47138952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 45044704 45762650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,968,972,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 45762650 46230996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,968,972,2352,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 46230996 46695244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3888,9424,9440,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 46230996 46955416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,243,244,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 44331768 44558502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2304,2352,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44558502 45282922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,243,244,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 44558502 45013194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 45013194 47107442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,972,974,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 47107442 47365686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,486,488,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 45013194 46663734 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2336,2352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 46663734 47759134 = true) ∧ (PieceTen.feeOK ⟨10240,128,15552,15568,37696,37760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av021 46663734 46921978 = true) ∧ (PieceTen.feeOK ⟨1280,128,1948,1952,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 46663734 46733292 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av008 44059418 44514110 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 44514110 44772354 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 44772354 46230996 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,9408,9424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 46230996 46955416 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av025 44514110 46161844 = true) ∧ (PieceTen.feeOK ⟨320,256,486,488,1152,1168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 46161844 47141314 = true) ∧ (PieceTen.feeOK ⟨320,256,486,488,1152,1168,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av029 46161844 46765644 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av025 44514110 45972752 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av001 40488950 43242474 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,588,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 43242474 44643750 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 43242474 43280262 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 43280262 43834170 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 45013194 46663734 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2336,2352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 46663734 47759134 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,15552,15568,37696,37760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av021 46663734 46921978 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1948,1952,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 46663734 46733292 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,121,122,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av008 44059418 44514110 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,242,243,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 44514110 44772354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,968,972,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 44772354 46230996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,9408,9424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 46230996 46955416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av025 44514110 46161844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,256,486,488,1152,1168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 46161844 47141314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,256,486,488,1152,1168,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av029 46161844 46765644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av025 44514110 45972752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,32,61,62,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av001 40488950 43242474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,244,248,588,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 43242474 44643750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,64,61,62,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 43242474 43280262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,64,122,123,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 43280262 43834170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,244,245,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 43834170 44383004 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 44383004 46333128 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2304,2320,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 46333128 48744586 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 46333128 47391620 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2304,2320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 47391620 50604040 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2320,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av040 47391620 48091122 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av037 44383004 46720798 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 46720798 47816198 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1956,4704,4736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 46720798 46896296 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1956,4704,4736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 46896296 46965854 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av035 43280262 43763746 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 43763746 45165022 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av000 36604660 41986466 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,294,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 41986466 46338488 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,244,245,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 43834170 44383004 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,488,490,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 44383004 46333128 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2304,2320,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 46333128 48744586 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,488,490,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 46333128 47391620 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2304,2320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 47391620 50604040 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2320,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av040 47391620 48091122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,488,490,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av037 44383004 46720798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,976,980,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 46720798 47816198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1956,4704,4736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 46720798 46896296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1956,4704,4736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 46896296 46965854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,64,123,124,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av035 43280262 43763746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,246,248,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 43763746 45165022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,32,31,32,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av000 36604660 41986466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,124,128,294,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 41986466 46338488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,576,592,2,3⟩ State.av003 42517914 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,576,592,3,4⟩ State.av003 42517914 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,576,592,1,2⟩ State.av003 42517914 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2304,2352,2,3⟩ State.av005 44772354 := L002.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,4704,4720,4,5⟩ State.av007 46725478 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,4704,4720,4,5⟩ State.av006 46001058 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,4704,4720,5,6⟩ State.av006 46001058 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4704,4720,2,3⟩ State.av006 46001058 := PieceTen.cutT 2 (by decide) 5 n0019 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4720,4736,2,3⟩ State.av006 46001058 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2352,2368,2,3⟩ State.av006 46001058 := PieceTen.cutY 2 (by decide) 4720 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2352,2368,2,3⟩ State.av005 44772354 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,576,592,2,3⟩ State.av005 44772354 := PieceTen.cutY 4 (by decide) 2352 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,576,592,2,3⟩ State.av004 44228796 := PieceTen.fee F005.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,576,592,3,4⟩ State.av004 44228796 := L006.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,576,592,1,2⟩ State.av004 44228796 := PieceTen.cutT 2 (by decide) 3 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,576,592,1,2⟩ State.av003 42517914 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,288,296,1,2⟩ State.av003 42517914 := PieceTen.cutX 2 (by decide) 241 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,288,296,1,2⟩ State.av002 41804978 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2304,2336,4,5⟩ State.av011 47138952 := L007.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,2304,2336,16,17⟩ State.av011 47138952 := L008.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,2304,2336,17,18⟩ State.av011 47138952 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2304,2336,8,9⟩ State.av011 47138952 := PieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2304,2336,9,10⟩ State.av011 47138952 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2304,2336,4,5⟩ State.av011 47138952 := PieceTen.cutT 2 (by decide) 9 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1152,1168,4,5⟩ State.av011 47138952 := PieceTen.cutX 2 (by decide) 970 n0033 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1152,1168,5,6⟩ State.av011 47138952 := L011.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1152,1168,2,3⟩ State.av011 47138952 := PieceTen.cutT 2 (by decide) 5 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1152,1168,2,3⟩ State.av010 45044704 := PieceTen.fee F011.valid n0031
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,4672,4704,8,9⟩ State.av012 45762650 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,4672,4704,8,9⟩ State.av012 45762650 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,968,972,2336,2352,8,9⟩ State.av012 45762650 := PieceTen.cutX 2 (by decide) 1940 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,968,972,2336,2352,9,12⟩ State.av012 45762650 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2336,2352,2,3⟩ State.av012 45762650 := PieceTen.cutT 4 (by decide) 9 n0043 n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,37632,37728,4,5⟩ State.av014 46695244 := L015.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,37728,37760,4,5⟩ State.av014 46695244 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,9408,9440,4,5⟩ State.av014 46695244 := PieceTen.cutY 4 (by decide) 37728 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,9440,9472,4,5⟩ State.av014 46695244 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,4704,4736,4,5⟩ State.av014 46695244 := PieceTen.cutY 2 (by decide) 9440 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,18816,18848,8,9⟩ State.av014 46695244 := L018.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,18816,18848,9,10⟩ State.av014 46695244 := L019.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,18816,18848,4,5⟩ State.av014 46695244 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,37696,37728,8,9⟩ State.av014 46695244 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,37728,37760,8,9⟩ State.av014 46695244 := L021.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,18848,18880,8,9⟩ State.av014 46695244 := PieceTen.cutY 2 (by decide) 37728 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,37696,37728,9,10⟩ State.av014 46695244 := L022.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,37728,37760,9,10⟩ State.av014 46695244 := L023.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,18848,18880,9,10⟩ State.av014 46695244 := PieceTen.cutY 2 (by decide) 37728 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,18848,18880,4,5⟩ State.av014 46695244 := PieceTen.cutT 2 (by decide) 9 n0062 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,9408,9440,4,5⟩ State.av014 46695244 := PieceTen.cutY 2 (by decide) 18848 n0058 n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,9440,9472,8,9⟩ State.av014 46695244 := L024.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,9440,9472,9,10⟩ State.av014 46695244 := L025.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,9440,9472,4,5⟩ State.av014 46695244 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,4704,4736,4,5⟩ State.av014 46695244 := PieceTen.cutY 2 (by decide) 9440 n0057 n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2352,2368,4,5⟩ State.av014 46695244 := PieceTen.cutX 2 (by decide) 1940 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2352,2368,4,5⟩ State.av013 46230996 := PieceTen.fee F014.valid n0050
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,9408,9424,5,6⟩ State.av013 46230996 := L026.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,9424,9440,10,11⟩ State.av015 46955416 := L027.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,9424,9440,10,11⟩ State.av013 46230996 := PieceTen.fee F015.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,9424,9440,11,12⟩ State.av013 46230996 := L028.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,9424,9440,5,6⟩ State.av013 46230996 := PieceTen.cutT 2 (by decide) 11 n0075 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4704,4720,5,6⟩ State.av013 46230996 := PieceTen.cutY 2 (by decide) 9424 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4720,4736,5,6⟩ State.av013 46230996 := L029.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2352,2368,5,6⟩ State.av013 46230996 := PieceTen.cutY 2 (by decide) 4720 n0072 n0078
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2352,2368,2,3⟩ State.av013 46230996 := PieceTen.cutT 2 (by decide) 5 n0049 n0071
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2352,2368,2,3⟩ State.av012 45762650 := PieceTen.fee F013.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1168,1184,2,3⟩ State.av012 45762650 := PieceTen.cutY 2 (by decide) 2352 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1168,1184,2,3⟩ State.av010 45044704 := PieceTen.fee F012.valid n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,576,592,2,3⟩ State.av010 45044704 := PieceTen.cutY 2 (by decide) 1168 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,576,592,2,3⟩ State.av009 44331768 := PieceTen.fee F010.valid n0029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2304,2352,4,5⟩ State.av017 45282922 := L030.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2304,2352,4,5⟩ State.av016 44558502 := PieceTen.fee F017.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1952,4704,4720,16,19⟩ State.av016 44558502 := L031.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3904,9408,9424,19,20⟩ State.av016 44558502 := L032.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3904,9424,9440,19,20⟩ State.av016 44558502 := L033.paid State.av016
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1952,4704,4720,19,20⟩ State.av016 44558502 := PieceTen.cutY 2 (by decide) 9424 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4704,4720,4,5⟩ State.av016 44558502 := PieceTen.cutT 4 (by decide) 19 n0086 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4720,4736,4,5⟩ State.av016 44558502 := L034.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2352,2368,4,5⟩ State.av016 44558502 := PieceTen.cutY 2 (by decide) 4720 n0085 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,576,592,4,5⟩ State.av016 44558502 := PieceTen.cutY 4 (by decide) 2352 n0082 n0084
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2304,2336,10,11⟩ State.av020 47365686 := L035.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2304,2336,11,12⟩ State.av020 47365686 := L036.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2304,2336,5,6⟩ State.av020 47365686 := PieceTen.cutT 2 (by decide) 11 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2304,2336,5,6⟩ State.av019 47107442 := PieceTen.fee F020.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2304,2336,5,6⟩ State.av019 47107442 := L037.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1152,1168,5,6⟩ State.av019 47107442 := PieceTen.cutX 2 (by decide) 974 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1152,1168,5,6⟩ State.av018 45013194 := PieceTen.fee F019.valid n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,2336,2352,10,11⟩ State.av022 47759134 := L038.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,2336,2352,11,12⟩ State.av022 47759134 := L039.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2336,2352,5,6⟩ State.av022 47759134 := PieceTen.cutT 2 (by decide) 11 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2336,2352,5,6⟩ State.av021 46663734 := PieceTen.fee F022.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,18816,18848,10,11⟩ State.av021 46663734 := L040.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,18816,18848,11,12⟩ State.av021 46663734 := L041.paid State.av021
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,18816,18848,5,6⟩ State.av021 46663734 := PieceTen.cutT 2 (by decide) 11 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15568,37696,37760,5,6⟩ State.av023 46921978 := L042.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15568,37696,37760,5,6⟩ State.av021 46663734 := PieceTen.fee F023.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,15568,15584,37696,37760,10,11⟩ State.av021 46663734 := L043.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,15568,15584,37696,37760,11,12⟩ State.av021 46663734 := L044.paid State.av021
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,15568,15584,37696,37760,5,6⟩ State.av021 46663734 := PieceTen.cutT 2 (by decide) 11 n0116 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,18848,18880,5,6⟩ State.av021 46663734 := PieceTen.cutX 2 (by decide) 15568 n0113 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,9408,9440,5,6⟩ State.av021 46663734 := PieceTen.cutY 2 (by decide) 18848 n0109 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,9440,9472,10,11⟩ State.av021 46663734 := L045.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,9440,9472,11,12⟩ State.av021 46663734 := L046.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,9440,9472,5,6⟩ State.av021 46663734 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,4704,4736,5,6⟩ State.av021 46663734 := PieceTen.cutY 2 (by decide) 9440 n0108 n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,18816,18848,5,6⟩ State.av024 46733292 := L047.paid State.av024
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,18848,18944,5,6⟩ State.av024 46733292 := L048.paid State.av024
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,4704,4736,5,6⟩ State.av024 46733292 := PieceTen.cutY 4 (by decide) 18848 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,4704,4736,5,6⟩ State.av021 46663734 := PieceTen.fee F024.valid n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2352,2368,5,6⟩ State.av021 46663734 := PieceTen.cutX 2 (by decide) 1948 n0107 n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1168,1184,5,6⟩ State.av021 46663734 := PieceTen.cutY 2 (by decide) 2352 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1168,1184,5,6⟩ State.av018 45013194 := PieceTen.fee F021.valid n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,576,592,5,6⟩ State.av018 45013194 := PieceTen.cutY 2 (by decide) 1168 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,576,592,5,6⟩ State.av016 44558502 := PieceTen.fee F018.valid n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,576,592,2,3⟩ State.av016 44558502 := PieceTen.cutT 2 (by decide) 5 n0081 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,576,592,2,3⟩ State.av009 44331768 := PieceTen.fee F016.valid n0080
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,288,296,2,3⟩ State.av009 44331768 := PieceTen.cutX 2 (by decide) 243 n0028 n0079
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,288,296,2,3⟩ State.av008 44059418 := PieceTen.fee F009.valid n0027
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2304,2352,3,4⟩ State.av026 44772354 := L049.paid State.av026
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,9408,9424,6,7⟩ State.av028 46955416 := L050.paid State.av028
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,9408,9424,6,7⟩ State.av027 46230996 := PieceTen.fee F028.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,9408,9424,7,8⟩ State.av027 46230996 := L051.paid State.av027
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,9408,9424,3,4⟩ State.av027 46230996 := PieceTen.cutT 2 (by decide) 7 n0133 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,9424,9472,3,4⟩ State.av027 46230996 := L052.paid State.av027
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2352,2368,3,4⟩ State.av027 46230996 := PieceTen.cutY 4 (by decide) 9424 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2352,2368,3,4⟩ State.av026 44772354 := PieceTen.fee F027.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,576,592,3,4⟩ State.av026 44772354 := PieceTen.cutY 4 (by decide) 2352 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,576,592,3,4⟩ State.av025 44514110 := PieceTen.fee F026.valid n0128
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1152,1168,12,13⟩ State.av030 47141314 := L053.paid State.av030
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1152,1168,12,13⟩ State.av029 46161844 := PieceTen.fee F030.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1152,1168,13,16⟩ State.av031 46765644 := L054.paid State.av031
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1152,1168,13,16⟩ State.av029 46161844 := PieceTen.fee F031.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1152,1168,3,4⟩ State.av029 46161844 := PieceTen.cutT 4 (by decide) 13 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1152,1168,3,4⟩ State.av025 44514110 := PieceTen.fee F029.valid n0139
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2336,2352,6,7⟩ State.av032 45972752 := L055.paid State.av032
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2336,2352,7,8⟩ State.av032 45972752 := L056.paid State.av032
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2336,2352,3,4⟩ State.av032 45972752 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,18816,18832,12,13⟩ State.av032 45972752 := L057.paid State.av032
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,18816,18832,13,14⟩ State.av032 45972752 := L058.paid State.av032
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,18816,18832,6,7⟩ State.av032 45972752 := PieceTen.cutT 2 (by decide) 13 n0154 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,18832,18848,6,7⟩ State.av032 45972752 := L059.paid State.av032
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9408,9424,6,7⟩ State.av032 45972752 := PieceTen.cutY 2 (by decide) 18832 n0153 n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,18848,18880,6,7⟩ State.av032 45972752 := L060.paid State.av032
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,18848,18880,6,7⟩ State.av032 45972752 := L061.paid State.av032
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9424,9440,6,7⟩ State.av032 45972752 := PieceTen.cutX 2 (by decide) 7792 n0158 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4704,4720,6,7⟩ State.av032 45972752 := PieceTen.cutY 2 (by decide) 9424 n0152 n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,9440,9472,6,7⟩ State.av032 45972752 := L062.paid State.av032
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,9440,9472,6,7⟩ State.av032 45972752 := L063.paid State.av032
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4720,4736,6,7⟩ State.av032 45972752 := PieceTen.cutX 2 (by decide) 3896 n0161 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2352,2368,6,7⟩ State.av032 45972752 := PieceTen.cutY 2 (by decide) 4720 n0151 n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,4704,4736,7,8⟩ State.av032 45972752 := L064.paid State.av032
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,4704,4736,7,8⟩ State.av032 45972752 := L065.paid State.av032
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2352,2368,7,8⟩ State.av032 45972752 := PieceTen.cutX 2 (by decide) 1948 n0164 n0165
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2352,2368,3,4⟩ State.av032 45972752 := PieceTen.cutT 2 (by decide) 7 n0150 n0163
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1168,1184,3,4⟩ State.av032 45972752 := PieceTen.cutY 2 (by decide) 2352 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1168,1184,3,4⟩ State.av025 44514110 := PieceTen.fee F032.valid n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,576,592,3,4⟩ State.av025 44514110 := PieceTen.cutY 2 (by decide) 1168 n0138 n0144
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,288,296,3,4⟩ State.av025 44514110 := PieceTen.cutX 2 (by decide) 243 n0127 n0137
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,288,296,3,4⟩ State.av008 44059418 := PieceTen.fee F025.valid n0126
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,288,296,1,2⟩ State.av008 44059418 := PieceTen.cutT 2 (by decide) 3 n0026 n0125
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,288,296,1,2⟩ State.av002 41804978 := PieceTen.fee F008.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,144,148,1,2⟩ State.av002 41804978 := PieceTen.cutX 2 (by decide) 121 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,144,148,1,2⟩ State.av001 40488950 := PieceTen.fee F002.valid n0005
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,576,588,2,3⟩ State.av033 43242474 := L066.paid State.av033
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,588,592,2,3⟩ State.av034 44643750 := L067.paid State.av034
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,588,592,2,3⟩ State.av033 43242474 := PieceTen.fee F034.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,144,148,2,3⟩ State.av033 43242474 := PieceTen.cutY 4 (by decide) 588 n0169 n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2304,2320,6,7⟩ State.av039 48744586 := L068.paid State.av039
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2304,2320,6,7⟩ State.av038 46333128 := PieceTen.fee F039.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2320,2336,6,7⟩ State.av038 46333128 := L069.paid State.av038
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1152,1168,6,7⟩ State.av038 46333128 := PieceTen.cutY 2 (by decide) 2320 n0181 n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2304,2320,7,8⟩ State.av041 50604040 := L070.paid State.av041
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2304,2320,7,8⟩ State.av040 47391620 := PieceTen.fee F041.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2320,2336,7,8⟩ State.av042 48091122 := L071.paid State.av042
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2320,2336,7,8⟩ State.av040 47391620 := PieceTen.fee F042.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1152,1168,7,8⟩ State.av040 47391620 := PieceTen.cutY 2 (by decide) 2320 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1152,1168,7,8⟩ State.av038 46333128 := PieceTen.fee F040.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1152,1168,3,4⟩ State.av038 46333128 := PieceTen.cutT 2 (by decide) 7 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1152,1168,3,4⟩ State.av037 44383004 := PieceTen.fee F038.valid n0179
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2336,2352,6,7⟩ State.av044 47816198 := L072.paid State.av044
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,4672,4704,7,8⟩ State.av044 47816198 := L073.paid State.av044
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,4672,4704,7,8⟩ State.av044 47816198 := L074.paid State.av044
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2336,2352,7,8⟩ State.av044 47816198 := PieceTen.cutX 2 (by decide) 1956 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2336,2352,3,4⟩ State.av044 47816198 := PieceTen.cutT 2 (by decide) 7 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2336,2352,3,4⟩ State.av043 46720798 := PieceTen.fee F044.valid n0193
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,4704,4736,12,13⟩ State.av046 46965854 := L075.paid State.av046
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,4704,4736,12,13⟩ State.av045 46896296 := PieceTen.fee F046.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,256,62464,62528,150528,150592,13,14⟩ State.av045 46896296 := L076.paid State.av045
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,256,62464,62528,150592,151552,13,14⟩ State.av045 46896296 := L077.paid State.av045
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3908,9408,9472,13,14⟩ State.av045 46896296 := PieceTen.cutY 16 (by decide) 150592 n0206 n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,3908,3912,9408,9472,13,14⟩ State.av045 46896296 := L078.paid State.av045
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,4704,4736,13,14⟩ State.av045 46896296 := PieceTen.cutX 2 (by decide) 3908 n0205 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,4704,4736,6,7⟩ State.av045 46896296 := PieceTen.cutT 2 (by decide) 13 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,4704,4736,6,7⟩ State.av043 46720798 := PieceTen.fee F045.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,4704,4736,6,7⟩ State.av043 46720798 := L079.paid State.av043
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2352,2368,6,7⟩ State.av043 46720798 := PieceTen.cutX 2 (by decide) 1956 n0200 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,4704,4736,7,8⟩ State.av043 46720798 := L080.paid State.av043
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,4704,4736,14,15⟩ State.av043 46720798 := L081.paid State.av043
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,4704,4736,15,16⟩ State.av043 46720798 := L082.paid State.av043
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,4704,4736,7,8⟩ State.av043 46720798 := PieceTen.cutT 2 (by decide) 15 n0213 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2352,2368,7,8⟩ State.av043 46720798 := PieceTen.cutX 2 (by decide) 1956 n0211 n0212
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2352,2368,3,4⟩ State.av043 46720798 := PieceTen.cutT 2 (by decide) 7 n0199 n0210
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1168,1184,3,4⟩ State.av043 46720798 := PieceTen.cutY 2 (by decide) 2352 n0192 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1168,1184,3,4⟩ State.av037 44383004 := PieceTen.fee F043.valid n0191
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,576,592,3,4⟩ State.av037 44383004 := PieceTen.cutY 2 (by decide) 1168 n0178 n0190
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,576,592,3,4⟩ State.av036 43834170 := PieceTen.fee F037.valid n0177
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2304,2352,3,4⟩ State.av036 43834170 := L083.paid State.av036
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2352,2368,6,7⟩ State.av036 43834170 := L084.paid State.av036
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2352,2368,7,8⟩ State.av036 43834170 := L085.paid State.av036
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2352,2368,3,4⟩ State.av036 43834170 := PieceTen.cutT 2 (by decide) 7 n0218 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,576,592,3,4⟩ State.av036 43834170 := PieceTen.cutY 4 (by decide) 2352 n0216 n0217
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,288,296,3,4⟩ State.av036 43834170 := PieceTen.cutX 2 (by decide) 245 n0176 n0215
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,288,296,3,4⟩ State.av035 43280262 := PieceTen.fee F036.valid n0175
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,576,584,3,4⟩ State.av047 43763746 := L086.paid State.av047
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,3,4⟩ State.av048 45165022 := L087.paid State.av048
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,584,592,3,4⟩ State.av047 43763746 := PieceTen.fee F048.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,288,296,3,4⟩ State.av047 43763746 := PieceTen.cutY 2 (by decide) 584 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,288,296,3,4⟩ State.av035 43280262 := PieceTen.fee F047.valid n0221
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,144,148,3,4⟩ State.av035 43280262 := PieceTen.cutX 2 (by decide) 123 n0174 n0220
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,144,148,3,4⟩ State.av033 43242474 := PieceTen.fee F035.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,1,2⟩ State.av033 43242474 := PieceTen.cutT 2 (by decide) 3 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,144,148,1,2⟩ State.av001 40488950 := PieceTen.fee F033.valid n0167
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,72,74,1,2⟩ State.av001 40488950 := PieceTen.cutX 2 (by decide) 61 n0004 n0166
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,72,74,1,2⟩ State.av000 36604660 := PieceTen.fee F001.valid n0003
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,288,294,1,2⟩ State.av049 41986466 := L088.paid State.av049
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,294,296,1,2⟩ State.av050 46338488 := L089.paid State.av050
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,294,296,1,2⟩ State.av049 41986466 := PieceTen.fee F050.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,1,2⟩ State.av049 41986466 := PieceTen.cutY 4 (by decide) 294 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,72,74,1,2⟩ State.av000 36604660 := PieceTen.fee F049.valid n0226
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,36,37,1,2⟩ State.av000 36604660 := PieceTen.cutX 2 (by decide) 31 n0002 n0225
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_36_0
