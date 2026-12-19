import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_17_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,3,5,11,2,14,3,6,11,9,2,17,9,15,6,13,12,16,0,9,20,9,15,8,8,3,11,9,3,5,0,4,19,7,13,2,2,22,7,13,4,5,14,0,1,4,4,28,0,17,2,5,8,14,16,9,13,9,11,3,6,5,2,15,13,6,16,8,12,0,14,10,4,5,13,1,6,23,13,9,10,9,10,16,4,15,24,3,3,22,18,9,8,8,10,4,9,3,10,7,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,1,2,2,2,1,1,0,0,1,1,0,0,2,2,2,0,0,3,0,5,1,0,0,5,0,0,2,1,1,3,2,0,5,1,2,0,0,0,2,0,0,0,0,6,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,5,2,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,17,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,17,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,9,0,0,8,0,3,10,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,14,19,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,2,32]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,14,5,10]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,5,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [44]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,24]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [15,5,5,14,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [32]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [17,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,0,8,0,9,4,0,0,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,2,0,1,12,2,1,16,4]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [19,28]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,4,2,4,6,4,12,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,4,3,0,5,2,0,2,2,1,1,1,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,0,6,2,0,3,0,8,0,1,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [13,1,0,0,3,3,0,3,3,0,0,4,4]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [15,27]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [44]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [22,11,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,1,5,10,21]
noncomputable def av039 := keep p039 av026
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,10,0,15,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [11,11,0,3,11,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [3,1,5,2,5,1,4,0,4,10,1,0]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4,0,5,0,0,2,0,2,2,2,0,0,3,0,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,1,1,4,0,0,2,0,3,3,0,0,3,0,1,0]
noncomputable def av048 := keep p048 av025
def p049 : List ℕ := [3,0,0,0,1,2,1,0,1,0,0,2,2,0,0,2,0,3,0,2,0,0,1,1,0,1,1,1]
noncomputable def av049 := keep p049 av024
def p050 : List ℕ := [1,0,1,0,0,1,0,2,0,2,2,0,1,1]
noncomputable def av050 := keep p050 av049
end State
namespace L000
def region : Geom := ⟨160,32,272,276,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,544,552,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,525323)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,544,552,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1573898)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,276,280,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,552,560,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1572875)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,552,560,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2040),(1,525323)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,136,140,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,525323)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,272,280,388,390,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,9436183),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,1573898)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,2272),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,544,552,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,552,560,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2040),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,136,140,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,656395)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31392886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,272,280,388,390,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33120632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,544,560,780,782,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,2044),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,5104),(1,508),(1,2040),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37274874 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,544,560,780,782,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37274874 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,544,560,782,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1967627)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,261888),(1,736),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37274874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,140,144,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8176)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,40448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31229412 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,140,144,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1573891)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31229412 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,140,144,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32309878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,140,144,194,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,2096151),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779710 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,280,288,388,390,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779710 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,560,568,780,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779710 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,568,576,780,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1704971)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779710 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,280,284,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31903170 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,560,568,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,3144727),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,1532),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32373002 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,560,568,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1574411)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34118554 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,284,288,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32913024 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,568,576,776,780,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33382856 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1136,1144,1560,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35067724 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1144,1152,1560,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,3144727),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262080),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34280188 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,568,576,776,780,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085050 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,568,576,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36569664 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,140,144,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31754248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,560,568,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554758 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,568,576,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1707531)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554758 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,560,568,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,568,576,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,272,280,392,394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,1704971)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,2784),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32341490 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,544,560,784,786,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1704971)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35392554 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,544,560,786,788,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,7164),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1967115)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231),(1,261888),(1,3808),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41438064 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,544,552,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073518615),(1,261888),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37062952 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,552,560,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37062952 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,272,280,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703424 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,272,280,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,7164),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,1532),(1,2040),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703424 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,560,568,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31491768 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1120,1136,1568,1572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32567708 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1120,1136,1572,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1574411)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355244 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,568,576,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727564 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1136,1152,1568,1572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33374248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1136,1152,1572,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34606244 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,560,576,784,786,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,1704971)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34673452 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,560,576,784,786,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2040),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35460988 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,560,576,784,786,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,992),(1,504),(1,508),(1,8176),(1,1020),(1,2040),(1,1574411)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597448 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1120,1136,1572,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1836555)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337990 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1136,1152,1572,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337990 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1120,1136,1576,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35383092 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1120,1136,1576,1580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1707019)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35383092 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1136,1152,1576,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35383092 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1136,1152,1576,1580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1705483)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36125866 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,560,576,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43560308 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,560,568,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35383092 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,568,576,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,2000395)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072995351),(1,261888),(1,8160),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35383092 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,136,140,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,7164),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,261888),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37841204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,560,568,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37841204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,568,576,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,6136),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37841204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,280,288,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,992),(1,504),(1,508),(1,8176),(1,508),(1,2040),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37841204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,68,72,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40641168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,68,72,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,1532),(1,2040),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,162),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46820544 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27188356 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27188356 29430526 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29430526 30300890 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 30300890 31392886 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 31392886 33120632 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 33120632 37274874 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 29430526 31229412 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,96,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 31229412 32309878 = true) ∧ (PieceTen.feeOK ⟨80,32,140,144,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 32309878 32779710 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av001 29430526 31265398 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,96,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 31265398 31414320 = true) ∧ (PieceTen.feeOK ⟨80,32,140,142,192,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 31414320 31903170 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 31903170 32373002 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 32373002 34118554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27188356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27188356 29430526 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,68,70,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29430526 30300890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,68,70,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 30300890 31392886 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,136,140,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 31392886 33120632 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,272,280,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 33120632 37274874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,70,72,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 29430526 31229412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,70,72,96,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 31229412 32309878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,140,144,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 32309878 32779710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,70,72,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av001 29430526 31265398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,70,72,96,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 31265398 31414320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,140,142,192,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 31414320 31903170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,280,284,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 31903170 32373002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,560,568,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 32373002 34118554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,142,144,192,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av010 31414320 32913024 = true) ∧ (PieceTen.feeOK ⟨160,32,284,288,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 32913024 33382856 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33382856 34280188 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1144,1560,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 34280188 35067724 = true) ∧ (PieceTen.feeOK ⟨160,64,284,288,388,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av015 33382856 34085050 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,780,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 34085050 36569664 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 31265398 31754248 = true) ∧ (PieceTen.feeOK ⟨80,32,140,144,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 31754248 33056054 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33056054 34554758 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 33056054 38166978 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 27188356 29428206 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 29428206 30065800 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 30065800 30978212 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 30978212 31649326 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 31649326 32341490 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,392,394,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 32341490 35392554 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,142,144,192,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av010 31414320 32913024 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,284,288,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 32913024 33382856 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,568,576,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33382856 34280188 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1136,1144,1560,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 34280188 35067724 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,284,288,388,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av015 33382856 34085050 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,568,576,780,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 34085050 36569664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,70,72,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 31265398 31754248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,140,144,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 31754248 33056054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,280,288,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33056054 34554758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,280,288,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 33056054 38166978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,34,36,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av000 27188356 29428206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,68,72,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 29428206 30065800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,68,72,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 30065800 30978212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,136,140,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 30978212 31649326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,272,280,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 31649326 32341490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,272,280,392,394,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 32341490 35392554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,544,560,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 35392554 41438064 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av028 32341490 37062952 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av027 31649326 38703424 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av026 30978212 31491768 = true) ∧ (PieceTen.feeOK ⟨320,64,560,568,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 31491768 32567708 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 32567708 33355244 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av026 30978212 31727564 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 31727564 33374248 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 33374248 34606244 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av026 30978212 32482584 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 32482584 33174748 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 33174748 34673452 = true) ∧ (PieceTen.feeOK ⟨320,128,560,576,784,786,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 34673452 35460988 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av040 33174748 35597448 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av039 32482584 35337990 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av026 30978212 35383092 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,544,560,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 35392554 41438064 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,272,280,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av028 32341490 37062952 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,272,280,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av027 31649326 38703424 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,560,568,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av026 30978212 31491768 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,560,568,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 31491768 32567708 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 32567708 33355244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,568,576,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av026 30978212 31727564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,568,576,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 31727564 33374248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 33374248 34606244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,280,288,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av026 30978212 32482584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,560,576,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 32482584 33174748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,560,576,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 33174748 34673452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,560,576,784,786,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 34673452 35460988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,560,576,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av040 33174748 35597448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,560,576,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av039 32482584 35337990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,280,288,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av026 30978212 35383092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1136,1152,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 35383092 36125866 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av045 35383092 43560308 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av025 30065800 37841204 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av024 29428206 40641168 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 40641168 46820544 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 35383092 36125866 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,560,576,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av045 35383092 43560308 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,68,72,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av025 30065800 37841204 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,68,72,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av024 29428206 40641168 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,68,72,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 40641168 46820544 = true := And.right (And.right (And.right (And.right (G003.all))))
end F050
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,384,388,4,5⟩ State.av002 30300890 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,776,780,4,5⟩ State.av002 30300890 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,780,784,4,5⟩ State.av002 30300890 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,388,392,4,5⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 780 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,136,138,192,196,4,5⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 388 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,384,388,4,5⟩ State.av002 30300890 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,776,780,4,5⟩ State.av002 30300890 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,780,784,4,5⟩ State.av002 30300890 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,388,392,4,5⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 780 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,192,196,4,5⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 388 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,96,98,4,5⟩ State.av002 30300890 := PieceTen.cutX 2 (by decide) 138 n0008 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,192,194,5,6⟩ State.av002 30300890 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,388,390,5,6⟩ State.av002 30300890 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,780,784,5,6⟩ State.av002 30300890 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,780,784,5,6⟩ State.av002 30300890 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,390,392,5,6⟩ State.av002 30300890 := PieceTen.cutX 2 (by decide) 552 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,194,196,5,6⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 390 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,96,98,5,6⟩ State.av002 30300890 := PieceTen.cutY 2 (by decide) 194 n0019 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,96,98,2,3⟩ State.av002 30300890 := PieceTen.cutT 2 (by decide) 5 n0007 n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,192,194,3,4⟩ State.av003 31392886 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,388,390,3,4⟩ State.av004 33120632 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,780,782,6,7⟩ State.av005 37274874 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,780,782,7,8⟩ State.av005 37274874 := L013.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,544,560,780,782,3,4⟩ State.av005 37274874 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,544,560,782,784,3,4⟩ State.av005 37274874 := L014.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,390,392,3,4⟩ State.av005 37274874 := PieceTen.cutY 2 (by decide) 782 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,390,392,3,4⟩ State.av004 33120632 := PieceTen.fee F005.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,194,196,3,4⟩ State.av004 33120632 := PieceTen.cutY 2 (by decide) 390 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,194,196,3,4⟩ State.av003 31392886 := PieceTen.fee F004.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,96,98,3,4⟩ State.av003 31392886 := PieceTen.cutY 2 (by decide) 194 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,96,98,3,4⟩ State.av002 30300890 := PieceTen.fee F003.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,1,2⟩ State.av002 30300890 := PieceTen.cutT 2 (by decide) 3 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,1,2⟩ State.av001 29430526 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,192,194,4,5⟩ State.av006 31229412 := L015.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,194,196,4,5⟩ State.av006 31229412 := L016.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,4,5⟩ State.av006 31229412 := PieceTen.cutY 2 (by decide) 194 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,192,194,5,6⟩ State.av007 32309878 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,194,196,10,11⟩ State.av008 32779710 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,388,390,11,12⟩ State.av008 32779710 := L019.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,780,784,11,12⟩ State.av008 32779710 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,780,784,11,12⟩ State.av008 32779710 := L021.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,390,392,11,12⟩ State.av008 32779710 := PieceTen.cutX 2 (by decide) 568 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,194,196,11,12⟩ State.av008 32779710 := PieceTen.cutY 2 (by decide) 390 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,194,196,5,6⟩ State.av008 32779710 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,194,196,5,6⟩ State.av007 32309878 := PieceTen.fee F008.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,5,6⟩ State.av007 32309878 := PieceTen.cutY 2 (by decide) 194 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,5,6⟩ State.av006 31229412 := PieceTen.fee F007.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,96,98,2,3⟩ State.av006 31229412 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,96,98,2,3⟩ State.av001 29430526 := PieceTen.fee F006.valid n0039
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,384,388,6,7⟩ State.av011 31903170 := L022.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,776,780,6,7⟩ State.av012 32373002 := L023.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,780,784,6,7⟩ State.av013 34118554 := L024.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,780,784,6,7⟩ State.av012 32373002 := PieceTen.fee F013.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,388,392,6,7⟩ State.av012 32373002 := PieceTen.cutY 2 (by decide) 780 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,388,392,6,7⟩ State.av011 31903170 := PieceTen.fee F012.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,192,196,6,7⟩ State.av011 31903170 := PieceTen.cutY 2 (by decide) 388 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,192,196,6,7⟩ State.av010 31414320 := PieceTen.fee F011.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,284,288,384,388,6,7⟩ State.av014 32913024 := L025.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,776,780,12,13⟩ State.av015 33382856 := L026.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,1560,1568,12,13⟩ State.av017 35067724 := L027.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1144,1560,1568,12,13⟩ State.av016 34280188 := PieceTen.fee F017.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1144,1152,1560,1568,12,13⟩ State.av016 34280188 := L028.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,780,784,12,13⟩ State.av016 34280188 := PieceTen.cutX 2 (by decide) 1144 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,780,784,12,13⟩ State.av015 33382856 := PieceTen.fee F016.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,284,288,388,392,12,13⟩ State.av015 33382856 := PieceTen.cutY 2 (by decide) 780 n0072 n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,776,780,13,14⟩ State.av018 34085050 := L029.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,780,784,13,14⟩ State.av019 36569664 := L030.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,780,784,13,14⟩ State.av018 34085050 := PieceTen.fee F019.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,284,288,388,392,13,14⟩ State.av018 34085050 := PieceTen.cutY 2 (by decide) 780 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,284,288,388,392,13,14⟩ State.av015 33382856 := PieceTen.fee F018.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,284,288,388,392,6,7⟩ State.av015 33382856 := PieceTen.cutT 2 (by decide) 13 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,284,288,388,392,6,7⟩ State.av014 32913024 := PieceTen.fee F015.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,142,144,192,196,6,7⟩ State.av014 32913024 := PieceTen.cutY 2 (by decide) 388 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,142,144,192,196,6,7⟩ State.av010 31414320 := PieceTen.fee F014.valid n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,6,7⟩ State.av010 31414320 := PieceTen.cutX 2 (by decide) 142 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,6,7⟩ State.av009 31265398 := PieceTen.fee F010.valid n0057
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,192,194,7,8⟩ State.av020 31754248 := L031.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,776,780,7,8⟩ State.av022 34554758 := L032.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,776,780,7,8⟩ State.av022 34554758 := L033.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,388,390,7,8⟩ State.av022 34554758 := PieceTen.cutX 2 (by decide) 568 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,388,390,7,8⟩ State.av021 33056054 := PieceTen.fee F022.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,780,784,7,8⟩ State.av023 38166978 := L034.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,780,784,7,8⟩ State.av023 38166978 := L035.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,390,392,7,8⟩ State.av023 38166978 := PieceTen.cutX 2 (by decide) 568 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,390,392,7,8⟩ State.av021 33056054 := PieceTen.fee F023.valid n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,194,196,7,8⟩ State.av021 33056054 := PieceTen.cutY 2 (by decide) 390 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,194,196,7,8⟩ State.av020 31754248 := PieceTen.fee F021.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,7,8⟩ State.av020 31754248 := PieceTen.cutY 2 (by decide) 194 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,7,8⟩ State.av009 31265398 := PieceTen.fee F020.valid n0084
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,96,98,3,4⟩ State.av009 31265398 := PieceTen.cutT 2 (by decide) 7 n0056 n0083
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,96,98,3,4⟩ State.av001 29430526 := PieceTen.fee F009.valid n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,1,2⟩ State.av001 29430526 := PieceTen.cutT 2 (by decide) 3 n0038 n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,48,49,1,2⟩ State.av001 29430526 := PieceTen.cutX 2 (by decide) 70 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,48,49,1,2⟩ State.av000 27188356 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,8,9⟩ State.av028 32341490 := L036.paid State.av028
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,784,786,9,10⟩ State.av029 35392554 := L037.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,786,788,9,10⟩ State.av030 41438064 := L038.paid State.av030
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,786,788,9,10⟩ State.av029 35392554 := PieceTen.fee F030.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,9,10⟩ State.av029 35392554 := PieceTen.cutY 2 (by decide) 786 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,9,10⟩ State.av028 32341490 := PieceTen.fee F029.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,392,394,4,5⟩ State.av028 32341490 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,784,788,5,6⟩ State.av031 37062952 := L039.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,784,788,5,6⟩ State.av031 37062952 := L040.paid State.av031
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,392,394,5,6⟩ State.av031 37062952 := PieceTen.cutX 2 (by decide) 552 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,392,394,5,6⟩ State.av028 32341490 := PieceTen.fee F031.valid n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,392,394,2,3⟩ State.av028 32341490 := PieceTen.cutT 2 (by decide) 5 n0106 n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,392,394,2,3⟩ State.av027 31649326 := PieceTen.fee F028.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,394,396,4,5⟩ State.av032 38703424 := L041.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,394,396,5,6⟩ State.av032 38703424 := L042.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,394,396,2,3⟩ State.av032 38703424 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,394,396,2,3⟩ State.av027 31649326 := PieceTen.fee F032.valid n0118
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,196,198,2,3⟩ State.av027 31649326 := PieceTen.cutY 2 (by decide) 394 n0104 n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,196,198,2,3⟩ State.av026 30978212 := PieceTen.fee F027.valid n0103
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,784,788,8,9⟩ State.av033 31491768 := L043.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,1568,1572,9,10⟩ State.av034 32567708 := L044.paid State.av034
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,1572,1576,9,10⟩ State.av035 33355244 := L045.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,1572,1576,9,10⟩ State.av034 32567708 := PieceTen.fee F035.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,784,788,9,10⟩ State.av034 32567708 := PieceTen.cutY 2 (by decide) 1572 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,784,788,9,10⟩ State.av033 31491768 := PieceTen.fee F034.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,784,788,4,5⟩ State.av033 31491768 := PieceTen.cutT 2 (by decide) 9 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,784,788,4,5⟩ State.av026 30978212 := PieceTen.fee F033.valid n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,784,788,8,9⟩ State.av036 31727564 := L046.paid State.av036
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1568,1572,9,10⟩ State.av037 33374248 := L047.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1572,1576,9,10⟩ State.av038 34606244 := L048.paid State.av038
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1572,1576,9,10⟩ State.av037 33374248 := PieceTen.fee F038.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,784,788,9,10⟩ State.av037 33374248 := PieceTen.cutY 2 (by decide) 1572 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,784,788,9,10⟩ State.av036 31727564 := PieceTen.fee F037.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,784,788,4,5⟩ State.av036 31727564 := PieceTen.cutT 2 (by decide) 9 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,784,788,4,5⟩ State.av026 30978212 := PieceTen.fee F036.valid n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,392,394,4,5⟩ State.av026 30978212 := PieceTen.cutX 2 (by decide) 568 n0124 n0132
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,784,786,20,21⟩ State.av041 34673452 := L049.paid State.av041
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,784,786,21,22⟩ State.av042 35460988 := L050.paid State.av042
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,784,786,21,22⟩ State.av041 34673452 := PieceTen.fee F042.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,784,786,10,11⟩ State.av041 34673452 := PieceTen.cutT 2 (by decide) 21 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,784,786,10,11⟩ State.av040 33174748 := PieceTen.fee F041.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,784,786,11,12⟩ State.av043 35597448 := L051.paid State.av043
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,784,786,11,12⟩ State.av040 33174748 := PieceTen.fee F043.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,784,786,5,6⟩ State.av040 33174748 := PieceTen.cutT 2 (by decide) 11 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,784,786,5,6⟩ State.av039 32482584 := PieceTen.fee F040.valid n0143
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,1572,1576,5,6⟩ State.av044 35337990 := L052.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,1572,1576,5,6⟩ State.av044 35337990 := L053.paid State.av044
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,786,788,5,6⟩ State.av044 35337990 := PieceTen.cutX 2 (by decide) 1136 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,786,788,5,6⟩ State.av039 32482584 := PieceTen.fee F044.valid n0152
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,392,394,5,6⟩ State.av039 32482584 := PieceTen.cutY 2 (by decide) 786 n0142 n0151
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,392,394,5,6⟩ State.av026 30978212 := PieceTen.fee F039.valid n0141
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,392,394,2,3⟩ State.av026 30978212 := PieceTen.cutT 2 (by decide) 5 n0123 n0140
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,1576,1580,8,9⟩ State.av045 35383092 := L054.paid State.av045
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,1576,1580,9,10⟩ State.av045 35383092 := L055.paid State.av045
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,1576,1580,4,5⟩ State.av045 35383092 := PieceTen.cutT 2 (by decide) 9 n0160 n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1576,1580,8,9⟩ State.av045 35383092 := L056.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1576,1580,9,10⟩ State.av046 36125866 := L057.paid State.av046
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,1576,1580,9,10⟩ State.av045 35383092 := PieceTen.fee F046.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,1576,1580,4,5⟩ State.av045 35383092 := PieceTen.cutT 2 (by decide) 9 n0163 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,788,790,4,5⟩ State.av045 35383092 := PieceTen.cutX 2 (by decide) 1136 n0159 n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,790,792,4,5⟩ State.av047 43560308 := L058.paid State.av047
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,790,792,4,5⟩ State.av045 35383092 := PieceTen.fee F047.valid n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,394,396,4,5⟩ State.av045 35383092 := PieceTen.cutY 2 (by decide) 790 n0158 n0166
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,788,792,5,6⟩ State.av045 35383092 := L059.paid State.av045
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,788,792,5,6⟩ State.av045 35383092 := L060.paid State.av045
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,394,396,5,6⟩ State.av045 35383092 := PieceTen.cutX 2 (by decide) 568 n0169 n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,394,396,2,3⟩ State.av045 35383092 := PieceTen.cutT 2 (by decide) 5 n0157 n0168
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,394,396,2,3⟩ State.av026 30978212 := PieceTen.fee F045.valid n0156
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,196,198,2,3⟩ State.av026 30978212 := PieceTen.cutY 2 (by decide) 394 n0122 n0155
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,2,3⟩ State.av026 30978212 := PieceTen.cutX 2 (by decide) 140 n0102 n0121
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,2,3⟩ State.av025 30065800 := PieceTen.fee F026.valid n0101
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,196,198,3,4⟩ State.av048 37841204 := L061.paid State.av048
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,784,788,3,4⟩ State.av048 37841204 := L062.paid State.av048
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,784,788,3,4⟩ State.av048 37841204 := L063.paid State.av048
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,392,394,3,4⟩ State.av048 37841204 := PieceTen.cutX 2 (by decide) 568 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,394,396,3,4⟩ State.av048 37841204 := L064.paid State.av048
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,196,198,3,4⟩ State.av048 37841204 := PieceTen.cutY 2 (by decide) 394 n0175 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,3,4⟩ State.av048 37841204 := PieceTen.cutX 2 (by decide) 140 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,3,4⟩ State.av025 30065800 := PieceTen.fee F048.valid n0172
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,98,99,1,2⟩ State.av025 30065800 := PieceTen.cutT 2 (by decide) 3 n0100 n0171
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,98,99,1,2⟩ State.av024 29428206 := PieceTen.fee F025.valid n0099
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,99,100,2,3⟩ State.av049 40641168 := L065.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,99,100,3,4⟩ State.av050 46820544 := L066.paid State.av050
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,99,100,3,4⟩ State.av049 40641168 := PieceTen.fee F050.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,99,100,1,2⟩ State.av049 40641168 := PieceTen.cutT 2 (by decide) 3 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,99,100,1,2⟩ State.av024 29428206 := PieceTen.fee F049.valid n0180
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,49,50,1,2⟩ State.av024 29428206 := PieceTen.cutY 2 (by decide) 99 n0098 n0179
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,49,50,1,2⟩ State.av000 27188356 := PieceTen.fee F024.valid n0097
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,24,25,1,2⟩ State.av000 27188356 := PieceTen.cutY 2 (by decide) 49 n0002 n0096
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_17_24_2
