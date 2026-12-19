import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,7,1,0,2,1,2,6,18,5,2,0,0,4,1,8,2,0,14,4,6,2,2,4,0,4,2,19,11,1,8,11,4,6,7,8,4,16,7,6,4,2,5,5,5,2,13,2,11,2,4,7,7,12,3,6,3,8,4,2,9,6,7,1,5,0,4,3,2,2,2,7,7,2,19,3,7,0,12,3,0,34,1,5,4,12,0,2,10,2,9,21,3,0,2,1,4,2,5,0,7,7,5,5,8,1,10,2,0,7,5,0,0,11,5,4,3,1,2,25,1,6,4,0,2,3,7,8,0,0,2,1,3,13,3,4,5,9,1,5,2,0,4,9,7,25,3,3,3,5,2,0,2,1,2,5,1,6,24,3,3,2,3,7,9,0,1,1,16,9,1,2,2,5,4,2,1,3,8,5,1,4,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,0,2,7,1,0,1,2,3,0,0,0,0,3,1,2,1,1,2,0,0,0,1,1,1,4,0,0,2,1,1,2,1,0,1,0,2,1,1,0,0,3,0,0,0,0,1,0,0,4,0,0,1,2,3,2,1,0,0,0,1,0,1,0,2,1,2,2,0,1,1,1,1,0,1,1,0,0,3,0,0,5,1,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,20,2,13,14,0,0,1,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,30,13,26,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,6,2,2,7,0,0,0,4,1,1,0,1,0,2,1,0,0,1,1,0,1,2,0,1,0,2,1,0,0,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,4,3,0,7,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,1,1,10,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,11,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,1,4,3,16,8]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,8,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,2,1,2,7,1,5,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,18,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,2,1,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,6,7,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,5,6,7,12,1,3,1,1,0,12,6,8]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0,8,1,10,1,4,1,1,1,6,0,1,3,1,2,2,3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,21,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,7,1,0,6,10,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21,13,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [35,13,7]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,3,0,6,0,0,3,0,1,0,3,0,0,0,5,1,1,0,1,0,2,2,1,0,2,0,0,0,2,0,1,0,2,0,0,0,0,4,2]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [9,9,17,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,28,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,2,4,0,1,5,0,2,3,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,7,11,0,3,0,5]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,8,7,0,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [8,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,2]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [5,0,8,12,0,3,0,1,5]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [3,9,6,1,2,2,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,9,8,2,2,5,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,5,0,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,5]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [8,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,6,11,3,1]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [22,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,12,2,1,3,0,0,0,5,2,1,1,0,2,2,8,0,2,3,2,0,1,3,0,1,5,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,6,28,10,2,1,0,1,0,3,15,0,1,3,2,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1,11,4,2,0,12,20,2,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,5,3,3,1,3,0,8,0,1,0,6,3,0,2,1,2,0,0,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,3,1,5,3,4,2,8,0,5]
noncomputable def av054 := keep p054 av053
end State
namespace L000
def region : Geom := ⟨160,32,576,580,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,81888),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46414566 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,580,584,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45463706 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,292,296,136,138,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33466368),(1,41910272),(1,4190208),(1,2095616),(1,33541120),(1,3297463240727),(1,16515072),(1,491520),(1,370147328)]
noncomputable def ver := R19Ten.Physical.table [(62,272),(1,56),(1,8129),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45463706 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,576,580,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48345114 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,580,584,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,16352),(1,2044),(1,2096901),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46066034 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,292,296,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,386924544)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,48),(1,8128),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,16776965),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45731628 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,576,580,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,508),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47451626 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,580,584,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45069226 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,292,296,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8137),(1,32605),(1,65068),(1,32704),(1,16352),(1,16352),(1,2044),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44826250 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1152,1156,552,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,260608),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,508),(1,60),(1,8137),(1,65301),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51367074 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1156,1160,552,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,64),(1,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49226818 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,580,584,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027528 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,292,296,138,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46502950 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,576,578,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16519936),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,295947),(1,508),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48681406 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,578,580,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,444),(1,60),(1,8137),(1,98069),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777402 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,290,292,136,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,15360),(1,32512),(1,33548288),(1,16760832),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,65504),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43475314 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,146,148,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,60),(1,8128),(1,32533),(1,261676),(1,32704),(1,16352),(1,65504),(1,2044),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42644020 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,288,290,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16515072),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38331102 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,290,292,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,444),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38331102 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,146,148,68,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,32533),(1,65068),(1,32704),(1,16352),(1,81888),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38331102 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,288,292,140,142,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47697426 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1152,1156,560,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16585472),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,508),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51187190 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1156,1160,560,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480070 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,580,584,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48804790 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1152,1160,560,564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,132619),(1,508),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50369542 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1160,1168,560,564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48694262 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2304,2312,1128,1136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16519936),(1,516096),(1,261095424),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,525835),(1,508),(1,60),(1,8137),(1,130837),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207544 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2312,2320,1128,1136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424),(1,11075584)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49693182 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1160,1168,564,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48882434 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,576,580,280,284,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,25149440),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,34315),(1,444),(1,60),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47661934 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,580,584,280,284,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,261095424),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,444),(1,60),(1,8129),(1,130837),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47661934 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,292,296,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,10485760)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43896226 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,288,292,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,261095424),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8137),(1,130837),(1,261632),(1,131008),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135266 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,288,292,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,261095424),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135266 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2304,2312,1136,1144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16585472),(1,516096),(1,261095424),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,918539),(1,508),(1,60),(1,8137),(1,130837),(1,261632),(1,393152),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513064 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2312,2320,1136,1144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261632),(1,196544),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49774668 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1160,1168,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,261095424),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8137),(1,130837),(1,261632),(1,163776),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49050248 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,576,584,286,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,41926656),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16651008),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,312),(1,60),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48572608 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,576,580,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16519936),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,444),(1,60),(1,8137),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49006720 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,580,584,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8128),(1,130837),(1,261676),(1,131008),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122088 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,8,292,296,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,261095424),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,60),(1,8128),(1,130837),(1,261676),(1,65472),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45459098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,288,290,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098457810967),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,444),(1,60),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873884 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,290,292,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,265227),(1,444),(1,60),(1,8129),(1,32533),(1,261676),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873884 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,144,146,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,448),(1,31744),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,444),(1,60),(1,8128),(1,32605),(1,65212),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873884 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,146,148,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1536),(1,448),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,444),(1,60),(1,8128),(1,32533),(1,196268),(1,32704),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,2032),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42308004 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,576,578,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16521984),(1,516096),(1,265289728),(1,12128256)]
noncomputable def ver := R19Ten.Physical.table [(60,558603),(1,444),(1,60),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48481934 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,578,580,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16587520),(1,516096),(1,265289728),(1,15273984)]
noncomputable def ver := R19Ten.Physical.table [(60,164875),(1,444),(1,60),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48481934 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,290,292,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33482752),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,265289728),(1,2686976)]
noncomputable def ver := R19Ten.Physical.table [(60,33803),(1,444),(1,60),(1,8129),(1,130837),(1,261676),(1,458688),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43853312 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,144,146,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,265289728),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,312),(1,60),(1,8128),(1,130837),(1,261676),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,1008),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36713782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,146,148,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,265289728),(1,11075584)]
noncomputable def ver := R19Ten.Physical.table [(60,2056),(1,444),(1,60),(1,8128),(1,65301),(1,261676),(1,393152),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35050850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28250466 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28250466 30820118 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30820118 31616368 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31616368 43212374 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,34,35,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43212374 44820590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28250466 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28250466 30820118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30820118 31616368 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,74,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31616368 43212374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,72,74,34,35,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43212374 44820590 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,144,148,68,69,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44820590 45463706 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45463706 46414566 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,69,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 44820590 45731628 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,138,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45731628 46066034 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46066034 48345114 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,34,35,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av003 43212374 44697128 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,68,69,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 44697128 44826250 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,136,138,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 44826250 45069226 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 45069226 47451626 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,69,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 44697128 46502950 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,138,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 46502950 47027528 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 47027528 49226818 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 49226818 51367074 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av002 31616368 36376002 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,34,35,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 36376002 42644020 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 42644020 43475314 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,148,68,69,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44820590 45463706 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,576,580,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45463706 46414566 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,148,69,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 44820590 45731628 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,288,292,138,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45731628 46066034 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,576,580,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46066034 48345114 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,72,74,34,35,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av003 43212374 44697128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,144,148,68,69,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 44697128 44826250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,288,292,136,138,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 44826250 45069226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,576,580,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 45069226 47451626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,144,148,69,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av010 44697128 46502950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,288,292,138,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 46502950 47027528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,576,580,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 47027528 49226818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 49226818 51367074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,72,74,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av002 31616368 36376002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,32,72,74,34,35,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 36376002 42644020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,144,146,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 42644020 43475314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,288,290,136,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 43475314 46777402 = true) ∧ (PieceTen.feeOK ⟨160,32,576,578,272,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 46777402 48681406 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,34,35,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av018 36376002 38331102 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 30820118 43265204 = true) ∧ (PieceTen.feeOK ⟨40,8,144,148,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43265204 43896226 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 43896226 44951714 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 44951714 47697426 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,140,142,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 47697426 48804790 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 48804790 50480070 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 50480070 51187190 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 44951714 46733236 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,140,142,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 46733236 48694262 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 48694262 50369542 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,282,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 48694262 48882434 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,288,290,136,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 43475314 46777402 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,576,578,272,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 46777402 48681406 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,32,72,74,34,35,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av018 36376002 38331102 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,72,74,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 30820118 43265204 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,144,148,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43265204 43896226 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,288,292,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 43896226 44951714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,288,292,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 44951714 47697426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,288,292,140,142,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 47697426 48804790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,576,580,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 48804790 50480070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 50480070 51187190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,288,292,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 44951714 46733236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,288,292,140,142,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 46733236 48694262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 48694262 50369542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,576,584,282,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 48694262 48882434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1152,1160,564,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 48882434 49693182 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1128,1136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 49693182 52207544 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,140,142,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av031 46733236 47661934 = true) ∧ (PieceTen.feeOK ⟨40,8,144,148,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av024 43265204 45459098 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 45459098 48135266 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 45459098 47933916 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,142,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 47933916 48572608 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,284,286,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 48572608 49050248 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,568,572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 49050248 49774668 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1136,1144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 49774668 51513064 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av040 47933916 48122088 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 48122088 49006720 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av000 28250466 30208470 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 30208470 30816236 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 30816236 31873884 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av048 30816236 42308004 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,564,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 48882434 49693182 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1128,1136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 49693182 52207544 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,288,292,140,142,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av031 46733236 47661934 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,144,148,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av024 43265204 45459098 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,288,292,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 45459098 48135266 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,288,292,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 45459098 47933916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,288,292,142,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 47933916 48572608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,576,584,284,286,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 48572608 49050248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,568,572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 49050248 49774668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1136,1144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 49774668 51513064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,288,292,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av040 47933916 48122088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,576,580,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 48122088 49006720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10,8,36,37,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av000 28250466 30208470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,72,74,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 30208470 30816236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,144,146,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 30816236 31873884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,8,146,148,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av048 30816236 42308004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,72,74,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av047 30208470 35050850 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 35050850 36713782 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 36713782 43853312 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 43853312 48481934 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨20,8,72,74,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av047 30208470 35050850 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,144,146,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 35050850 36713782 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,144,146,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 36713782 43853312 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,288,290,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 43853312 48481934 = true := And.right (And.right (And.right (G004.all)))
end F054
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,272,276,8,9⟩ State.av006 46414566 := L000.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,272,276,8,9⟩ State.av005 45463706 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,272,276,8,9⟩ State.av005 45463706 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,136,138,8,9⟩ State.av005 45463706 := PieceTen.cutX 2 (by decide) 580 n0013 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,136,138,8,9⟩ State.av005 45463706 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,8,9⟩ State.av005 45463706 := PieceTen.cutX 2 (by decide) 292 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,8,9⟩ State.av004 44820590 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,276,280,8,9⟩ State.av009 48345114 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,276,280,8,9⟩ State.av008 46066034 := PieceTen.fee F009.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,276,280,8,9⟩ State.av008 46066034 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,138,140,8,9⟩ State.av008 46066034 := PieceTen.cutX 2 (by decide) 580 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,138,140,8,9⟩ State.av007 45731628 := PieceTen.fee F008.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,138,140,8,9⟩ State.av007 45731628 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,8,9⟩ State.av007 45731628 := PieceTen.cutX 2 (by decide) 292 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,8,9⟩ State.av004 44820590 := PieceTen.fee F007.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,8,9⟩ State.av004 44820590 := PieceTen.cutY 2 (by decide) 69 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,8,9⟩ State.av003 43212374 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,272,276,9,10⟩ State.av013 47451626 := L006.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,272,276,9,10⟩ State.av012 45069226 := PieceTen.fee F013.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,272,276,9,10⟩ State.av012 45069226 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,136,138,9,10⟩ State.av012 45069226 := PieceTen.cutX 2 (by decide) 580 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,136,138,9,10⟩ State.av011 44826250 := PieceTen.fee F012.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,136,138,9,10⟩ State.av011 44826250 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,9,10⟩ State.av011 44826250 := PieceTen.cutX 2 (by decide) 292 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,68,69,9,10⟩ State.av010 44697128 := PieceTen.fee F011.valid n0028
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,552,560,9,10⟩ State.av017 51367074 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,552,560,9,10⟩ State.av016 49226818 := PieceTen.fee F017.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,552,560,9,10⟩ State.av016 49226818 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,276,280,9,10⟩ State.av016 49226818 := PieceTen.cutX 2 (by decide) 1156 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,276,280,9,10⟩ State.av015 47027528 := PieceTen.fee F016.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,276,280,9,10⟩ State.av015 47027528 := L011.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,138,140,9,10⟩ State.av015 47027528 := PieceTen.cutX 2 (by decide) 580 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,138,140,9,10⟩ State.av014 46502950 := PieceTen.fee F015.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,138,140,9,10⟩ State.av014 46502950 := L012.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,9,10⟩ State.av014 46502950 := PieceTen.cutX 2 (by decide) 292 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,69,70,9,10⟩ State.av010 44697128 := PieceTen.fee F014.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,9,10⟩ State.av010 44697128 := PieceTen.cutY 2 (by decide) 69 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,9,10⟩ State.av003 43212374 := PieceTen.fee F010.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,4,5⟩ State.av003 43212374 := PieceTen.cutT 2 (by decide) 9 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,4,5⟩ State.av002 31616368 := PieceTen.fee F003.valid n0007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,576,578,272,280,10,11⟩ State.av022 48681406 := L013.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,576,578,272,280,10,11⟩ State.av021 46777402 := PieceTen.fee F022.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,272,280,10,11⟩ State.av021 46777402 := L014.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,136,140,10,11⟩ State.av021 46777402 := PieceTen.cutX 2 (by decide) 578 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,136,140,10,11⟩ State.av020 43475314 := PieceTen.fee F021.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,136,140,10,11⟩ State.av020 43475314 := L015.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,68,70,10,11⟩ State.av020 43475314 := PieceTen.cutX 2 (by decide) 290 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,68,70,10,11⟩ State.av019 42644020 := PieceTen.fee F020.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,68,70,10,11⟩ State.av019 42644020 := L016.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,10,11⟩ State.av019 42644020 := PieceTen.cutX 2 (by decide) 146 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,10,11⟩ State.av018 36376002 := PieceTen.fee F019.valid n0049
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,136,140,11,12⟩ State.av023 38331102 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,136,140,11,12⟩ State.av023 38331102 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,68,70,11,12⟩ State.av023 38331102 := PieceTen.cutX 2 (by decide) 290 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,68,70,11,12⟩ State.av023 38331102 := L019.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,11,12⟩ State.av023 38331102 := PieceTen.cutX 2 (by decide) 146 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,34,35,11,12⟩ State.av018 36376002 := PieceTen.fee F023.valid n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,5,6⟩ State.av018 36376002 := PieceTen.cutT 2 (by decide) 11 n0048 n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,34,35,5,6⟩ State.av002 31616368 := PieceTen.fee F018.valid n0047
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,34,35,2,3⟩ State.av002 31616368 := PieceTen.cutT 2 (by decide) 5 n0006 n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,34,35,2,3⟩ State.av001 30820118 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,8,9⟩ State.av027 47697426 := L020.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,560,568,9,10⟩ State.av030 51187190 := L021.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,560,568,9,10⟩ State.av029 50480070 := PieceTen.fee F030.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,560,568,9,10⟩ State.av029 50480070 := L022.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,280,284,9,10⟩ State.av029 50480070 := PieceTen.cutX 2 (by decide) 1156 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,280,284,9,10⟩ State.av028 48804790 := PieceTen.fee F029.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,280,284,9,10⟩ State.av028 48804790 := L023.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,9,10⟩ State.av028 48804790 := PieceTen.cutX 2 (by decide) 580 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,9,10⟩ State.av027 47697426 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,140,142,4,5⟩ State.av027 47697426 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,140,142,4,5⟩ State.av026 44951714 := PieceTen.fee F027.valid n0072
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,560,564,10,11⟩ State.av033 50369542 := L024.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,560,564,10,11⟩ State.av032 48694262 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,560,564,10,11⟩ State.av032 48694262 := L025.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,280,282,10,11⟩ State.av032 48694262 := PieceTen.cutX 2 (by decide) 1160 n0087 n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1128,1136,10,11⟩ State.av036 52207544 := L026.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1128,1136,10,11⟩ State.av035 49693182 := PieceTen.fee F036.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1128,1136,10,11⟩ State.av035 49693182 := L027.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,564,568,10,11⟩ State.av035 49693182 := PieceTen.cutX 2 (by decide) 2312 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,564,568,10,11⟩ State.av034 48882434 := PieceTen.fee F035.valid n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,564,568,10,11⟩ State.av034 48882434 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,282,284,10,11⟩ State.av034 48882434 := PieceTen.cutX 2 (by decide) 1160 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,282,284,10,11⟩ State.av032 48694262 := PieceTen.fee F034.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,10,11⟩ State.av032 48694262 := PieceTen.cutY 2 (by decide) 282 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,10,11⟩ State.av031 46733236 := PieceTen.fee F032.valid n0085
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,280,284,11,12⟩ State.av037 47661934 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,280,284,11,12⟩ State.av037 47661934 := L030.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,11,12⟩ State.av037 47661934 := PieceTen.cutX 2 (by decide) 580 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,140,142,11,12⟩ State.av031 46733236 := PieceTen.fee F037.valid n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,140,142,5,6⟩ State.av031 46733236 := PieceTen.cutT 2 (by decide) 11 n0084 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,140,142,5,6⟩ State.av026 44951714 := PieceTen.fee F031.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,140,142,2,3⟩ State.av026 44951714 := PieceTen.cutT 2 (by decide) 5 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,140,142,2,3⟩ State.av025 43896226 := PieceTen.fee F026.valid n0070
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,140,142,2,3⟩ State.av025 43896226 := L031.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,70,71,2,3⟩ State.av025 43896226 := PieceTen.cutX 2 (by decide) 292 n0069 n0102
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,70,71,2,3⟩ State.av024 43265204 := PieceTen.fee F025.valid n0068
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,8,9⟩ State.av039 48135266 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,9,10⟩ State.av039 48135266 := L033.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,142,144,4,5⟩ State.av039 48135266 := PieceTen.cutT 2 (by decide) 9 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,142,144,4,5⟩ State.av038 45459098 := PieceTen.fee F039.valid n0107
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1136,1144,10,11⟩ State.av044 51513064 := L034.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1136,1144,10,11⟩ State.av043 49774668 := PieceTen.fee F044.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1136,1144,10,11⟩ State.av043 49774668 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,568,572,10,11⟩ State.av043 49774668 := PieceTen.cutX 2 (by decide) 2312 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,568,572,10,11⟩ State.av042 49050248 := PieceTen.fee F043.valid n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,568,572,10,11⟩ State.av042 49050248 := L036.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,284,286,10,11⟩ State.av042 49050248 := PieceTen.cutX 2 (by decide) 1160 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,284,286,10,11⟩ State.av041 48572608 := PieceTen.fee F042.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,286,288,10,11⟩ State.av041 48572608 := L037.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,10,11⟩ State.av041 48572608 := PieceTen.cutY 2 (by decide) 286 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,10,11⟩ State.av040 47933916 := PieceTen.fee F041.valid n0113
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,284,288,11,12⟩ State.av046 49006720 := L038.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,284,288,11,12⟩ State.av045 48122088 := PieceTen.fee F046.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,284,288,11,12⟩ State.av045 48122088 := L039.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,11,12⟩ State.av045 48122088 := PieceTen.cutX 2 (by decide) 580 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,142,144,11,12⟩ State.av040 47933916 := PieceTen.fee F045.valid n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,142,144,5,6⟩ State.av040 47933916 := PieceTen.cutT 2 (by decide) 11 n0112 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,142,144,5,6⟩ State.av038 45459098 := PieceTen.fee F040.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,142,144,2,3⟩ State.av038 45459098 := PieceTen.cutT 2 (by decide) 5 n0106 n0110
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,142,144,2,3⟩ State.av038 45459098 := L040.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,71,72,2,3⟩ State.av038 45459098 := PieceTen.cutX 2 (by decide) 292 n0105 n0128
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,71,72,2,3⟩ State.av024 43265204 := PieceTen.fee F038.valid n0104
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,35,36,2,3⟩ State.av024 43265204 := PieceTen.cutY 2 (by decide) 71 n0067 n0103
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,35,36,2,3⟩ State.av001 30820118 := PieceTen.fee F024.valid n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,2,3⟩ State.av001 30820118 := PieceTen.cutY 2 (by decide) 35 n0004 n0065
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,2,3⟩ State.av000 28250466 := PieceTen.fee F001.valid n0003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,136,140,6,7⟩ State.av049 31873884 := L041.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,6,7⟩ State.av049 31873884 := L042.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,68,70,6,7⟩ State.av049 31873884 := PieceTen.cutX 2 (by decide) 290 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,68,70,7,8⟩ State.av049 31873884 := L043.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,68,70,3,4⟩ State.av049 31873884 := PieceTen.cutT 2 (by decide) 7 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,68,70,3,4⟩ State.av048 30816236 := PieceTen.fee F049.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,3,4⟩ State.av050 42308004 := L044.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,3,4⟩ State.av048 30816236 := PieceTen.fee F050.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,34,35,3,4⟩ State.av048 30816236 := PieceTen.cutX 2 (by decide) 146 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,34,35,3,4⟩ State.av047 30208470 := PieceTen.fee F048.valid n0132
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,576,578,280,288,6,7⟩ State.av054 48481934 := L045.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,578,580,280,288,6,7⟩ State.av054 48481934 := L046.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,140,144,6,7⟩ State.av054 48481934 := PieceTen.cutX 2 (by decide) 578 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,140,144,6,7⟩ State.av053 43853312 := PieceTen.fee F054.valid n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,140,144,6,7⟩ State.av053 43853312 := L047.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,70,72,6,7⟩ State.av053 43853312 := PieceTen.cutX 2 (by decide) 290 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,70,72,6,7⟩ State.av052 36713782 := PieceTen.fee F053.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,70,72,7,8⟩ State.av052 36713782 := L048.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,70,72,3,4⟩ State.av052 36713782 := PieceTen.cutT 2 (by decide) 7 n0145 n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,70,72,3,4⟩ State.av051 35050850 := PieceTen.fee F052.valid n0144
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,70,72,3,4⟩ State.av051 35050850 := L049.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,35,36,3,4⟩ State.av051 35050850 := PieceTen.cutX 2 (by decide) 146 n0143 n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,35,36,3,4⟩ State.av047 30208470 := PieceTen.fee F051.valid n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,3,4⟩ State.av047 30208470 := PieceTen.cutY 2 (by decide) 35 n0131 n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,17,18,3,4⟩ State.av000 28250466 := PieceTen.fee F047.valid n0130
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,1,2⟩ State.av000 28250466 := PieceTen.cutT 2 (by decide) 3 n0002 n0129
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_17_3
