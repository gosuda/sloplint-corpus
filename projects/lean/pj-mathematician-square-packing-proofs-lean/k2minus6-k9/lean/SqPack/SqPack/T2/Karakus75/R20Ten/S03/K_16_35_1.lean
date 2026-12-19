import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_16_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,10,18,16,0,8,11,4,6,7,6,5,17,10,3,4,2,3,1,3,7,2,13,2,14,4,1,5,7,14,1,7,2,13,27,0,0,5,0,8,2,2,2,3,0,10,26,7,0,1,10,4,28,5,1,1,3,0,2,0,13,13,2,1,7,25,0,2,1,4,2,5,0,7,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,3,8,5,2,3,7,1,7,0,4,3,13,3,4,5,9,1,5,2,5,1,4,2,7,16,3,8,3,3,5,2,0,2,1,2,4,0,7,0,0,23,3,3,3,2,7,8,0,0,3,3,22,1,2,8,4,4,12,7,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,0,1,1,2,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,1,2,0,0,0,1,0,1,1,3,0,0,0,2,1,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,1,0,1,0,1,0,2,0,2,1,1,2,0,1,1,0,0,0,0,1,0,1,0,3,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,0,1,0,2,8,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,7,6,8,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,14,13,2,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,14,3,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,13,3,1,6,6,2,8]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,6,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,17,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,0,0,0,0,0,0,2,0,5,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,3,1,3,11]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,3,0,2,8,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,5,10,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,6,4,0,5,2,5,0,6]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [12,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [33]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,6,12,4,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,0,0,1,1,0,2,0,8,5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,5,6]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [28,6]
noncomputable def av041 := keep p041 av012
def p042 : List ℕ := [10,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,2,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,19,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,9,2,3,6,4,0,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [5,19,3,1,1,4,7,2,8]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [0,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,27]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [37]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,2,28]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,2,9,10,5,2]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [28,6,10,2]
noncomputable def av057 := keep p057 av050
end State
namespace L000
def region : Geom := ⟨160,32,256,264,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,245509)]
noncomputable def ver := R19Ten.Physical.table [(22,128),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43081622 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,264,272,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42280010 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,528,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3328),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45000348 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1024,1040,2252,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45959144 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1040,1056,2252,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45646258 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,512,528,1126,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45256078 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,256,264,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,1344),(1,1008),(1,31936),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44427330 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1056,1088,2248,2254,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,98048),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561780 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1056,1088,2254,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561780 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1056,1088,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561780 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,128,132,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,8160),(1,254),(1,245509)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41617708 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,132,136,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,32512),(1,130568),(1,32704),(1,4064),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41617708 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,4096,4128,9024,9032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49581908 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,4128,4224,9024,9032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004936 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2048,2080,4516,4520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004936 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,2080,2112,4516,4520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1546),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004936 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,2080,2112,4516,4520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46004936 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1024,1040,2256,2260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2880),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46845896 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1040,1056,2256,2260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45528428 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1024,1040,2260,2264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3072),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560236 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1024,1040,2260,2264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3136),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47995460 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1040,1056,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1034),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46057770 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,1024,1056,2260,2262,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633470 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,2048,2080,4520,4524,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45243290 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,2080,2112,4520,4524,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45243290 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1024,1056,2262,2264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633470 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1024,1056,2262,2264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45243290 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,512,528,1128,1130,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44776964 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,512,528,1128,1130,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44776964 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2048,2080,4520,4524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851284 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2048,2080,4524,4528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1546),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851284 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1040,1056,2260,2264,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46652858 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1040,1056,2260,2264,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042616 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,512,528,1130,1132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44776964 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,528,544,1128,1130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3586),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151326 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,528,544,1128,1130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,15883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151326 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,528,544,1130,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151326 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,528,544,1130,1132,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3072),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151326 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,528,544,1130,1132,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151326 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,528,544,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,40459),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46327170 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,528,544,1130,1132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3594),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46327170 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,528,544,1130,1132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,15883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46327170 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,256,264,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43384332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,264,272,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43116360 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2048,2064,4528,4536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2560),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48055264 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2064,2080,4528,4536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47438362 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1040,1056,2264,2268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520776 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2080,2112,4528,4532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520776 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2080,2112,4532,4536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1538),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520776 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,512,528,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520776 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,528,544,1132,1134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,508),(1,60),(1,8128),(1,98048),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019352 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,528,544,1132,1134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019352 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,528,544,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019352 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,512,520,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45209270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,520,528,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44425264 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,264,272,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43753278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1024,1040,2264,2268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44737096 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1024,1040,2264,2268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44737096 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1040,1056,2264,2268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1024,1056,2268,2270,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2064),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234820 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1024,1056,2268,2270,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234820 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1024,1056,2270,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,528,544,1132,1134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7691),(1,508),(1,60),(1,8128),(1,65280),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44102800 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,528,544,1134,1136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3072),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44102800 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,528,544,1134,1136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2568),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44102800 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,512,520,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43678500 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,520,528,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43678500 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,264,272,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45893116 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,64,64,68,142,143,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40903914 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,64,64,68,142,143,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,128),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40903914 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,512,528,1136,1138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2064),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43437082 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,512,528,1136,1138,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43437082 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,512,528,1136,1138,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3083),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43437082 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,512,528,1138,1140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,252),(1,261893),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2197951612951),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41822242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,264,272,568,570,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,508),(1,60),(1,8136),(1,32512),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44341504 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,528,544,1136,1138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44341504 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,528,544,1138,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,508),(1,60),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44341504 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,128,136,285,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,62),(1,8136),(1,32512),(1,65064),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126600 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,16,64,68,143,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,2304),(1,928),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,3665920),(1,391680),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41744648 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37752928 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37752928 40303680 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40303680 41617708 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41617708 42009714 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,280,281,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42009714 42280010 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,560,562,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42280010 43081622 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 42009714 43561780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37752928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37752928 40303680 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,64,68,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40303680 41617708 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,68,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41617708 42009714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,136,280,281,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42009714 42280010 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,256,264,560,562,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42280010 43081622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,136,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 42009714 43561780 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,256,264,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 43561780 44427330 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,562,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44427330 45000348 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45000348 45256078 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1126,1128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45256078 45646258 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 45646258 45959144 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 40303680 42648994 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42648994 42904724 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42904724 43859294 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43859294 44565328 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 44565328 45168970 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 45168970 45528428 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 45528428 46004936 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,9024,9032,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 46004936 49581908 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2256,2260,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av017 45528428 46845896 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av016 45168970 45243290 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45243290 45633470 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,264,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 43561780 44427330 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,256,264,562,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44427330 45000348 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45000348 45256078 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1126,1128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45256078 45646258 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 45646258 45959144 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,64,68,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 40303680 42648994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,64,68,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42648994 42904724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,128,136,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42904724 43859294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,256,264,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43859294 44565328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,256,264,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 44565328 45168970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 45168970 45528428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 45528428 46004936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,9024,9032,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 46004936 49581908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2256,2260,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av017 45528428 46845896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av016 45168970 45243290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45243290 45633470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1024,1040,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 45633470 47560236 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1040,2260,2264,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 47560236 47995460 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1056,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av022 45633470 46057770 = true) ∧ (PieceTen.feeOK ⟨640,512,1024,1056,2260,2262,36,39⟩ (498555743/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av021 45243290 45633470 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p027 State.av021 45243290 45633470 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av015 44565328 44776964 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 44776964 44851284 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1056,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 44851284 46042616 = true) ∧ (PieceTen.feeOK ⟨640,256,1040,1056,2260,2264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 46042616 46652858 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av014 43859294 46327170 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 46327170 47151326 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av013 42904724 43116360 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,566,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 43116360 43384332 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 43116360 43740422 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 43740422 44520776 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2264,2268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 44520776 47438362 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 45633470 47560236 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,256,1024,1040,2260,2264,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 47560236 47995460 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av022 45633470 46057770 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,512,1024,1056,2260,2262,36,39⟩ (498555743/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av021 45243290 45633470 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p027 State.av021 45243290 45633470 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,256,264,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av015 44565328 44776964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 44776964 44851284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 44851284 46042616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,256,1040,1056,2260,2264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 46042616 46652858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,264,272,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av014 43859294 46327170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,264,272,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 46327170 47151326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,128,136,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av013 42904724 43116360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,256,264,566,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 43116360 43384332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,64,128,136,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 43116360 43740422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,256,264,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 43740422 44520776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2264,2268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 44520776 47438362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2048,2064,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 47438362 48055264 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 43740422 45019352 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av012 42648994 43422770 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 43422770 43753278 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 43753278 44425264 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 44425264 45209270 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av041 43422770 43678500 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 43678500 44234820 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 44234820 44737096 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av045 43678500 44102800 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av045 43678500 45893116 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av000 37752928 40306628 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,142,143,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 40306628 40903914 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 40903914 41126600 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,284,285,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 41126600 41554270 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 41554270 41822242 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4528,4536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 47438362 48055264 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,264,272,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 43740422 45019352 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,32,64,68,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av012 42648994 43422770 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,128,136,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 43422770 43753278 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,256,264,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 43753278 44425264 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1128,1132,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 44425264 45209270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,128,136,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av041 43422770 43678500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,256,264,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 43678500 44234820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 44234820 44737096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,264,272,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av045 43678500 44102800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,264,272,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av045 43678500 45893116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,16,32,34,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av000 37752928 40306628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,16,64,68,142,143,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 40306628 40903914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,32,64,68,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 40903914 41126600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,128,136,284,285,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 41126600 41554270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,256,264,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 41554270 41822242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,512,528,1136,1138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 41822242 43437082 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 41554270 44341504 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,143,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av050 40306628 41744648 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,512,528,1136,1138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 41822242 43437082 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,264,272,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 41554270 44341504 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,64,68,143,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av050 40306628 41744648 = true := And.right (And.right (G004.all))
end F057
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,560,562,2,3⟩ State.av005 43081622 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,560,562,2,3⟩ State.av004 42280010 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,560,562,2,3⟩ State.av004 42280010 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,280,281,2,3⟩ State.av004 42280010 := PieceTen.cutX 2 (by decide) 264 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,280,281,2,3⟩ State.av003 42009714 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1124,1126,4,5⟩ State.av008 45000348 := L002.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,8,9⟩ State.av011 45959144 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,8,9⟩ State.av010 45646258 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2252,2256,8,9⟩ State.av010 45646258 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,8,9⟩ State.av010 45646258 := PieceTen.cutX 2 (by decide) 1040 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,8,9⟩ State.av009 45256078 := PieceTen.fee F010.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,9,10⟩ State.av009 45256078 := L005.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1126,1128,4,5⟩ State.av009 45256078 := PieceTen.cutT 2 (by decide) 9 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1126,1128,4,5⟩ State.av008 45000348 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,562,564,4,5⟩ State.av008 45000348 := PieceTen.cutY 2 (by decide) 1126 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,562,564,4,5⟩ State.av007 44427330 := PieceTen.fee F008.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,562,564,5,6⟩ State.av007 44427330 := L006.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,562,564,2,3⟩ State.av007 44427330 := PieceTen.cutT 2 (by decide) 5 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,562,564,2,3⟩ State.av006 43561780 := PieceTen.fee F007.valid n0016
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1088,2248,2254,2,3⟩ State.av006 43561780 := L007.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2254,2256,4,5⟩ State.av006 43561780 := L008.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2254,2256,5,6⟩ State.av006 43561780 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1088,2254,2256,2,3⟩ State.av006 43561780 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,562,564,2,3⟩ State.av006 43561780 := PieceTen.cutY 4 (by decide) 2254 n0030 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,281,282,2,3⟩ State.av006 43561780 := PieceTen.cutX 2 (by decide) 264 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,281,282,2,3⟩ State.av003 42009714 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,140,141,2,3⟩ State.av003 42009714 := PieceTen.cutY 2 (by decide) 281 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,140,141,2,3⟩ State.av002 41617708 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,280,282,3,4⟩ State.av002 41617708 := L010.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,280,282,3,4⟩ State.av002 41617708 := L011.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,140,141,3,4⟩ State.av002 41617708 := PieceTen.cutX 2 (by decide) 132 n0035 n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,140,141,1,2⟩ State.av002 41617708 := PieceTen.cutT 2 (by decide) 3 n0006 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,140,141,1,2⟩ State.av001 40303680 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,9024,9032,8,9⟩ State.av019 49581908 := L012.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,9024,9032,8,9⟩ State.av018 46004936 := PieceTen.fee F019.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4224,9024,9032,8,9⟩ State.av018 46004936 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2256,2258,8,9⟩ State.av018 46004936 := PieceTen.cutX 4 (by decide) 4128 n0052 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4516,4520,8,9⟩ State.av018 46004936 := L014.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4516,4520,16,17⟩ State.av018 46004936 := L015.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4516,4520,17,18⟩ State.av018 46004936 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4516,4520,8,9⟩ State.av018 46004936 := PieceTen.cutT 2 (by decide) 17 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2258,2260,8,9⟩ State.av018 46004936 := PieceTen.cutX 2 (by decide) 2080 n0056 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1128,1130,8,9⟩ State.av018 46004936 := PieceTen.cutY 2 (by decide) 2258 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1128,1130,8,9⟩ State.av017 45528428 := PieceTen.fee F018.valid n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2256,2260,9,10⟩ State.av020 46845896 := L017.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2256,2260,9,10⟩ State.av017 45528428 := PieceTen.fee F020.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2256,2260,9,10⟩ State.av017 45528428 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1128,1130,9,10⟩ State.av017 45528428 := PieceTen.cutX 2 (by decide) 1040 n0061 n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1128,1130,4,5⟩ State.av017 45528428 := PieceTen.cutT 2 (by decide) 9 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1128,1130,4,5⟩ State.av016 45168970 := PieceTen.fee F017.valid n0048
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2260,2264,16,17⟩ State.av023 47560236 := L019.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2260,2264,17,18⟩ State.av024 47995460 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2260,2264,17,18⟩ State.av023 47560236 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2260,2264,8,9⟩ State.av023 47560236 := PieceTen.cutT 2 (by decide) 17 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2260,2264,8,9⟩ State.av022 45633470 := PieceTen.fee F023.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2260,2264,8,9⟩ State.av025 46057770 := L021.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2260,2264,8,9⟩ State.av022 45633470 := PieceTen.fee F025.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,8,9⟩ State.av022 45633470 := PieceTen.cutX 2 (by decide) 1040 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,8,9⟩ State.av021 45243290 := PieceTen.fee F022.valid n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2260,2262,36,39⟩ State.av026 45633470 := L022.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2260,2262,36,39⟩ State.av021 45243290 := PieceTen.fee F026.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,4520,4524,39,40⟩ State.av021 45243290 := L023.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,512,2080,2112,4520,4524,39,40⟩ State.av021 45243290 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2260,2262,39,40⟩ State.av021 45243290 := PieceTen.cutX 2 (by decide) 2080 n0080 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2260,2262,9,10⟩ State.av021 45243290 := PieceTen.cutT 4 (by decide) 39 n0077 n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2262,2264,18,19⟩ State.av027 45633470 := L025.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2262,2264,18,19⟩ State.av021 45243290 := PieceTen.fee F027.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2262,2264,19,20⟩ State.av021 45243290 := L026.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2262,2264,9,10⟩ State.av021 45243290 := PieceTen.cutT 2 (by decide) 19 n0083 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,9,10⟩ State.av021 45243290 := PieceTen.cutY 2 (by decide) 2262 n0076 n0082
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1130,1132,4,5⟩ State.av021 45243290 := PieceTen.cutT 2 (by decide) 9 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1130,1132,4,5⟩ State.av016 45168970 := PieceTen.fee F021.valid n0065
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,564,566,4,5⟩ State.av016 45168970 := PieceTen.cutY 2 (by decide) 1130 n0047 n0064
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,564,566,4,5⟩ State.av015 44565328 := PieceTen.fee F016.valid n0046
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1128,1130,10,11⟩ State.av028 44776964 := L027.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1128,1130,11,12⟩ State.av028 44776964 := L028.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1128,1130,5,6⟩ State.av028 44776964 := PieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4520,4524,10,11⟩ State.av029 44851284 := L029.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4524,4528,10,11⟩ State.av029 44851284 := L030.paid State.av029
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2260,2264,10,11⟩ State.av029 44851284 := PieceTen.cutY 2 (by decide) 4524 n0095 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2260,2264,20,21⟩ State.av031 46652858 := L031.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2260,2264,20,21⟩ State.av030 46042616 := PieceTen.fee F031.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2260,2264,21,22⟩ State.av030 46042616 := L032.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2260,2264,10,11⟩ State.av030 46042616 := PieceTen.cutT 2 (by decide) 21 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2260,2264,10,11⟩ State.av029 44851284 := PieceTen.fee F030.valid n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,10,11⟩ State.av029 44851284 := PieceTen.cutX 2 (by decide) 1040 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,10,11⟩ State.av028 44776964 := PieceTen.fee F029.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1130,1132,11,12⟩ State.av028 44776964 := L033.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1130,1132,5,6⟩ State.av028 44776964 := PieceTen.cutT 2 (by decide) 11 n0092 n0102
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,564,566,5,6⟩ State.av028 44776964 := PieceTen.cutY 2 (by decide) 1130 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,564,566,5,6⟩ State.av015 44565328 := PieceTen.fee F028.valid n0087
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,564,566,2,3⟩ State.av015 44565328 := PieceTen.cutT 2 (by decide) 5 n0045 n0086
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,564,566,2,3⟩ State.av014 43859294 := PieceTen.fee F015.valid n0044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1128,1130,8,9⟩ State.av033 47151326 := L034.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1128,1130,9,10⟩ State.av033 47151326 := L035.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1128,1130,4,5⟩ State.av033 47151326 := PieceTen.cutT 2 (by decide) 9 n0108 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1130,1132,8,9⟩ State.av033 47151326 := L036.paid State.av033
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1130,1132,18,19⟩ State.av033 47151326 := L037.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1130,1132,19,20⟩ State.av033 47151326 := L038.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1130,1132,9,10⟩ State.av033 47151326 := PieceTen.cutT 2 (by decide) 19 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1130,1132,4,5⟩ State.av033 47151326 := PieceTen.cutT 2 (by decide) 9 n0111 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,564,566,4,5⟩ State.av033 47151326 := PieceTen.cutY 2 (by decide) 1130 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,564,566,4,5⟩ State.av032 46327170 := PieceTen.fee F033.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1128,1130,5,6⟩ State.av032 46327170 := L039.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1130,1132,10,11⟩ State.av032 46327170 := L040.paid State.av032
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1130,1132,11,12⟩ State.av032 46327170 := L041.paid State.av032
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1130,1132,5,6⟩ State.av032 46327170 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,564,566,5,6⟩ State.av032 46327170 := PieceTen.cutY 2 (by decide) 1130 n0116 n0117
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,564,566,2,3⟩ State.av032 46327170 := PieceTen.cutT 2 (by decide) 5 n0105 n0115
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,564,566,2,3⟩ State.av014 43859294 := PieceTen.fee F032.valid n0104
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,282,283,2,3⟩ State.av014 43859294 := PieceTen.cutX 2 (by decide) 264 n0043 n0103
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,282,283,2,3⟩ State.av013 42904724 := PieceTen.fee F014.valid n0042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,4,5⟩ State.av035 43384332 := L042.paid State.av035
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,4,5⟩ State.av034 43116360 := PieceTen.fee F035.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,4,5⟩ State.av034 43116360 := L043.paid State.av034
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,4,5⟩ State.av034 43116360 := PieceTen.cutX 2 (by decide) 264 n0123 n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4528,4536,5,6⟩ State.av039 48055264 := L044.paid State.av039
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4528,4536,5,6⟩ State.av038 47438362 := PieceTen.fee F039.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4528,4536,5,6⟩ State.av038 47438362 := L045.paid State.av038
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2264,2268,5,6⟩ State.av038 47438362 := PieceTen.cutX 2 (by decide) 2064 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2264,2268,5,6⟩ State.av037 44520776 := PieceTen.fee F038.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2264,2268,10,11⟩ State.av037 44520776 := L046.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4528,4532,11,12⟩ State.av037 44520776 := L047.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4532,4536,11,12⟩ State.av037 44520776 := L048.paid State.av037
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2264,2268,11,12⟩ State.av037 44520776 := PieceTen.cutY 2 (by decide) 4532 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2264,2268,5,6⟩ State.av037 44520776 := PieceTen.cutT 2 (by decide) 11 n0137 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1132,1134,5,6⟩ State.av037 44520776 := PieceTen.cutX 2 (by decide) 1040 n0131 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1134,1136,5,6⟩ State.av037 44520776 := L049.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,5,6⟩ State.av037 44520776 := PieceTen.cutY 2 (by decide) 1134 n0130 n0141
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,5,6⟩ State.av036 43740422 := PieceTen.fee F037.valid n0129
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1132,1134,10,11⟩ State.av040 45019352 := L050.paid State.av040
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1132,1134,11,12⟩ State.av040 45019352 := L051.paid State.av040
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1132,1134,5,6⟩ State.av040 45019352 := PieceTen.cutT 2 (by decide) 11 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1134,1136,5,6⟩ State.av040 45019352 := L052.paid State.av040
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,5,6⟩ State.av040 45019352 := PieceTen.cutY 2 (by decide) 1134 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,5,6⟩ State.av036 43740422 := PieceTen.fee F040.valid n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,5,6⟩ State.av036 43740422 := PieceTen.cutX 2 (by decide) 264 n0128 n0142
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,5,6⟩ State.av034 43116360 := PieceTen.fee F036.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,283,284,2,3⟩ State.av034 43116360 := PieceTen.cutT 2 (by decide) 5 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,283,284,2,3⟩ State.av013 42904724 := PieceTen.fee F034.valid n0121
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,2,3⟩ State.av013 42904724 := PieceTen.cutY 2 (by decide) 283 n0041 n0120
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,2,3⟩ State.av012 42648994 := PieceTen.fee F013.valid n0040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1128,1132,3,4⟩ State.av044 45209270 := L053.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1128,1132,3,4⟩ State.av043 44425264 := PieceTen.fee F044.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1128,1132,3,4⟩ State.av043 44425264 := L054.paid State.av043
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,564,566,3,4⟩ State.av043 44425264 := PieceTen.cutX 2 (by decide) 520 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,564,566,3,4⟩ State.av042 43753278 := PieceTen.fee F043.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,564,566,3,4⟩ State.av042 43753278 := L055.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,282,283,3,4⟩ State.av042 43753278 := PieceTen.cutX 2 (by decide) 264 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,282,283,3,4⟩ State.av041 43422770 := PieceTen.fee F042.valid n0151
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2264,2268,12,13⟩ State.av047 44737096 := L056.paid State.av047
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2264,2268,13,14⟩ State.av047 44737096 := L057.paid State.av047
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2264,2268,6,7⟩ State.av047 44737096 := PieceTen.cutT 2 (by decide) 13 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2264,2268,6,7⟩ State.av046 44234820 := PieceTen.fee F047.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2264,2268,6,7⟩ State.av046 44234820 := L058.paid State.av046
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1132,1134,6,7⟩ State.av046 44234820 := PieceTen.cutX 2 (by decide) 1040 n0164 n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2268,2270,12,13⟩ State.av046 44234820 := L059.paid State.av046
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2268,2270,13,14⟩ State.av046 44234820 := L060.paid State.av046
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2268,2270,6,7⟩ State.av046 44234820 := PieceTen.cutT 2 (by decide) 13 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2270,2272,6,7⟩ State.av046 44234820 := L061.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1134,1136,6,7⟩ State.av046 44234820 := PieceTen.cutY 2 (by decide) 2270 n0170 n0173
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,6,7⟩ State.av046 44234820 := PieceTen.cutY 2 (by decide) 1134 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,6,7⟩ State.av045 43678500 := PieceTen.fee F046.valid n0162
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1132,1134,6,7⟩ State.av048 44102800 := L062.paid State.av048
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1134,1136,12,13⟩ State.av048 44102800 := L063.paid State.av048
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1134,1136,13,14⟩ State.av048 44102800 := L064.paid State.av048
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1134,1136,6,7⟩ State.av048 44102800 := PieceTen.cutT 2 (by decide) 13 n0178 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,6,7⟩ State.av048 44102800 := PieceTen.cutY 2 (by decide) 1134 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,6,7⟩ State.av045 43678500 := PieceTen.fee F048.valid n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,6,7⟩ State.av045 43678500 := PieceTen.cutX 2 (by decide) 264 n0161 n0174
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1132,1136,7,8⟩ State.av045 43678500 := L065.paid State.av045
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1132,1136,7,8⟩ State.av045 43678500 := L066.paid State.av045
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,566,568,7,8⟩ State.av045 43678500 := PieceTen.cutX 2 (by decide) 520 n0182 n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,7,8⟩ State.av049 45893116 := L067.paid State.av049
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,566,568,7,8⟩ State.av045 43678500 := PieceTen.fee F049.valid n0185
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,7,8⟩ State.av045 43678500 := PieceTen.cutX 2 (by decide) 264 n0181 n0184
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,283,284,3,4⟩ State.av045 43678500 := PieceTen.cutT 2 (by decide) 7 n0160 n0180
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,283,284,3,4⟩ State.av041 43422770 := PieceTen.fee F045.valid n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,3,4⟩ State.av041 43422770 := PieceTen.cutY 2 (by decide) 283 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,3,4⟩ State.av012 42648994 := PieceTen.fee F041.valid n0149
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,141,142,1,2⟩ State.av012 42648994 := PieceTen.cutT 2 (by decide) 3 n0039 n0148
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,141,142,1,2⟩ State.av001 40303680 := PieceTen.fee F012.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,1,2⟩ State.av001 40303680 := PieceTen.cutY 2 (by decide) 141 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,1,2⟩ State.av000 37752928 := PieceTen.fee F001.valid n0003
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,142,143,4,5⟩ State.av051 40903914 := L068.paid State.av051
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,142,143,5,6⟩ State.av051 40903914 := L069.paid State.av051
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,2,3⟩ State.av051 40903914 := PieceTen.cutT 2 (by decide) 5 n0191 n0192
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1136,1138,6,7⟩ State.av055 43437082 := L070.paid State.av055
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1136,1138,14,15⟩ State.av055 43437082 := L071.paid State.av055
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1136,1138,15,16⟩ State.av055 43437082 := L072.paid State.av055
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1136,1138,7,8⟩ State.av055 43437082 := PieceTen.cutT 2 (by decide) 15 n0203 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1136,1138,3,4⟩ State.av055 43437082 := PieceTen.cutT 2 (by decide) 7 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1136,1138,3,4⟩ State.av054 41822242 := PieceTen.fee F055.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1138,1140,3,4⟩ State.av054 41822242 := L073.paid State.av054
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,568,570,3,4⟩ State.av054 41822242 := PieceTen.cutY 2 (by decide) 1138 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,568,570,3,4⟩ State.av053 41554270 := PieceTen.fee F054.valid n0198
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,568,570,6,7⟩ State.av056 44341504 := L074.paid State.av056
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1136,1138,7,8⟩ State.av056 44341504 := L075.paid State.av056
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1138,1140,7,8⟩ State.av056 44341504 := L076.paid State.av056
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,568,570,7,8⟩ State.av056 44341504 := PieceTen.cutY 2 (by decide) 1138 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,568,570,3,4⟩ State.av056 44341504 := PieceTen.cutT 2 (by decide) 7 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,568,570,3,4⟩ State.av053 41554270 := PieceTen.fee F056.valid n0207
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,284,285,3,4⟩ State.av053 41554270 := PieceTen.cutX 2 (by decide) 264 n0197 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,284,285,3,4⟩ State.av052 41126600 := PieceTen.fee F053.valid n0196
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,285,286,3,4⟩ State.av052 41126600 := L077.paid State.av052
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,3,4⟩ State.av052 41126600 := PieceTen.cutY 2 (by decide) 285 n0195 n0212
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,3,4⟩ State.av051 40903914 := PieceTen.fee F052.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,142,143,1,2⟩ State.av051 40903914 := PieceTen.cutT 2 (by decide) 3 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,142,143,1,2⟩ State.av050 40306628 := PieceTen.fee F051.valid n0189
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,1,2⟩ State.av057 41744648 := L078.paid State.av057
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,1,2⟩ State.av050 40306628 := PieceTen.fee F057.valid n0214
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,1,2⟩ State.av050 40306628 := PieceTen.cutY 2 (by decide) 143 n0188 n0213
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,1,2⟩ State.av000 37752928 := PieceTen.fee F050.valid n0187
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,35,36,1,2⟩ State.av000 37752928 := PieceTen.cutY 2 (by decide) 71 n0002 n0186
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_16_35_1
