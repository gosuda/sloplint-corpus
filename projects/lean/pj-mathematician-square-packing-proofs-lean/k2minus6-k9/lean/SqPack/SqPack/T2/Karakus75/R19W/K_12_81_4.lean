import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_81_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,5851,2,2,0,8,0,0,4,3,1,0,0,5,12,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,7,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,4,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,28,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,1,3,0,2,1,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,0,0,0,0,2,0,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,7,0,0,0,0,17,0,2,0,0,2,4,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,3,10,4,0,2,2,0,0,0,5,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,10,6,5,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,2,3,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,16,1,0,1,0,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,14,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,0,1,0,4,0,0,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [0,16,2,1,0,1]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,7]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [15,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,3,3]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [3,2,4,0,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,16,3,0,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [24]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [2,0,1,0,0,3,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,20,0,0,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [16,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,11,7,4,7]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [17,3,3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,0,0,2,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,20,0,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,0,4,1,1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,20]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [17,3,4,2]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,0,0,0,2,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,19,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3,0,0,0,0,0,1,1,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [9,13]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [4,0,1,1,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4,0,3,1,1]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [0,0,1,3,8,1,5,2,2,1,15]
noncomputable def av059 := keep p059 av001
def p060 : List ℕ := [0,19,8,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [17,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,0,4,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,5,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17,5,6]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [4,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,14,2]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [5,1,2,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,4,6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,19,6,1,4,1,1]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [9,21]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,3,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [23]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [9,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,5,1,2,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,0,1,7,0,0,0,0,0,21,0,0,2,1,1,7,4,0,4]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [0,0,0,0,0,0,10,1,5,0,0,2,3,0,2,0,6,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av080
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,81,82,1,2⟩ ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,6357920,6415148,42467328,42729472,128,129⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340545 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6415148,42467328,42729472,129,130⟩ ⟨10485760,512,6364912,6415148,42467328,42729472,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,6364912,6415148,42467328,42729472,129,130⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340545 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,42467328,42729472,65,66⟩ ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,6371888,6415148,42467328,42729472,130,131⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340545 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6415148,42467328,42729472,131,132⟩ ⟨10485760,512,6378832,6415148,42467328,42729472,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,6378832,6415148,42467328,42729472,131,132⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340545 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,12715840,12830296,85458944,85721088,128,129⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92477331 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,12715840,12830296,85458944,85721088,129,130⟩ ⟨20971520,512,12729824,12830296,85458944,85721088,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,512,12729824,12830296,85458944,85721088,129,130⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92477331 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,256,12715840,12830296,85721088,85983232,64,65⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92730421 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,42729472,42991616,65,66⟩ ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,512,12743776,12830296,85458944,85721088,130,131⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279122 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,12743776,12830296,85458944,85721088,131,132⟩ ⟨20971520,512,12757664,12830296,85458944,85721088,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,512,12757664,12830296,85458944,85721088,131,132⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279122 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,256,12743776,12830296,85721088,85983232,65,66⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92783284 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3207574,21233664,21495808,33,34⟩ ⟨5242880,128,3192872,3207574,21233664,21495808,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,6385744,6415148,42467328,42729472,132,133⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193255 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6415148,42467328,42729472,133,134⟩ ⟨10485760,512,6392624,6415148,42467328,42729472,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,512,6392624,6415148,42467328,42729472,133,134⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193255 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6415148,42467328,42729472,67,68⟩ ⟨10485760,256,6399488,6415148,42467328,42729472,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨10485760,512,6399488,6415148,42467328,42729472,134,135⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193255 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6415148,42467328,42729472,135,136⟩ ⟨10485760,512,6406320,6415148,42467328,42729472,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨10485760,512,6406320,6415148,42467328,42729472,135,136⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193255 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,512,12771488,12830296,85458944,85721088,132,133⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92270266 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,12771488,12830296,85458944,85721088,133,134⟩ ⟨20971520,512,12785248,12830296,85458944,85721088,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,512,12785248,12830296,85458944,85721088,133,134⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92270266 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,256,12771488,12830296,85721088,85983232,66,67⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92523356 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6415148,42729472,42991616,67,68⟩ ⟨10485760,256,6399488,6415148,42729472,42991616,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨20971520,512,12798976,12830296,85458944,85721088,134,135⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92222475 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,12798976,12830296,85458944,85721088,135,136⟩ ⟨20971520,512,12812640,12830296,85458944,85721088,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨20971520,512,12812640,12830296,85458944,85721088,135,136⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92222475 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,256,12798976,12830296,85721088,85983232,67,68⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92475565 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,64,6415148,6472376,42467328,42729472,16,17⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,107)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885633 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,64,6415148,6472376,42729472,42991616,16,17⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90846337 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1618094,1703936,10616832,10747904,16,17⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90678009 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2654208,2686976,17,18⟩ ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,512,6413120,6463448,42467328,42729472,136,137⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93087764 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6463448,42467328,42729472,137,138⟩ ⟨10485760,512,6419904,6463448,42467328,42729472,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,512,6419904,6463448,42467328,42729472,137,138⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93087764 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,42467328,42729472,69,70⟩ ⟨10485760,256,6426640,6463448,42467328,42729472,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨10485760,512,6426640,6463448,42467328,42729472,138,139⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93087764 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6463448,42467328,42729472,139,140⟩ ⟨10485760,512,6433360,6463448,42467328,42729472,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨10485760,512,6433360,6463448,42467328,42729472,139,140⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93087764 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,512,12826240,12926896,85458944,85721088,136,137⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91970122 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,12826240,12926896,85458944,85721088,137,138⟩ ⟨20971520,512,12839808,12926896,85458944,85721088,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨20971520,512,12839808,12926896,85458944,85721088,137,138⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91970122 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,12826240,12926896,85721088,85983232,68,69⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92188726 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,42729472,42991616,69,70⟩ ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨20971520,512,12853280,12926896,85458944,85721088,138,139⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91970122 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12926896,85458944,85721088,139,140⟩ ⟨20971520,512,12866720,12926896,85458944,85721088,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨20971520,512,12866720,12926896,85458944,85721088,139,140⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91970122 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,256,12853280,12926896,85721088,85983232,69,70⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92188726 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,3231724,3256888,21233664,21495808,34,35⟩
noncomputable def hor := Physical.table [(72,13),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90678009 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1628444,10616832,10747904,35,36⟩ ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨10485760,512,6440048,6476912,42467328,42729472,140,141⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836535 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6476912,42467328,42729472,141,142⟩ ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836535 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,42467328,42729472,71,72⟩ ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨10485760,512,6453360,6476912,42467328,42729472,142,143⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92978838 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6476912,42467328,42729472,143,144⟩ ⟨10485760,512,6459968,6476912,42467328,42729472,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨10485760,512,6459968,6476912,42467328,42729472,143,144⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92589239 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,6440048,6476912,42729472,42991616,280,281⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628787 := PieceCheck.leaf _ _ _ _ 1000000000 964469794 264193141 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6440048,6476912,42729472,42991616,281,282⟩ ⟨10485760,1024,6443392,6476912,42729472,42991616,281,282⟩ 9 (402712/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨10485760,1024,6443392,6476912,42729472,42991616,281,282⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628787 := PieceCheck.leaf _ _ _ _ 1000000000 964229463 265068939 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6476912,42729472,42991616,141,142⟩ ⟨10485760,512,6446720,6476912,42729472,42991616,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨10485760,512,6446720,6476912,42729472,42991616,141,142⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628787 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,42729472,42991616,71,72⟩ ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨10485760,512,6453360,6476912,42729472,42991616,142,143⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91491902 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6476912,42729472,42991616,143,144⟩ ⟨10485760,512,6459968,6476912,42729472,42991616,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨10485760,512,6459968,6476912,42729472,42991616,143,144⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91491902 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,128,3238456,3256888,21233664,21495808,35,36⟩
noncomputable def hor := Physical.table [(72,12),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90684605 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,64,1628444,1703936,10616832,10747904,17,18⟩
noncomputable def hor := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90678009 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2654208,2686976,9,10⟩ ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨10485760,512,6466544,6510194,42467328,42729472,144,145⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92517355 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6510194,42467328,42729472,145,146⟩ ⟨10485760,512,6473088,6510194,42467328,42729472,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨10485760,512,6473088,6510194,42467328,42729472,145,146⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92517355 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,42467328,42729472,73,74⟩ ⟨10485760,256,6479616,6510194,42467328,42729472,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨10485760,512,6479616,6510194,42467328,42729472,146,147⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92517355 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6510194,42467328,42729472,147,148⟩ ⟨10485760,512,6486112,6510194,42467328,42729472,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨10485760,512,6486112,6510194,42467328,42729472,147,148⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92517355 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,6466544,6510194,42729472,42991616,144,145⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91375213 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6510194,42729472,42991616,145,146⟩ ⟨10485760,512,6473088,6510194,42729472,42991616,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨10485760,512,6473088,6510194,42729472,42991616,145,146⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91375213 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,42729472,42991616,73,74⟩ ⟨10485760,256,6479616,6510194,42729472,42991616,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨10485760,512,6479616,6510194,42729472,42991616,146,147⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91375213 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L051
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6510194,42729472,42991616,147,148⟩ ⟨10485760,512,6486112,6510194,42729472,42991616,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C035
namespace L052
def region : Geom := ⟨10485760,512,6486112,6510194,42729472,42991616,147,148⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91375213 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,128,3255097,3407872,21233664,21495808,36,37⟩
noncomputable def hor := Physical.table [(72,14),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90677080 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2654208,2686976,37,38⟩ ⟨655360,128,405786,425984,2654208,2686976,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨10485760,512,6492576,6532972,42467328,42729472,148,149⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92315364 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6492576,6532972,42467328,42729472,149,150⟩ ⟨10485760,512,6499024,6532972,42467328,42729472,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨10485760,512,6499024,6532972,42467328,42729472,149,150⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92315364 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6532972,42467328,42729472,75,76⟩ ⟨10485760,256,6505440,6532972,42467328,42729472,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨10485760,512,6505440,6532972,42467328,42729472,150,151⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92315364 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L056
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,6505440,6532972,42467328,42729472,151,152⟩ ⟨10485760,512,6511824,6532972,42467328,42729472,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C039
namespace L057
def region : Geom := ⟨10485760,512,6511824,6532972,42467328,42729472,151,152⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92315364 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,6492576,6532972,42729472,42991616,148,149⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91123457 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,6492576,6532972,42729472,42991616,149,150⟩ ⟨10485760,512,6499024,6532972,42729472,42991616,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨10485760,512,6499024,6532972,42729472,42991616,149,150⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91123457 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6532972,42729472,42991616,75,76⟩ ⟨10485760,256,6505440,6532972,42729472,42991616,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨10485760,512,6505440,6532972,42729472,42991616,150,151⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91123457 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6505440,6532972,42729472,42991616,151,152⟩ ⟨10485760,512,6511824,6532972,42729472,42991616,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨10485760,512,6511824,6532972,42729472,42991616,151,152⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91123457 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,128,3266486,3407872,21233664,21495808,37,38⟩
noncomputable def hor := Physical.table [(72,14),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90677080 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2654208,2686976,19,20⟩ ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨20971520,256,13036352,13073548,84934656,85458944,76,77⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92802684 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,256,13036352,13073548,85458944,85983232,76,77⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91490973 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,256,6536774,6815744,42467328,42991616,76,77⟩
noncomputable def hor := Physical.table [(72,14),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90683676 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,2654208,2686976,77,78⟩ ⟨655360,256,408176,425984,2654208,2686976,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨1310720,256,816352,851968,5308416,5341184,77,78⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92588310 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,816352,851968,5341184,5373952,154,155⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90683676 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,816352,851968,5341184,5373952,155,156⟩ ⟨1310720,512,817136,851968,5341184,5373952,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨1310720,512,817136,851968,5341184,5373952,155,156⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90683676 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2654208,2686976,39,40⟩ ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨1310720,256,817916,851968,5308416,5341184,78,79⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92475420 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,256,817916,851968,5341184,5373952,78,79⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91066193 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,2654208,2686976,79,80⟩ ⟨655360,256,409734,425984,2654208,2686976,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨1310720,256,819468,851968,5308416,5341184,79,80⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92340844 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,819468,851968,5341184,5373952,79,80⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90702560 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2654208,2686976,5,6⟩ ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨1310720,256,821004,851968,5308416,5341184,80,81⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92064474 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,821004,851968,5341184,5373952,80,81⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90624399 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L074
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,2654208,2686976,81,82⟩ ⟨655360,256,411264,425984,2654208,2686976,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C049
namespace L075
def region : Geom := ⟨1310720,256,822528,851968,5308416,5341184,81,82⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91767125 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,256,822528,851968,5341184,5373952,81,82⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90624399 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2654208,2686976,41,42⟩ ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨1310720,256,824038,851968,5308416,5341184,82,83⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91662286 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,824038,851968,5308416,5341184,83,84⟩ ⟨1310720,256,825534,851968,5308416,5341184,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,256,825534,851968,5308416,5341184,83,84⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91662286 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,128,824038,851968,5341184,5373952,41,42⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90819704 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2654208,2686976,21,22⟩ ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨1310720,256,827016,851968,5308416,5341184,84,85⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91499404 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,827016,851968,5308416,5341184,85,86⟩ ⟨1310720,256,828484,851968,5308416,5341184,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨1310720,256,828484,851968,5308416,5341184,85,86⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91499404 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,128,827016,851968,5341184,5373952,42,43⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90199558 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2654208,2686976,43,44⟩ ⟨655360,128,414970,425984,2654208,2686976,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨1310720,256,829940,851968,5308416,5341184,86,87⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91364828 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,5308416,5341184,87,88⟩ ⟨1310720,256,831380,851968,5308416,5341184,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨1310720,256,831380,851968,5308416,5341184,87,88⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91364828 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,128,829940,851968,5341184,5373952,43,44⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90199558 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2654208,2686976,11,12⟩ ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨1310720,256,832808,851968,5308416,5341184,88,89⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91173714 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,5308416,5341184,89,90⟩ ⟨1310720,256,834222,851968,5308416,5341184,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨1310720,256,834222,851968,5308416,5341184,89,90⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91173714 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,128,832808,851968,5341184,5373952,44,45⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008444 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2654208,2686976,45,46⟩ ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨1310720,256,835624,851968,5308416,5341184,90,91⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91206669 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,5308416,5341184,91,92⟩ ⟨1310720,256,837010,851968,5308416,5341184,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨1310720,256,837010,851968,5308416,5341184,91,92⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91206669 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,835624,851968,5341184,5373952,45,46⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338748 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2654208,2686976,23,24⟩ ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨1310720,256,838384,851968,5308416,5341184,92,93⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90807919 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,5308416,5341184,93,94⟩ ⟨1310720,256,839744,851968,5308416,5341184,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨1310720,256,839744,851968,5308416,5341184,93,94⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90807919 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,128,838384,851968,5341184,5373952,46,47⟩
noncomputable def hor := Physical.table [(72,3),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90313268 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L094
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2654208,2686976,47,48⟩ ⟨655360,128,420545,425984,2654208,2686976,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C062
namespace L095
def region : Geom := ⟨2621440,128,1682180,1703936,10616832,10649600,47,48⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92220154 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,128,1682180,1703936,10649600,10747904,47,48⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90313268 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L096
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2654208,2686976,3,4⟩ ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C063
namespace L097
def region : Geom := ⟨1310720,256,843744,851968,5308416,5341184,96,97⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90688601 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L097
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,5308416,5341184,97,98⟩ ⟨1310720,256,845050,851968,5308416,5341184,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C064
namespace L098
def region : Geom := ⟨1310720,256,845050,851968,5308416,5341184,97,98⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90688601 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L098
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,5308416,5341184,49,50⟩ ⟨1310720,128,846344,851968,5308416,5341184,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C065
namespace L099
def region : Geom := ⟨1310720,256,846344,851968,5308416,5341184,98,99⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90688601 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,846344,851968,5308416,5341184,99,100⟩ ⟨1310720,256,847624,851968,5308416,5341184,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨1310720,256,847624,851968,5308416,5341184,99,100⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90688601 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,64,843744,851968,5341184,5373952,24,25⟩
noncomputable def hor := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90566403 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2654208,2686976,25,26⟩ ⟨655360,64,424446,425984,2654208,2686976,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C067
namespace L102
def region : Geom := ⟨655360,256,424446,425984,2654208,2686976,100,101⟩
noncomputable def hor := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156909 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,424446,425984,2654208,2686976,101,102⟩ ⟨655360,256,425073,425984,2654208,2686976,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨655360,256,425073,425984,2654208,2686976,101,102⟩
noncomputable def hor := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156909 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L103
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,2654208,2686976,51,52⟩ ⟨655360,128,425694,425984,2654208,2686976,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C069
namespace L104
def region : Geom := ⟨655360,128,425694,425984,2654208,2686976,51,52⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156909 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L104
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2654208,2686976,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85589842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85589842 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2654208,2686976,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85589842 87608571 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2654208,2686976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87608571 89169536 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2654208,2686976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89169536 90170518 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2654208,2686976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90170518 90678009 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3207574,21233664,21495808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 90678009 90684605 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,42467328,42729472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 90684605 93172217 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6415148,42467328,42729472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 93172217 93340545 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 93172217 93340545 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,42729472,42991616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 90684605 91583256 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6415148,42729472,42991616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 91583256 91829256 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12830296,85458944,85721088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 91829256 92477331 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12830296,85721088,85983232,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 91829256 92730421 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av009 91583256 91631047 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,85458944,85721088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av013 91631047 92279122 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,85721088,85983232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p015 State.av013 91631047 92783284 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6415148,42467328,42729472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av004 90678009 93193255 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2654208,2686976,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85589842 87608571 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2654208,2686976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87608571 89169536 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2654208,2686976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89169536 90170518 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2654208,2686976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90170518 90678009 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3207574,21233664,21495808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 90678009 90684605 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,42467328,42729472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 90684605 93172217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6415148,42467328,42729472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 93172217 93340545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 93172217 93340545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,42729472,42991616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 90684605 91583256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6415148,42729472,42991616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 91583256 91829256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12830296,85458944,85721088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 91829256 92477331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12830296,85721088,85983232,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 91829256 92730421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av009 91583256 91631047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,85458944,85721088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av013 91631047 92279122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,85721088,85983232,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p015 State.av013 91631047 92783284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6415148,42467328,42729472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av004 90678009 93193255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6385744,6415148,42729472,42991616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av004 90678009 91574400 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6415148,42729472,42991616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 91574400 91622191 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12830296,85458944,85721088,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 91622191 92270266 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12830296,85721088,85983232,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 91622191 92523356 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12830296,85458944,85721088,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av017 91574400 92222475 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12830296,85721088,85983232,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av017 91574400 92475565 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3207574,3236188,21233664,21495808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av004 90678009 90846337 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6415148,6472376,42467328,42729472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 90846337 91885633 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 90170518 90678009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,42467328,42729472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 90678009 93087764 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,42729472,42991616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 90678009 91306074 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6463448,42729472,42991616,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 91306074 91622191 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12926896,85458944,85721088,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 91622191 91970122 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12926896,85721088,85983232,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 91622191 92188726 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av027 91306074 91622191 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12926896,85458944,85721088,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 91622191 91970122 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6415148,42729472,42991616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av004 90678009 91574400 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6415148,42729472,42991616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 91574400 91622191 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12830296,85458944,85721088,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 91622191 92270266 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12830296,85721088,85983232,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 91622191 92523356 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12830296,85458944,85721088,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av017 91574400 92222475 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12830296,85721088,85983232,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av017 91574400 92475565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,3207574,3236188,21233664,21495808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av004 90678009 90846337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,64,6415148,6472376,42467328,42729472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 90846337 91885633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 90170518 90678009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,42467328,42729472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 90678009 93087764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,42729472,42991616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 90678009 91306074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6463448,42729472,42991616,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 91306074 91622191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12926896,85458944,85721088,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 91622191 91970122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12926896,85721088,85983232,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 91622191 92188726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av027 91306074 91622191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12926896,85458944,85721088,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 91622191 91970122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,12853280,12926896,85721088,85983232,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av031 91622191 92188726 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av025 90678009 90684605 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,42467328,42729472,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 90684605 91797239 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6440048,6476912,42467328,42729472,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 91797239 92836535 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p037 State.av035 91797239 92836535 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av035 91797239 92589239 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6453360,6476912,42467328,42729472,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 92589239 92978838 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,42729472,42991616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av034 90684605 91240830 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6476912,42729472,42991616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 91240830 91628787 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av040 91240830 91491902 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 89169536 89935976 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2654208,2686976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 89935976 90677080 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,42467328,42729472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 90677080 92517355 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,42729472,42991616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av044 90677080 91375213 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6532972,42467328,42729472,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av044 90677080 92315364 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6532972,42729472,42991616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av044 90677080 91123457 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12926896,85721088,85983232,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av031 91622191 92188726 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av025 90678009 90684605 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,42467328,42729472,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av034 90684605 91797239 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,6440048,6476912,42467328,42729472,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 91797239 92836535 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p037 State.av035 91797239 92836535 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p038 State.av035 91797239 92589239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,6453360,6476912,42467328,42729472,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 92589239 92978838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,42729472,42991616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av034 90684605 91240830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6476912,42729472,42991616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p041 State.av040 91240830 91628787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av040 91240830 91491902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 89169536 89935976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2654208,2686976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 89935976 90677080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,42467328,42729472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 90677080 92517355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,42729472,42991616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av044 90677080 91375213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6532972,42467328,42729472,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av044 90677080 92315364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6532972,42729472,42991616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av044 90677080 91123457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 89935976 90664911 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2654208,2686976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 90664911 90683676 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6536774,42467328,42991616,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 90683676 90962409 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13036352,13073548,84934656,85458944,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 90962409 92802684 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13036352,13073548,85458944,85983232,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 90962409 91490973 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,5308416,5341184,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p054 State.av050 90683676 92588310 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av049 90664911 90702560 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,817916,851968,5308416,5341184,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 90702560 92475420 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,817916,851968,5341184,5373952,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av055 90702560 91066193 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,819468,851968,5308416,5341184,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p058 State.av055 90702560 92340844 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av001 87608571 89147874 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2654208,2686976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 89147874 89690793 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2654208,2686976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 89690793 89920825 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,2654208,2686976,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 89920825 90624399 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,821004,851968,5308416,5341184,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 90624399 92064474 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,822528,851968,5308416,5341184,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p064 State.av062 90624399 91767125 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 89935976 90664911 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2654208,2686976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 90664911 90683676 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6536774,42467328,42991616,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 90683676 90962409 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,13036352,13073548,84934656,85458944,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 90962409 92802684 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,13036352,13073548,85458944,85983232,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 90962409 91490973 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,5308416,5341184,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p054 State.av050 90683676 92588310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av049 90664911 90702560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,817916,851968,5308416,5341184,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 90702560 92475420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,817916,851968,5341184,5373952,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av055 90702560 91066193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,819468,851968,5308416,5341184,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p058 State.av055 90702560 92340844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av001 87608571 89147874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2654208,2686976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 89147874 89690793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2654208,2686976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 89690793 89920825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,2654208,2686976,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 89920825 90624399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,821004,851968,5308416,5341184,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 90624399 92064474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,822528,851968,5308416,5341184,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p064 State.av062 90624399 91767125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av061 89920825 90819704 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,5308416,5341184,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av065 90819704 91662286 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av060 89690793 90199558 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,5308416,5341184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 90199558 91499404 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,5308416,5341184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p069 State.av067 90199558 91364828 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av059 89147874 89982964 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2654208,2686976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 89982964 90008444 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,5308416,5341184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 90008444 91173714 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p073 State.av071 90008444 90338748 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,5308416,5341184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p074 State.av073 90338748 91206669 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av070 89982964 90313268 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,5308416,5341184,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 90313268 90807919 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,10616832,10649600,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av075 90313268 92220154 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 85589842 88147293 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2654208,2686976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 88147293 90156909 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,2654208,2686976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 90156909 90315331 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av061 89920825 90819704 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,5308416,5341184,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av065 90819704 91662286 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av060 89690793 90199558 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,5308416,5341184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 90199558 91499404 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,5308416,5341184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p069 State.av067 90199558 91364828 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av059 89147874 89982964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2654208,2686976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 89982964 90008444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,5308416,5341184,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 90008444 91173714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p073 State.av071 90008444 90338748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,5308416,5341184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p074 State.av073 90338748 91206669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av070 89982964 90313268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,5308416,5341184,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 90313268 90807919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,10616832,10649600,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av075 90313268 92220154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 85589842 88147293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2654208,2686976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 88147293 90156909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2654208,2686976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 90156909 90315331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,843744,851968,5308416,5341184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 90315331 90688601 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,5341184,5373952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av080 90315331 90566403 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5308416,5341184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 90315331 90688601 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5341184,5373952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av080 90315331 90566403 = true := And.right (G006.all)
end F082
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,42467328,42729472,128,129⟩ State.av007 93340545 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6415148,42467328,42729472,129,130⟩ State.av007 93340545 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,42467328,42729472,129,130⟩ State.av007 93340545 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6415148,42467328,42729472,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42467328,42729472,64,65⟩ State.av007 93340545 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42467328,42729472,64,65⟩ State.av006 93172217 := FitPiece.fee F007.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,42467328,42729472,130,131⟩ State.av008 93340545 := FitPiece.plain (L002.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6415148,42467328,42729472,131,132⟩ State.av008 93340545 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,42467328,42729472,131,132⟩ State.av008 93340545 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6415148,42467328,42729472,131,132⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ State.av008 93340545 := FitPiece.cutT 2 (by decide) 131 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ State.av006 93172217 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42467328,42729472,65,66⟩ State.av006 93172217 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,42467328,42729472,65,66⟩ C002.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,42467328,42729472,32,33⟩ State.av006 93172217 := FitPiece.cutT 2 (by decide) 65 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,42467328,42729472,32,33⟩ State.av005 90684605 := FitPiece.fee F006.valid n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,85458944,85721088,128,129⟩ State.av011 92477331 := FitPiece.plain (L004.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12830296,85458944,85721088,129,130⟩ State.av011 92477331 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,85458944,85721088,129,130⟩ State.av011 92477331 := FitPiece.clip (397807/655360) ⟨20971520,512,12729824,12830296,85458944,85721088,129,130⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,85458944,85721088,64,65⟩ State.av011 92477331 := FitPiece.cutT 2 (by decide) 129 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,85458944,85721088,64,65⟩ State.av010 91829256 := FitPiece.fee F011.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,85721088,85983232,64,65⟩ State.av012 92730421 := FitPiece.plain (L006.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,85721088,85983232,64,65⟩ State.av010 91829256 := FitPiece.fee F012.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42729472,42991616,64,65⟩ State.av010 91829256 := FitPiece.cutY 2 (by decide) 85721088 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42729472,42991616,64,65⟩ State.av009 91583256 := FitPiece.fee F010.valid n0031
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,12743776,12830296,85458944,85721088,130,131⟩ State.av014 92279122 := FitPiece.plain (L007.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,12757664,12830296,85458944,85721088,131,132⟩ State.av014 92279122 := FitPiece.plain (L008.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,12743776,12830296,85458944,85721088,131,132⟩ State.av014 92279122 := FitPiece.clip (398677/655360) ⟨20971520,512,12757664,12830296,85458944,85721088,131,132⟩ C006.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,85458944,85721088,65,66⟩ State.av014 92279122 := FitPiece.cutT 2 (by decide) 131 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,85458944,85721088,65,66⟩ State.av013 91631047 := FitPiece.fee F014.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,85721088,85983232,65,66⟩ State.av015 92783284 := FitPiece.plain (L009.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,85721088,85983232,65,66⟩ State.av013 91631047 := FitPiece.fee F015.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ State.av013 91631047 := FitPiece.cutY 2 (by decide) 85721088 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ State.av009 91583256 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,42729472,42991616,65,66⟩ State.av009 91583256 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,42729472,42991616,65,66⟩ C005.ok n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,42729472,42991616,32,33⟩ State.av009 91583256 := FitPiece.cutT 2 (by decide) 65 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,42729472,42991616,32,33⟩ State.av005 90684605 := FitPiece.fee F009.valid n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,21233664,21495808,32,33⟩ State.av005 90684605 := FitPiece.cutY 2 (by decide) 42729472 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,21233664,21495808,32,33⟩ State.av004 90678009 := FitPiece.fee F005.valid n0014
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6415148,42467328,42729472,132,133⟩ State.av016 93193255 := FitPiece.plain (L010.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6415148,42467328,42729472,133,134⟩ State.av016 93193255 := FitPiece.plain (L011.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6415148,42467328,42729472,133,134⟩ State.av016 93193255 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6415148,42467328,42729472,133,134⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6415148,42467328,42729472,66,67⟩ State.av016 93193255 := FitPiece.cutT 2 (by decide) 133 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6415148,42467328,42729472,134,135⟩ State.av016 93193255 := FitPiece.plain (L012.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6415148,42467328,42729472,135,136⟩ State.av016 93193255 := FitPiece.plain (L013.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6415148,42467328,42729472,135,136⟩ State.av016 93193255 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6415148,42467328,42729472,135,136⟩ C010.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6415148,42467328,42729472,67,68⟩ State.av016 93193255 := FitPiece.cutT 2 (by decide) 135 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6415148,42467328,42729472,67,68⟩ State.av016 93193255 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6415148,42467328,42729472,67,68⟩ C009.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6415148,42467328,42729472,33,34⟩ State.av016 93193255 := FitPiece.cutT 2 (by decide) 67 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6415148,42467328,42729472,33,34⟩ State.av004 90678009 := FitPiece.fee F016.valid n0052
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,12771488,12830296,85458944,85721088,132,133⟩ State.av019 92270266 := FitPiece.plain (L014.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,12785248,12830296,85458944,85721088,133,134⟩ State.av019 92270266 := FitPiece.plain (L015.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,12771488,12830296,85458944,85721088,133,134⟩ State.av019 92270266 := FitPiece.clip (399539/655360) ⟨20971520,512,12785248,12830296,85458944,85721088,133,134⟩ C011.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12830296,85458944,85721088,66,67⟩ State.av019 92270266 := FitPiece.cutT 2 (by decide) 133 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12830296,85458944,85721088,66,67⟩ State.av018 91622191 := FitPiece.fee F019.valid n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12830296,85721088,85983232,66,67⟩ State.av020 92523356 := FitPiece.plain (L016.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12830296,85721088,85983232,66,67⟩ State.av018 91622191 := FitPiece.fee F020.valid n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6415148,42729472,42991616,66,67⟩ State.av018 91622191 := FitPiece.cutY 2 (by decide) 85721088 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6415148,42729472,42991616,66,67⟩ State.av017 91574400 := FitPiece.fee F018.valid n0065
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,12798976,12830296,85458944,85721088,134,135⟩ State.av021 92222475 := FitPiece.plain (L017.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,12812640,12830296,85458944,85721088,135,136⟩ State.av021 92222475 := FitPiece.plain (L018.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,12798976,12830296,85458944,85721088,135,136⟩ State.av021 92222475 := FitPiece.clip (400395/655360) ⟨20971520,512,12812640,12830296,85458944,85721088,135,136⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12830296,85458944,85721088,67,68⟩ State.av021 92222475 := FitPiece.cutT 2 (by decide) 135 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12830296,85458944,85721088,67,68⟩ State.av017 91574400 := FitPiece.fee F021.valid n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12830296,85721088,85983232,67,68⟩ State.av022 92475565 := FitPiece.plain (L019.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12830296,85721088,85983232,67,68⟩ State.av017 91574400 := FitPiece.fee F022.valid n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6415148,42729472,42991616,67,68⟩ State.av017 91574400 := FitPiece.cutY 2 (by decide) 85721088 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6415148,42729472,42991616,67,68⟩ State.av017 91574400 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6415148,42729472,42991616,67,68⟩ C012.ok n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6415148,42729472,42991616,33,34⟩ State.av017 91574400 := FitPiece.cutT 2 (by decide) 67 n0064 n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6415148,42729472,42991616,33,34⟩ State.av004 90678009 := FitPiece.fee F017.valid n0063
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3207574,21233664,21495808,33,34⟩ State.av004 90678009 := FitPiece.cutY 2 (by decide) 42729472 n0051 n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,21233664,21495808,33,34⟩ State.av004 90678009 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3207574,21233664,21495808,33,34⟩ C007.ok n0050
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3207574,21233664,21495808,16,17⟩ State.av004 90678009 := FitPiece.cutT 2 (by decide) 33 n0013 n0049
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,64,6415148,6472376,42467328,42729472,16,17⟩ State.av024 91885633 := FitPiece.plain (L020.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,64,6415148,6472376,42467328,42729472,16,17⟩ State.av023 90846337 := FitPiece.fee F024.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,64,6415148,6472376,42729472,42991616,16,17⟩ State.av023 90846337 := FitPiece.plain (L021.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,64,3207574,3236188,21233664,21495808,16,17⟩ State.av023 90846337 := FitPiece.cutY 2 (by decide) 42729472 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,3207574,3236188,21233664,21495808,16,17⟩ State.av004 90678009 := FitPiece.fee F023.valid n0083
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,10616832,10747904,16,17⟩ State.av004 90678009 := FitPiece.cutX 2 (by decide) 3207574 n0012 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,10616832,10747904,16,17⟩ State.av004 90678009 := FitPiece.plain (L022.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2654208,2686976,16,17⟩ State.av004 90678009 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0087
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2654208,2686976,16,17⟩ State.av003 90170518 := FitPiece.fee F004.valid n0010
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,42467328,42729472,136,137⟩ State.av026 93087764 := FitPiece.plain (L023.paid State.av026)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6463448,42467328,42729472,137,138⟩ State.av026 93087764 := FitPiece.plain (L024.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,42467328,42729472,137,138⟩ State.av026 93087764 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6463448,42467328,42729472,137,138⟩ C015.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42467328,42729472,68,69⟩ State.av026 93087764 := FitPiece.cutT 2 (by decide) 137 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,42467328,42729472,138,139⟩ State.av026 93087764 := FitPiece.plain (L025.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6463448,42467328,42729472,139,140⟩ State.av026 93087764 := FitPiece.plain (L026.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,42467328,42729472,139,140⟩ State.av026 93087764 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6463448,42467328,42729472,139,140⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,42467328,42729472,69,70⟩ State.av026 93087764 := FitPiece.cutT 2 (by decide) 139 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42467328,42729472,69,70⟩ State.av026 93087764 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,42467328,42729472,69,70⟩ C016.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,42467328,42729472,34,35⟩ State.av026 93087764 := FitPiece.cutT 2 (by decide) 69 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,42467328,42729472,34,35⟩ State.av025 90678009 := FitPiece.fee F026.valid n0095
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,85458944,85721088,136,137⟩ State.av029 91970122 := FitPiece.plain (L027.paid State.av029)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12926896,85458944,85721088,137,138⟩ State.av029 91970122 := FitPiece.plain (L028.paid State.av029)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,85458944,85721088,137,138⟩ State.av029 91970122 := FitPiece.clip (401244/655360) ⟨20971520,512,12839808,12926896,85458944,85721088,137,138⟩ C018.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,85458944,85721088,68,69⟩ State.av029 91970122 := FitPiece.cutT 2 (by decide) 137 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,85458944,85721088,68,69⟩ State.av028 91622191 := FitPiece.fee F029.valid n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,85721088,85983232,68,69⟩ State.av030 92188726 := FitPiece.plain (L029.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,85721088,85983232,68,69⟩ State.av028 91622191 := FitPiece.fee F030.valid n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42729472,42991616,68,69⟩ State.av028 91622191 := FitPiece.cutY 2 (by decide) 85721088 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42729472,42991616,68,69⟩ State.av027 91306074 := FitPiece.fee F028.valid n0108
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12926896,85458944,85721088,138,139⟩ State.av032 91970122 := FitPiece.plain (L030.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,12866720,12926896,85458944,85721088,139,140⟩ State.av032 91970122 := FitPiece.plain (L031.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12926896,85458944,85721088,139,140⟩ State.av032 91970122 := FitPiece.clip (402085/655360) ⟨20971520,512,12866720,12926896,85458944,85721088,139,140⟩ C020.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12926896,85458944,85721088,69,70⟩ State.av032 91970122 := FitPiece.cutT 2 (by decide) 139 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12926896,85458944,85721088,69,70⟩ State.av031 91622191 := FitPiece.fee F032.valid n0120
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12926896,85721088,85983232,69,70⟩ State.av033 92188726 := FitPiece.plain (L032.paid State.av033)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12926896,85721088,85983232,69,70⟩ State.av031 91622191 := FitPiece.fee F033.valid n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ State.av031 91622191 := FitPiece.cutY 2 (by decide) 85721088 n0119 n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ State.av027 91306074 := FitPiece.fee F031.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42729472,42991616,69,70⟩ State.av027 91306074 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,42729472,42991616,69,70⟩ C019.ok n0117
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,42729472,42991616,34,35⟩ State.av027 91306074 := FitPiece.cutT 2 (by decide) 69 n0107 n0116
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,42729472,42991616,34,35⟩ State.av025 90678009 := FitPiece.fee F027.valid n0106
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,21233664,21495808,34,35⟩ State.av025 90678009 := FitPiece.cutY 2 (by decide) 42729472 n0094 n0105
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3256888,21233664,21495808,34,35⟩ State.av025 90678009 := FitPiece.plain (L033.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,10616832,10747904,34,35⟩ State.av025 90678009 := FitPiece.cutX 2 (by decide) 3231724 n0093 n0126
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,42467328,42729472,140,141⟩ State.av036 92836535 := FitPiece.plain (L034.paid State.av036)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,42467328,42729472,140,141⟩ State.av035 91797239 := FitPiece.fee F036.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ State.av037 92836535 := FitPiece.plain (L035.paid State.av037)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ State.av035 91797239 := FitPiece.fee F037.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,42467328,42729472,141,142⟩ State.av035 91797239 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6476912,42467328,42729472,141,142⟩ C022.ok n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,42467328,42729472,70,71⟩ State.av035 91797239 := FitPiece.cutT 2 (by decide) 141 n0134 n0136
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,42467328,42729472,142,143⟩ State.av039 92978838 := FitPiece.plain (L036.paid State.av039)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,42467328,42729472,142,143⟩ State.av038 92589239 := FitPiece.fee F039.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6476912,42467328,42729472,143,144⟩ State.av038 92589239 := FitPiece.plain (L037.paid State.av038)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,42467328,42729472,143,144⟩ State.av038 92589239 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6476912,42467328,42729472,143,144⟩ C024.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ State.av038 92589239 := FitPiece.cutT 2 (by decide) 143 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ State.av035 91797239 := FitPiece.fee F038.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,42467328,42729472,71,72⟩ State.av035 91797239 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,42467328,42729472,71,72⟩ C023.ok n0140
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,42467328,42729472,35,36⟩ State.av035 91797239 := FitPiece.cutT 2 (by decide) 71 n0133 n0139
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,42467328,42729472,35,36⟩ State.av034 90684605 := FitPiece.fee F035.valid n0132
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6440048,6476912,42729472,42991616,280,281⟩ State.av041 91628787 := FitPiece.plain (L038.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6443392,6476912,42729472,42991616,281,282⟩ State.av041 91628787 := FitPiece.plain (L039.paid State.av041)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6440048,6476912,42729472,42991616,281,282⟩ State.av041 91628787 := FitPiece.clip (402712/655360) ⟨10485760,1024,6443392,6476912,42729472,42991616,281,282⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,42729472,42991616,140,141⟩ State.av041 91628787 := FitPiece.cutT 2 (by decide) 281 n0151 n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6476912,42729472,42991616,141,142⟩ State.av041 91628787 := FitPiece.plain (L040.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6476912,42729472,42991616,141,142⟩ State.av041 91628787 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6476912,42729472,42991616,141,142⟩ C026.ok n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,42729472,42991616,70,71⟩ State.av041 91628787 := FitPiece.cutT 2 (by decide) 141 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,42729472,42991616,70,71⟩ State.av040 91240830 := FitPiece.fee F041.valid n0149
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,42729472,42991616,142,143⟩ State.av042 91491902 := FitPiece.plain (L041.paid State.av042)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6476912,42729472,42991616,143,144⟩ State.av042 91491902 := FitPiece.plain (L042.paid State.av042)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6476912,42729472,42991616,143,144⟩ State.av042 91491902 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6476912,42729472,42991616,143,144⟩ C028.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ State.av042 91491902 := FitPiece.cutT 2 (by decide) 143 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ State.av040 91240830 := FitPiece.fee F042.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,42729472,42991616,71,72⟩ State.av040 91240830 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,42729472,42991616,71,72⟩ C027.ok n0157
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,42729472,42991616,35,36⟩ State.av040 91240830 := FitPiece.cutT 2 (by decide) 71 n0148 n0156
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,42729472,42991616,35,36⟩ State.av034 90684605 := FitPiece.fee F040.valid n0147
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3238456,21233664,21495808,35,36⟩ State.av034 90684605 := FitPiece.cutY 2 (by decide) 42729472 n0131 n0146
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3238456,3256888,21233664,21495808,35,36⟩ State.av034 90684605 := FitPiece.plain (L043.paid State.av034)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ State.av034 90684605 := FitPiece.cutX 2 (by decide) 3238456 n0130 n0162
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ State.av025 90678009 := FitPiece.fee F034.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,10616832,10747904,35,36⟩ State.av025 90678009 := FitPiece.clip (402503/655360) ⟨2621440,128,1610012,1628444,10616832,10747904,35,36⟩ C021.ok n0128
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,10616832,10747904,17,18⟩ State.av025 90678009 := FitPiece.cutT 2 (by decide) 35 n0092 n0127
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,10616832,10747904,17,18⟩ State.av025 90678009 := FitPiece.plain (L044.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ State.av025 90678009 := FitPiece.cutX 4 (by decide) 1628444 n0091 n0163
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ State.av003 90170518 := FitPiece.fee F025.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2654208,2686976,17,18⟩ State.av003 90170518 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2654208,2686976,17,18⟩ C014.ok n0089
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2654208,2686976,8,9⟩ State.av003 90170518 := FitPiece.cutT 2 (by decide) 17 n0009 n0088
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2654208,2686976,8,9⟩ State.av002 89169536 := FitPiece.fee F003.valid n0008
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,42467328,42729472,144,145⟩ State.av045 92517355 := FitPiece.plain (L045.paid State.av045)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,6473088,6510194,42467328,42729472,145,146⟩ State.av045 92517355 := FitPiece.plain (L046.paid State.av045)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,42467328,42729472,145,146⟩ State.av045 92517355 := FitPiece.clip (404568/655360) ⟨10485760,512,6473088,6510194,42467328,42729472,145,146⟩ C030.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,42467328,42729472,72,73⟩ State.av045 92517355 := FitPiece.cutT 2 (by decide) 145 n0174 n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,42467328,42729472,146,147⟩ State.av045 92517355 := FitPiece.plain (L047.paid State.av045)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,6486112,6510194,42467328,42729472,147,148⟩ State.av045 92517355 := FitPiece.plain (L048.paid State.av045)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,42467328,42729472,147,148⟩ State.av045 92517355 := FitPiece.clip (405382/655360) ⟨10485760,512,6486112,6510194,42467328,42729472,147,148⟩ C032.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,42467328,42729472,73,74⟩ State.av045 92517355 := FitPiece.cutT 2 (by decide) 147 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,42467328,42729472,73,74⟩ State.av045 92517355 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,42467328,42729472,73,74⟩ C031.ok n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,42467328,42729472,36,37⟩ State.av045 92517355 := FitPiece.cutT 2 (by decide) 73 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,42467328,42729472,36,37⟩ State.av044 90677080 := FitPiece.fee F045.valid n0172
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,42729472,42991616,144,145⟩ State.av046 91375213 := FitPiece.plain (L049.paid State.av046)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,6473088,6510194,42729472,42991616,145,146⟩ State.av046 91375213 := FitPiece.plain (L050.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,42729472,42991616,145,146⟩ State.av046 91375213 := FitPiece.clip (404568/655360) ⟨10485760,512,6473088,6510194,42729472,42991616,145,146⟩ C033.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,42729472,42991616,72,73⟩ State.av046 91375213 := FitPiece.cutT 2 (by decide) 145 n0185 n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,42729472,42991616,146,147⟩ State.av046 91375213 := FitPiece.plain (L051.paid State.av046)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,6486112,6510194,42729472,42991616,147,148⟩ State.av046 91375213 := FitPiece.plain (L052.paid State.av046)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,42729472,42991616,147,148⟩ State.av046 91375213 := FitPiece.clip (405382/655360) ⟨10485760,512,6486112,6510194,42729472,42991616,147,148⟩ C035.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,42729472,42991616,73,74⟩ State.av046 91375213 := FitPiece.cutT 2 (by decide) 147 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,42729472,42991616,73,74⟩ State.av046 91375213 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,42729472,42991616,73,74⟩ C034.ok n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,42729472,42991616,36,37⟩ State.av046 91375213 := FitPiece.cutT 2 (by decide) 73 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,42729472,42991616,36,37⟩ State.av044 90677080 := FitPiece.fee F046.valid n0183
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,21233664,21495808,36,37⟩ State.av044 90677080 := FitPiece.cutY 2 (by decide) 42729472 n0171 n0182
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,3255097,3407872,21233664,21495808,36,37⟩ State.av044 90677080 := FitPiece.plain (L053.paid State.av044)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2654208,2686976,36,37⟩ State.av044 90677080 := FitPiece.cutX 8 (by decide) 3255097 n0170 n0193
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,42467328,42729472,148,149⟩ State.av047 92315364 := FitPiece.plain (L054.paid State.av047)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,6499024,6532972,42467328,42729472,149,150⟩ State.av047 92315364 := FitPiece.plain (L055.paid State.av047)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,42467328,42729472,149,150⟩ State.av047 92315364 := FitPiece.clip (406189/655360) ⟨10485760,512,6499024,6532972,42467328,42729472,149,150⟩ C037.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,42467328,42729472,74,75⟩ State.av047 92315364 := FitPiece.cutT 2 (by decide) 149 n0200 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,42467328,42729472,150,151⟩ State.av047 92315364 := FitPiece.plain (L056.paid State.av047)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,6511824,6532972,42467328,42729472,151,152⟩ State.av047 92315364 := FitPiece.plain (L057.paid State.av047)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,42467328,42729472,151,152⟩ State.av047 92315364 := FitPiece.clip (406989/655360) ⟨10485760,512,6511824,6532972,42467328,42729472,151,152⟩ C039.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6532972,42467328,42729472,75,76⟩ State.av047 92315364 := FitPiece.cutT 2 (by decide) 151 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,42467328,42729472,75,76⟩ State.av047 92315364 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6532972,42467328,42729472,75,76⟩ C038.ok n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,42467328,42729472,37,38⟩ State.av047 92315364 := FitPiece.cutT 2 (by decide) 75 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,42467328,42729472,37,38⟩ State.av044 90677080 := FitPiece.fee F047.valid n0198
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,42729472,42991616,148,149⟩ State.av048 91123457 := FitPiece.plain (L058.paid State.av048)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,6499024,6532972,42729472,42991616,149,150⟩ State.av048 91123457 := FitPiece.plain (L059.paid State.av048)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6532972,42729472,42991616,149,150⟩ State.av048 91123457 := FitPiece.clip (406189/655360) ⟨10485760,512,6499024,6532972,42729472,42991616,149,150⟩ C040.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,42729472,42991616,74,75⟩ State.av048 91123457 := FitPiece.cutT 2 (by decide) 149 n0211 n0212
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,42729472,42991616,150,151⟩ State.av048 91123457 := FitPiece.plain (L060.paid State.av048)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,6511824,6532972,42729472,42991616,151,152⟩ State.av048 91123457 := FitPiece.plain (L061.paid State.av048)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6532972,42729472,42991616,151,152⟩ State.av048 91123457 := FitPiece.clip (406989/655360) ⟨10485760,512,6511824,6532972,42729472,42991616,151,152⟩ C042.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6532972,42729472,42991616,75,76⟩ State.av048 91123457 := FitPiece.cutT 2 (by decide) 151 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,42729472,42991616,75,76⟩ State.av048 91123457 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6532972,42729472,42991616,75,76⟩ C041.ok n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,42729472,42991616,37,38⟩ State.av048 91123457 := FitPiece.cutT 2 (by decide) 75 n0210 n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,42729472,42991616,37,38⟩ State.av044 90677080 := FitPiece.fee F048.valid n0209
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3266486,21233664,21495808,37,38⟩ State.av044 90677080 := FitPiece.cutY 2 (by decide) 42729472 n0197 n0208
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3266486,3407872,21233664,21495808,37,38⟩ State.av044 90677080 := FitPiece.plain (L062.paid State.av044)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2654208,2686976,37,38⟩ State.av044 90677080 := FitPiece.cutX 8 (by decide) 3266486 n0196 n0219
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2654208,2686976,37,38⟩ State.av044 90677080 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2654208,2686976,37,38⟩ C036.ok n0195
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2654208,2686976,18,19⟩ State.av044 90677080 := FitPiece.cutT 2 (by decide) 37 n0169 n0194
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2654208,2686976,18,19⟩ State.av043 89935976 := FitPiece.fee F044.valid n0168
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,84934656,85458944,76,77⟩ State.av052 92802684 := FitPiece.plain (L063.paid State.av052)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,84934656,85458944,76,77⟩ State.av051 90962409 := FitPiece.fee F052.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,85458944,85983232,76,77⟩ State.av053 91490973 := FitPiece.plain (L064.paid State.av053)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,85458944,85983232,76,77⟩ State.av051 90962409 := FitPiece.fee F053.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6536774,42467328,42991616,76,77⟩ State.av051 90962409 := FitPiece.cutY 2 (by decide) 85458944 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6536774,42467328,42991616,76,77⟩ State.av050 90683676 := FitPiece.fee F051.valid n0227
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6536774,6815744,42467328,42991616,76,77⟩ State.av050 90683676 := FitPiece.plain (L065.paid State.av050)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2654208,2686976,76,77⟩ State.av050 90683676 := FitPiece.cutX 16 (by decide) 6536774 n0226 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5308416,5341184,77,78⟩ State.av054 92588310 := FitPiece.plain (L066.paid State.av054)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5308416,5341184,77,78⟩ State.av050 90683676 := FitPiece.fee F054.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,816352,851968,5341184,5373952,154,155⟩ State.av050 90683676 := FitPiece.plain (L067.paid State.av050)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,817136,851968,5341184,5373952,155,156⟩ State.av050 90683676 := FitPiece.plain (L068.paid State.av050)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,816352,851968,5341184,5373952,155,156⟩ State.av050 90683676 := FitPiece.clip (408568/655360) ⟨1310720,512,817136,851968,5341184,5373952,155,156⟩ C045.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5341184,5373952,77,78⟩ State.av050 90683676 := FitPiece.cutT 2 (by decide) 155 n0238 n0239
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,2654208,2686976,77,78⟩ State.av050 90683676 := FitPiece.cutY 2 (by decide) 5341184 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2654208,2686976,77,78⟩ State.av050 90683676 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,2654208,2686976,77,78⟩ C044.ok n0234
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2654208,2686976,38,39⟩ State.av050 90683676 := FitPiece.cutT 2 (by decide) 77 n0225 n0233
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2654208,2686976,38,39⟩ State.av049 90664911 := FitPiece.fee F050.valid n0224
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5308416,5341184,78,79⟩ State.av056 92475420 := FitPiece.plain (L069.paid State.av056)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5308416,5341184,78,79⟩ State.av055 90702560 := FitPiece.fee F056.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5341184,5373952,78,79⟩ State.av057 91066193 := FitPiece.plain (L070.paid State.av057)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5341184,5373952,78,79⟩ State.av055 90702560 := FitPiece.fee F057.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2654208,2686976,78,79⟩ State.av055 90702560 := FitPiece.cutY 2 (by decide) 5341184 n0245 n0247
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5308416,5341184,79,80⟩ State.av058 92340844 := FitPiece.plain (L071.paid State.av058)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5308416,5341184,79,80⟩ State.av055 90702560 := FitPiece.fee F058.valid n0252
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5341184,5373952,79,80⟩ State.av055 90702560 := FitPiece.plain (L072.paid State.av055)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,2654208,2686976,79,80⟩ State.av055 90702560 := FitPiece.cutY 2 (by decide) 5341184 n0251 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2654208,2686976,79,80⟩ State.av055 90702560 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,2654208,2686976,79,80⟩ C047.ok n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ State.av055 90702560 := FitPiece.cutT 2 (by decide) 79 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ State.av049 90664911 := FitPiece.fee F055.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2654208,2686976,39,40⟩ State.av049 90664911 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2654208,2686976,39,40⟩ C046.ok n0242
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ State.av049 90664911 := FitPiece.cutT 2 (by decide) 39 n0223 n0241
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ State.av043 89935976 := FitPiece.fee F049.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2654208,2686976,19,20⟩ State.av043 89935976 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2654208,2686976,19,20⟩ C043.ok n0221
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ State.av043 89935976 := FitPiece.cutT 2 (by decide) 19 n0167 n0220
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ State.av002 89169536 := FitPiece.fee F043.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2654208,2686976,9,10⟩ State.av002 89169536 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2654208,2686976,9,10⟩ C029.ok n0165
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2654208,2686976,4,5⟩ State.av002 89169536 := FitPiece.cutT 2 (by decide) 9 n0007 n0164
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2654208,2686976,4,5⟩ State.av001 87608571 := FitPiece.fee F002.valid n0006
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5308416,5341184,80,81⟩ State.av063 92064474 := FitPiece.plain (L073.paid State.av063)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5308416,5341184,80,81⟩ State.av062 90624399 := FitPiece.fee F063.valid n0265
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5341184,5373952,80,81⟩ State.av062 90624399 := FitPiece.plain (L074.paid State.av062)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,2654208,2686976,80,81⟩ State.av062 90624399 := FitPiece.cutY 2 (by decide) 5341184 n0264 n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5308416,5341184,81,82⟩ State.av064 91767125 := FitPiece.plain (L075.paid State.av064)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5308416,5341184,81,82⟩ State.av062 90624399 := FitPiece.fee F064.valid n0270
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5341184,5373952,81,82⟩ State.av062 90624399 := FitPiece.plain (L076.paid State.av062)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,2654208,2686976,81,82⟩ State.av062 90624399 := FitPiece.cutY 2 (by decide) 5341184 n0269 n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,2654208,2686976,81,82⟩ State.av062 90624399 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,2654208,2686976,81,82⟩ C049.ok n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2654208,2686976,40,41⟩ State.av062 90624399 := FitPiece.cutT 2 (by decide) 81 n0263 n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2654208,2686976,40,41⟩ State.av061 89920825 := FitPiece.fee F062.valid n0262
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,5308416,5341184,82,83⟩ State.av066 91662286 := FitPiece.plain (L077.paid State.av066)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,5308416,5341184,83,84⟩ State.av066 91662286 := FitPiece.plain (L078.paid State.av066)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,5308416,5341184,83,84⟩ State.av066 91662286 := FitPiece.clip (412767/655360) ⟨1310720,256,825534,851968,5308416,5341184,83,84⟩ C051.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5308416,5341184,41,42⟩ State.av066 91662286 := FitPiece.cutT 2 (by decide) 83 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5308416,5341184,41,42⟩ State.av065 90819704 := FitPiece.fee F066.valid n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5341184,5373952,41,42⟩ State.av065 90819704 := FitPiece.plain (L079.paid State.av065)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ State.av065 90819704 := FitPiece.cutY 2 (by decide) 5341184 n0275 n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ State.av061 89920825 := FitPiece.fee F065.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2654208,2686976,41,42⟩ State.av061 89920825 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2654208,2686976,41,42⟩ C050.ok n0273
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2654208,2686976,20,21⟩ State.av061 89920825 := FitPiece.cutT 2 (by decide) 41 n0261 n0272
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2654208,2686976,20,21⟩ State.av060 89690793 := FitPiece.fee F061.valid n0260
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,5308416,5341184,84,85⟩ State.av068 91499404 := FitPiece.plain (L080.paid State.av068)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,5308416,5341184,85,86⟩ State.av068 91499404 := FitPiece.plain (L081.paid State.av068)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,5308416,5341184,85,86⟩ State.av068 91499404 := FitPiece.clip (414242/655360) ⟨1310720,256,828484,851968,5308416,5341184,85,86⟩ C053.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5308416,5341184,42,43⟩ State.av068 91499404 := FitPiece.cutT 2 (by decide) 85 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5308416,5341184,42,43⟩ State.av067 90199558 := FitPiece.fee F068.valid n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5341184,5373952,42,43⟩ State.av067 90199558 := FitPiece.plain (L082.paid State.av067)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2654208,2686976,42,43⟩ State.av067 90199558 := FitPiece.cutY 2 (by decide) 5341184 n0285 n0290
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,5308416,5341184,86,87⟩ State.av069 91364828 := FitPiece.plain (L083.paid State.av069)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,5308416,5341184,87,88⟩ State.av069 91364828 := FitPiece.plain (L084.paid State.av069)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,5308416,5341184,87,88⟩ State.av069 91364828 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,5308416,5341184,87,88⟩ C055.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5308416,5341184,43,44⟩ State.av069 91364828 := FitPiece.cutT 2 (by decide) 87 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5308416,5341184,43,44⟩ State.av067 90199558 := FitPiece.fee F069.valid n0294
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5341184,5373952,43,44⟩ State.av067 90199558 := FitPiece.plain (L085.paid State.av067)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2654208,2686976,43,44⟩ State.av067 90199558 := FitPiece.cutY 2 (by decide) 5341184 n0293 n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2654208,2686976,43,44⟩ State.av067 90199558 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2654208,2686976,43,44⟩ C054.ok n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ State.av067 90199558 := FitPiece.cutT 2 (by decide) 43 n0284 n0291
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ State.av060 89690793 := FitPiece.fee F067.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2654208,2686976,21,22⟩ State.av060 89690793 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2654208,2686976,21,22⟩ C052.ok n0282
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2654208,2686976,10,11⟩ State.av060 89690793 := FitPiece.cutT 2 (by decide) 21 n0259 n0281
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2654208,2686976,10,11⟩ State.av059 89147874 := FitPiece.fee F060.valid n0258
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5308416,5341184,88,89⟩ State.av072 91173714 := FitPiece.plain (L086.paid State.av072)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5308416,5341184,89,90⟩ State.av072 91173714 := FitPiece.plain (L087.paid State.av072)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5308416,5341184,89,90⟩ State.av072 91173714 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,5308416,5341184,89,90⟩ C057.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5308416,5341184,44,45⟩ State.av072 91173714 := FitPiece.cutT 2 (by decide) 89 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5308416,5341184,44,45⟩ State.av071 90008444 := FitPiece.fee F072.valid n0306
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5341184,5373952,44,45⟩ State.av071 90008444 := FitPiece.plain (L088.paid State.av071)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2654208,2686976,44,45⟩ State.av071 90008444 := FitPiece.cutY 2 (by decide) 5341184 n0305 n0310
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5308416,5341184,90,91⟩ State.av074 91206669 := FitPiece.plain (L089.paid State.av074)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,5308416,5341184,91,92⟩ State.av074 91206669 := FitPiece.plain (L090.paid State.av074)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5308416,5341184,91,92⟩ State.av074 91206669 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,5308416,5341184,91,92⟩ C059.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5308416,5341184,45,46⟩ State.av074 91206669 := FitPiece.cutT 2 (by decide) 91 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5308416,5341184,45,46⟩ State.av073 90338748 := FitPiece.fee F074.valid n0315
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5341184,5373952,45,46⟩ State.av073 90338748 := FitPiece.plain (L091.paid State.av073)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ State.av073 90338748 := FitPiece.cutY 2 (by decide) 5341184 n0314 n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ State.av071 90008444 := FitPiece.fee F073.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2654208,2686976,45,46⟩ State.av071 90008444 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2654208,2686976,45,46⟩ C058.ok n0312
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2654208,2686976,22,23⟩ State.av071 90008444 := FitPiece.cutT 2 (by decide) 45 n0304 n0311
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2654208,2686976,22,23⟩ State.av070 89982964 := FitPiece.fee F071.valid n0303
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,5308416,5341184,92,93⟩ State.av076 90807919 := FitPiece.plain (L092.paid State.av076)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,5308416,5341184,93,94⟩ State.av076 90807919 := FitPiece.plain (L093.paid State.av076)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,5308416,5341184,93,94⟩ State.av076 90807919 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,5308416,5341184,93,94⟩ C061.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5308416,5341184,46,47⟩ State.av076 90807919 := FitPiece.cutT 2 (by decide) 93 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5308416,5341184,46,47⟩ State.av075 90313268 := FitPiece.fee F076.valid n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5341184,5373952,46,47⟩ State.av075 90313268 := FitPiece.plain (L094.paid State.av075)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2654208,2686976,46,47⟩ State.av075 90313268 := FitPiece.cutY 2 (by decide) 5341184 n0324 n0329
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,10616832,10649600,47,48⟩ State.av077 92220154 := FitPiece.plain (L095.paid State.av077)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,10616832,10649600,47,48⟩ State.av075 90313268 := FitPiece.fee F077.valid n0333
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,10649600,10747904,47,48⟩ State.av075 90313268 := FitPiece.plain (L096.paid State.av075)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2654208,2686976,47,48⟩ State.av075 90313268 := FitPiece.cutY 4 (by decide) 10649600 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2654208,2686976,47,48⟩ State.av075 90313268 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2654208,2686976,47,48⟩ C062.ok n0331
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ State.av075 90313268 := FitPiece.cutT 2 (by decide) 47 n0323 n0330
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ State.av070 89982964 := FitPiece.fee F075.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2654208,2686976,23,24⟩ State.av070 89982964 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2654208,2686976,23,24⟩ C060.ok n0321
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ State.av070 89982964 := FitPiece.cutT 2 (by decide) 23 n0302 n0320
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ State.av059 89147874 := FitPiece.fee F070.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2654208,2686976,11,12⟩ State.av059 89147874 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2654208,2686976,11,12⟩ C056.ok n0300
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ State.av059 89147874 := FitPiece.cutT 2 (by decide) 11 n0257 n0299
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ State.av001 87608571 := FitPiece.fee F059.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2654208,2686976,5,6⟩ State.av001 87608571 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2654208,2686976,5,6⟩ C048.ok n0255
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2654208,2686976,2,3⟩ State.av001 87608571 := FitPiece.cutT 2 (by decide) 5 n0005 n0254
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2654208,2686976,2,3⟩ State.av000 85589842 := FitPiece.fee F001.valid n0004
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,5308416,5341184,96,97⟩ State.av081 90688601 := FitPiece.plain (L097.paid State.av081)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,5308416,5341184,97,98⟩ State.av081 90688601 := FitPiece.plain (L098.paid State.av081)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,5308416,5341184,97,98⟩ State.av081 90688601 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,5308416,5341184,97,98⟩ C064.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,5308416,5341184,48,49⟩ State.av081 90688601 := FitPiece.cutT 2 (by decide) 97 n0345 n0346
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,5308416,5341184,98,99⟩ State.av081 90688601 := FitPiece.plain (L099.paid State.av081)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,5308416,5341184,99,100⟩ State.av081 90688601 := FitPiece.plain (L100.paid State.av081)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,5308416,5341184,99,100⟩ State.av081 90688601 := FitPiece.clip (423812/655360) ⟨1310720,256,847624,851968,5308416,5341184,99,100⟩ C066.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5308416,5341184,49,50⟩ State.av081 90688601 := FitPiece.cutT 2 (by decide) 99 n0350 n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,5308416,5341184,49,50⟩ State.av081 90688601 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,5308416,5341184,49,50⟩ C065.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5308416,5341184,24,25⟩ State.av081 90688601 := FitPiece.cutT 2 (by decide) 49 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5308416,5341184,24,25⟩ State.av080 90315331 := FitPiece.fee F081.valid n0343
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5341184,5373952,24,25⟩ State.av082 90566403 := FitPiece.plain (L101.paid State.av082)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5341184,5373952,24,25⟩ State.av080 90315331 := FitPiece.fee F082.valid n0354
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2654208,2686976,24,25⟩ State.av080 90315331 := FitPiece.cutY 2 (by decide) 5341184 n0342 n0353
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2654208,2686976,24,25⟩ State.av079 90156909 := FitPiece.fee F080.valid n0341
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,2654208,2686976,100,101⟩ State.av079 90156909 := FitPiece.plain (L102.paid State.av079)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,256,425073,425984,2654208,2686976,101,102⟩ State.av079 90156909 := FitPiece.plain (L103.paid State.av079)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,2654208,2686976,101,102⟩ State.av079 90156909 := FitPiece.clip (425073/655360) ⟨655360,256,425073,425984,2654208,2686976,101,102⟩ C068.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2654208,2686976,50,51⟩ State.av079 90156909 := FitPiece.cutT 2 (by decide) 101 n0358 n0359
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,2654208,2686976,51,52⟩ State.av079 90156909 := FitPiece.plain (L104.paid State.av079)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2654208,2686976,51,52⟩ State.av079 90156909 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,2654208,2686976,51,52⟩ C069.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2654208,2686976,25,26⟩ State.av079 90156909 := FitPiece.cutT 2 (by decide) 51 n0357 n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2654208,2686976,25,26⟩ State.av079 90156909 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2654208,2686976,25,26⟩ C067.ok n0356
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2654208,2686976,12,13⟩ State.av079 90156909 := FitPiece.cutT 2 (by decide) 25 n0340 n0355
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2654208,2686976,12,13⟩ State.av078 88147293 := FitPiece.fee F079.valid n0339
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2654208,2686976,13,16⟩ State.av078 88147293 := FitPiece.void (426915/655360) V000.ok
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ State.av078 88147293 := FitPiece.cutT 4 (by decide) 13 n0338 n0363
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ State.av000 85589842 := FitPiece.fee F078.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2654208,2686976,3,4⟩ State.av000 85589842 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2654208,2686976,3,4⟩ C063.ok n0336
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ State.av000 85589842 := FitPiece.cutT 2 (by decide) 3 n0003 n0335
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,81,82,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2654208,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨12,81,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_81_4
