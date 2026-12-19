import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,48,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,2,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,4123,21,28,59,72,10,24,10,11,77,9,99,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0,1,1,2,1,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,6,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,0,0,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,0,0,0,0,5,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0,0,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,0,5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,0,0,5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,0,0,5]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,0,3,1]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,0,0,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [3,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,1]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [3,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,0,0,0,1,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,0,0,0,0,1,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,0,0,0,2,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,5,4,2,2]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [6,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,0,0,0,3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [2,0,0,0,3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,0,0,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,0,0,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6,0]
noncomputable def av063 := keep p063 av052
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,0,0,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [3,0,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,0,4]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6,6]
noncomputable def av070 := keep p070 av051
def p071 : List ℕ := [6,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,0,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [1,6,0,3,2,1,1]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [7,0,0,2,0,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8]
noncomputable def av081 := keep p081 av079
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,58,59,12,13,1,2⟩ ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,30408704,30670848,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6357920,6415148,129,130⟩ ⟨10485760,512,30408704,30670848,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,30408704,30670848,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,30408704,30670848,6357920,6415148,65,66⟩ ⟨10485760,256,30408704,30670848,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,30408704,30670848,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6371888,6415148,131,132⟩ ⟨10485760,512,30408704,30670848,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,30408704,30670848,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,256,61341696,61603840,12715840,12830296,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110700034 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,61603840,61865984,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109191443 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,61603840,61865984,12715840,12830296,129,130⟩ ⟨20971520,512,61603840,61865984,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,512,61603840,61865984,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109191443 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,30670848,30932992,6357920,6415148,65,66⟩ ⟨10485760,256,30670848,30932992,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,256,61341696,61603840,12743776,12830296,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110700034 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,512,61603840,61865984,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109191443 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,61603840,61865984,12743776,12830296,131,132⟩ ⟨20971520,512,61603840,61865984,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,512,61603840,61865984,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109191443 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,15204352,15466496,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108246266 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,397370,425984,33,34⟩ ⟨655360,128,1900544,1933312,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,512,30408704,30670848,6385744,6439494,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6385744,6439494,133,134⟩ ⟨10485760,512,30408704,30670848,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,30408704,30670848,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,30408704,30670848,6385744,6439494,67,68⟩ ⟨10485760,256,30408704,30670848,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,512,30408704,30670848,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6399488,6439494,135,136⟩ ⟨10485760,512,30408704,30670848,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,512,30408704,30670848,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886704 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,256,61341696,61603840,12771488,12878988,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111018305 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,512,61603840,61865984,12771488,12878988,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109509714 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,61603840,61865984,12771488,12878988,133,134⟩ ⟨20971520,512,61603840,61865984,12785248,12878988,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨20971520,512,61603840,61865984,12785248,12878988,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109509714 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,30670848,30932992,6385744,6439494,67,68⟩ ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨20971520,256,61341696,61603840,12798976,12878988,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110691230 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,61603840,61865984,12798976,12878988,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109641561 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,61603840,61865984,12798976,12878988,135,136⟩ ⟨20971520,512,61603840,61865984,12812640,12878988,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨20971520,512,61603840,61865984,12812640,12878988,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109641561 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,15204352,15466496,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108246266 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,397370,425984,17,18⟩ ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨20971520,512,60817408,61341696,12826240,12876568,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,12826240,12876568,137,138⟩ ⟨20971520,512,60817408,61341696,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨20971520,512,60817408,61341696,12839808,12876568,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,1024,61341696,61865984,12826240,12876568,272,273⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452492 := PieceCheck.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,61341696,61865984,12826240,12876568,273,274⟩ ⟨20971520,1024,61341696,61865984,12833024,12876568,273,274⟩ 9 (401032/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨20971520,1024,61341696,61865984,12833024,12876568,273,274⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34359541760),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452492 := PieceCheck.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,12826240,12876568,137,138⟩ ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,30408704,30932992,6438284,6815744,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108644452 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,400820,425984,69,70⟩ ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨20971520,512,60817408,61341696,12853280,12901918,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,12853280,12901918,139,140⟩ ⟨20971520,512,60817408,61341696,12866720,12901918,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨20971520,512,60817408,61341696,12866720,12901918,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,61341696,61865984,12853280,12901918,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,12853280,12901918,139,140⟩ ⟨20971520,512,61341696,61865984,12866720,12901918,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨20971520,512,61341696,61865984,12866720,12901918,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,256,30408704,30932992,6450959,6815744,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108644452 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,400820,425984,35,36⟩ ⟨655360,128,1900544,1933312,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨20971520,512,60817408,61341696,12880096,12927058,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,12880096,12927058,141,142⟩ ⟨20971520,512,60817408,61341696,12893440,12927058,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨20971520,512,60817408,61341696,12893440,12927058,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,512,61341696,61865984,12880096,12927058,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,12880096,12927058,141,142⟩ ⟨20971520,512,61341696,61865984,12893440,12927058,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨20971520,512,61341696,61865984,12893440,12927058,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,30408704,30932992,6463529,6487010,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109178329 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,15204352,15466496,3220024,3243505,71,72⟩ ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨10485760,512,30408704,30670848,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6453360,6487010,143,144⟩ ⟨10485760,512,30408704,30670848,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨10485760,512,30408704,30670848,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110153043 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,30670848,30932992,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,30670848,30932992,6453360,6487010,143,144⟩ ⟨10485760,512,30670848,30932992,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨10485760,512,30670848,30932992,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986369 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,15204352,15466496,3243505,3407872,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108512605 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,397370,425984,9,10⟩ ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨20971520,512,60817408,61341696,12933088,12976738,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,12933088,12976738,145,146⟩ ⟨20971520,512,60817408,61341696,12946176,12976738,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨20971520,512,60817408,61341696,12946176,12976738,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,61341696,61865984,12933088,12976738,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110007434 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,12933088,12976738,145,146⟩ ⟨20971520,512,61341696,61865984,12946176,12976738,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨20971520,512,61341696,61865984,12946176,12976738,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110007434 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,30408704,30932992,6488369,6553844,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109199394 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7733248,1616636,1638461,73,74⟩ ⟨2621440,256,7602176,7733248,1619904,1638461,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨20971520,512,60817408,61341696,12959232,12996346,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,12959232,12996346,147,148⟩ ⟨20971520,512,60817408,61341696,12972224,12996346,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨20971520,512,60817408,61341696,12972224,12996346,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,61341696,61865984,12959232,12996346,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031487 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,512,61341696,61865984,12959232,12996346,147,148⟩ ⟨20971520,512,61341696,61865984,12972224,12996346,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨20971520,512,61341696,61865984,12972224,12996346,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031487 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,30408704,30932992,6498173,6553844,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109199394 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,7602176,7733248,1616636,1638461,37,38⟩ ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨5242880,512,15204352,15335424,3246288,3276922,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,15335424,15466496,3246288,3276922,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031487 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7733248,1623144,1638461,149,150⟩ ⟨2621440,512,7602176,7733248,1624756,1638461,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨5242880,512,15204352,15335424,3249512,3276922,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,15335424,15466496,3249512,3276922,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109848242 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7733248,1623144,1638461,75,76⟩ ⟨2621440,256,7602176,7733248,1626360,1638461,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨5242880,512,15204352,15335424,3252720,3276922,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,512,15335424,15466496,3252720,3276922,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109848242 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7733248,1626360,1638461,151,152⟩ ⟨2621440,512,7602176,7733248,1627956,1638461,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨5242880,512,15204352,15335424,3255912,3276922,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,15335424,15466496,3255912,3276922,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109848242 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,64,7602176,7733248,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108533670 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,404159,425984,19,20⟩ ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨20971520,512,60817408,61341696,13036352,13073548,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,13036352,13073548,153,154⟩ ⟨20971520,512,60817408,61341696,13049024,13073548,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨20971520,512,60817408,61341696,13049024,13073548,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,256,61341696,61865984,13036352,13073548,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110757027 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,256,30408704,30932992,6536774,6815744,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109199394 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,407386,425984,77,78⟩ ⟨655360,256,1900544,1933312,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨20971520,512,60817408,61341696,13061632,13097248,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,512,60817408,61341696,13061632,13097248,155,156⟩ ⟨20971520,512,60817408,61341696,13074176,13097248,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨20971520,512,60817408,61341696,13074176,13097248,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,256,61341696,61865984,13061632,13097248,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110757027 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,256,30408704,30932992,6548624,6815744,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109199394 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,407386,425984,39,40⟩ ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨10485760,256,30408704,30670848,6543328,6577380,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,30408704,30670848,6543328,6577380,79,80⟩ ⟨10485760,256,30408704,30670848,6555744,6577380,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨10485760,256,30408704,30670848,6555744,6577380,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,256,30670848,30932992,6543328,6577380,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110655425 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,30670848,30932992,6543328,6577380,79,80⟩ ⟨10485760,256,30670848,30932992,6555744,6577380,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨10485760,256,30670848,30932992,6555744,6577380,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,1),(0,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110655425 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,128,15204352,15466496,3288690,3407872,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109199394 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,16,1900544,1933312,397370,425984,5,6⟩ ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨1310720,256,3801088,3833856,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,256,3833856,3866624,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110582085 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,410502,425984,81,82⟩ ⟨655360,256,1900544,1933312,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨1310720,256,3801088,3833856,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,256,3833856,3866624,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110466356 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,410502,425984,41,42⟩ ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨1310720,256,3801088,3833856,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,256,3833856,3866624,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110466356 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,412019,425984,83,84⟩ ⟨655360,256,1900544,1933312,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨1310720,256,3801088,3833856,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,256,3833856,3866624,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110337154 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,410502,425984,21,22⟩ ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨1310720,256,3801088,3833856,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,256,3833856,3866624,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110337154 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,413508,425984,85,86⟩ ⟨655360,256,1900544,1933312,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨1310720,256,3801088,3833856,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,256,3833856,3866624,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110337154 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L086
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,413508,425984,43,44⟩ ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C050
namespace L087
def region : Geom := ⟨1310720,256,3801088,3833856,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,256,3833856,3866624,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200475 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L088
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,414970,425984,87,88⟩ ⟨655360,256,1900544,1933312,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C051
namespace L089
def region : Geom := ⟨1310720,256,3801088,3833856,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,256,3833856,3866624,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200475 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,410502,425984,11,12⟩ ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨1310720,256,3801088,3833856,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,256,3833856,3866624,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200475 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L092
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,416404,425984,89,90⟩ ⟨655360,256,1900544,1933312,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C053
namespace L093
def region : Geom := ⟨1310720,256,3801088,3833856,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,256,3833856,3866624,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200475 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L094
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,416404,425984,45,46⟩ ⟨655360,128,1900544,1933312,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C054
namespace L095
def region : Geom := ⟨655360,512,1900544,1933312,417812,425984,180,181⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L095
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,417812,425984,181,182⟩ ⟨655360,512,1900544,1933312,418159,425984,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C055
namespace L096
def region : Geom := ⟨655360,512,1900544,1933312,418159,425984,181,182⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L096
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,417812,425984,91,92⟩ ⟨655360,256,1900544,1933312,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C056
namespace L097
def region : Geom := ⟨655360,512,1900544,1933312,418505,425984,182,183⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,254),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,418505,425984,183,184⟩ ⟨655360,512,1900544,1933312,418849,425984,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨655360,512,1900544,1933312,418849,425984,183,184⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,416404,425984,23,24⟩ ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨1310720,128,3801088,3833856,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562949886312448),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174108 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,256,3833856,3866624,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,5),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031487 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L100
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,3833856,3866624,838384,851968,93,94⟩ ⟨1310720,256,3833856,3866624,839744,851968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C059
namespace L101
def region : Geom := ⟨1310720,256,3833856,3866624,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031487 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,419192,425984,47,48⟩ ⟨655360,128,1900544,1933312,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨1310720,128,3801088,3833856,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562949886312448),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658316 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,256,3833856,3866624,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109841561 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L103
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,3833856,3866624,841090,851968,95,96⟩ ⟨1310720,256,3833856,3866624,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C061
namespace L104
def region : Geom := ⟨1310720,256,3833856,3866624,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109841561 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L104
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,8,1900544,1933312,397370,425984,3,4⟩ ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C062
namespace L105
def region : Geom := ⟨655360,256,1900544,1933312,421872,425984,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710385 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L105
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,421872,425984,97,98⟩ ⟨655360,256,1900544,1933312,422525,425984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C063
namespace L106
def region : Geom := ⟨655360,256,1900544,1933312,422525,425984,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710385 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L106
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,421872,425984,49,50⟩ ⟨655360,128,1900544,1933312,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C064
namespace L107
def region : Geom := ⟨655360,256,1900544,1933312,423172,425984,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(46,10),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710385 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,423172,425984,99,100⟩ ⟨655360,256,1900544,1933312,423812,425984,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨655360,256,1900544,1933312,423812,425984,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710385 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,421872,425984,25,26⟩ ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨655360,256,1900544,1933312,424446,425984,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34359541760),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109284086 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,424446,425984,101,102⟩ ⟨655360,256,1900544,1933312,425073,425984,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨655360,256,1900544,1933312,425073,425984,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109284086 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L110
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,424446,425984,51,52⟩ ⟨655360,128,1900544,1933312,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C068
namespace L111
def region : Geom := ⟨655360,128,1900544,1933312,425694,425984,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,3),(0,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109284086 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L111
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1900544,1933312,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104178895 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104178895 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1900544,1933312,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104178895 106285565 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1900544,1933312,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 106285565 107374592 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 107374592 108246266 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108246266 109886704 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 108246266 109191443 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109191443 110700034 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 109191443 110700034 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av003 108246266 109886704 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av003 108246266 109509714 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12771488,12878988,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 109509714 111018305 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 109509714 109641561 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 109641561 110691230 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 108246266 108512605 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,400820,425984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 108512605 108644452 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 108644452 110153043 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 108644452 109452492 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1900544,1933312,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104178895 106285565 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 106285565 107374592 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 107374592 108246266 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108246266 109886704 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 108246266 109191443 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109191443 110700034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av005 109191443 110700034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av003 108246266 109886704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av003 108246266 109509714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12771488,12878988,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 109509714 111018305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p011 State.av009 109509714 109641561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61603840,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av011 109641561 110691230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av003 108246266 108512605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,400820,425984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 108512605 108644452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 108644452 110153043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 108644452 109452492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p017 State.av016 109452492 109986369 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av013 108512605 108644452 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6426640,6450959,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p019 State.av018 108644452 109178329 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av019 109178329 110153043 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av019 109178329 109986369 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15204352,15466496,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av013 108512605 109046482 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3220024,3243505,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av022 109046482 109178329 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 109178329 110153043 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 109178329 109986369 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av022 109046482 109178329 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6453360,6487010,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av026 109178329 110153043 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6453360,6487010,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av026 109178329 109986369 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 107374592 108533670 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7602176,7733248,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 108533670 109067547 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 109067547 109199394 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12933088,12976738,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 109199394 110174108 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p017 State.av016 109452492 109986369 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av013 108512605 108644452 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6426640,6450959,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p019 State.av018 108644452 109178329 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av019 109178329 110153043 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av019 109178329 109986369 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,15204352,15466496,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av013 108512605 109046482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3220024,3243505,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av022 109046482 109178329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 109178329 110153043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 109178329 109986369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av022 109046482 109178329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6453360,6487010,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av026 109178329 110153043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6453360,6487010,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av026 109178329 109986369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 107374592 108533670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,7602176,7733248,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 108533670 109067547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 109067547 109199394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,60817408,61341696,12933088,12976738,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 109199394 110174108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12933088,12976738,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 109199394 110007434 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6479616,6498173,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p034 State.av031 109199394 109658316 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12959232,12996346,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av034 109658316 110031487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av030 109067547 109658316 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3246288,3276922,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 109658316 110031487 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3249512,3276922,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p038 State.av036 109658316 109848242 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3252720,3276922,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av036 109658316 109848242 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3255912,3276922,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p040 State.av036 109658316 109848242 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av029 108533670 109067547 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 109067547 109199394 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6518176,6536774,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 109199394 109658316 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,13036352,13073548,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 109658316 110757027 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6530816,6548624,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p045 State.av042 109199394 109658316 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,61341696,61865984,13061632,13097248,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p046 State.av045 109658316 110757027 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av041 109067547 109199394 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15204352,15466496,3271664,3288690,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av047 109199394 109658316 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12933088,12976738,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 109199394 110007434 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6479616,6498173,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p034 State.av031 109199394 109658316 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,12959232,12996346,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av034 109658316 110031487 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av030 109067547 109658316 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3246288,3276922,148,149⟩ (60010491/62500000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 109658316 110031487 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3249512,3276922,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p038 State.av036 109658316 109848242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3252720,3276922,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av036 109658316 109848242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3255912,3276922,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p040 State.av036 109658316 109848242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av029 108533670 109067547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 109067547 109199394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6518176,6536774,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 109199394 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,13036352,13073548,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 109658316 110757027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30932992,6530816,6548624,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p045 State.av042 109199394 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,61341696,61865984,13061632,13097248,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p046 State.av045 109658316 110757027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av041 109067547 109199394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,15204352,15466496,3271664,3288690,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av047 109199394 109658316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 109658316 110174108 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 109658316 110655425 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 106285565 108099853 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 108099853 108654795 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 108654795 109526469 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 109526469 109658316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 109658316 110174108 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 109658316 110582085 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p057 State.av054 109658316 110174108 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p058 State.av054 109658316 110466356 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av053 109526469 109658316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p060 State.av059 109658316 110174108 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p061 State.av059 109658316 110466356 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p062 State.av059 109658316 110337154 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av052 108654795 109526469 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 109526469 109658316 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,30408704,30670848,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 109658316 110174108 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,30670848,30932992,6543328,6577380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 109658316 110655425 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 106285565 108099853 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 108099853 108654795 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 108654795 109526469 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 109526469 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 109658316 110174108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 109658316 110582085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p057 State.av054 109658316 110174108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p058 State.av054 109658316 110466356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av053 109526469 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p060 State.av059 109658316 110174108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p061 State.av059 109658316 110466356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p062 State.av059 109658316 110337154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av052 108654795 109526469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 109526469 109658316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 109658316 110337154 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p066 State.av064 109658316 110337154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av063 109526469 109658316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 109658316 110200475 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p069 State.av067 109658316 110200475 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av051 108099853 108654795 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 108654795 109658316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 109658316 110200475 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p073 State.av071 109658316 110200475 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av070 108654795 109658316 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3801088,3833856,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 109658316 110174108 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3833856,3866624,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 109658316 110031487 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3833856,3866624,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av074 109658316 109841561 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 104178895 106191767 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 106191767 108838711 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 108838711 109710385 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 109658316 110337154 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p066 State.av064 109658316 110337154 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av063 109526469 109658316 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 109658316 110200475 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p069 State.av067 109658316 110200475 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av051 108099853 108654795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 108654795 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 109658316 110200475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p073 State.av071 109658316 110200475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av070 108654795 109658316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,3801088,3833856,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 109658316 110174108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,3833856,3866624,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 109658316 110031487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,3833856,3866624,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av074 109658316 109841561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 104178895 106191767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 106191767 108838711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 108838711 109710385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av079 108838711 109284086 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av079 108838711 109284086 = true := G006.all
end F081
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6357920,6415148,128,129⟩ State.av004 109886704 := FitPiece.plain (L000.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6364912,6415148,129,130⟩ State.av004 109886704 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6357920,6415148,129,130⟩ State.av004 109886704 := FitPiece.clip (397807/655360) ⟨10485760,512,30408704,30670848,6364912,6415148,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6357920,6415148,64,65⟩ State.av004 109886704 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6371888,6415148,130,131⟩ State.av004 109886704 := FitPiece.plain (L002.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6378832,6415148,131,132⟩ State.av004 109886704 := FitPiece.plain (L003.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6371888,6415148,131,132⟩ State.av004 109886704 := FitPiece.clip (398677/655360) ⟨10485760,512,30408704,30670848,6378832,6415148,131,132⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6371888,6415148,65,66⟩ State.av004 109886704 := FitPiece.cutT 2 (by decide) 131 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6357920,6415148,65,66⟩ State.av004 109886704 := FitPiece.clip (398243/655360) ⟨10485760,256,30408704,30670848,6371888,6415148,65,66⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6357920,6415148,32,33⟩ State.av004 109886704 := FitPiece.cutT 2 (by decide) 65 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6357920,6415148,32,33⟩ State.av003 108246266 := FitPiece.fee F004.valid n0013
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12715840,12830296,64,65⟩ State.av006 110700034 := FitPiece.plain (L004.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12715840,12830296,64,65⟩ State.av005 109191443 := FitPiece.fee F006.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12715840,12830296,128,129⟩ State.av005 109191443 := FitPiece.plain (L005.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12729824,12830296,129,130⟩ State.av005 109191443 := FitPiece.plain (L006.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12715840,12830296,129,130⟩ State.av005 109191443 := FitPiece.clip (397807/655360) ⟨20971520,512,61603840,61865984,12729824,12830296,129,130⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,61603840,61865984,12715840,12830296,64,65⟩ State.av005 109191443 := FitPiece.cutT 2 (by decide) 129 n0029 n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6357920,6415148,64,65⟩ State.av005 109191443 := FitPiece.cutX 2 (by decide) 61603840 n0026 n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12743776,12830296,65,66⟩ State.av007 110700034 := FitPiece.plain (L007.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12743776,12830296,65,66⟩ State.av005 109191443 := FitPiece.fee F007.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12743776,12830296,130,131⟩ State.av005 109191443 := FitPiece.plain (L008.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12757664,12830296,131,132⟩ State.av005 109191443 := FitPiece.plain (L009.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12743776,12830296,131,132⟩ State.av005 109191443 := FitPiece.clip (398677/655360) ⟨20971520,512,61603840,61865984,12757664,12830296,131,132⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,256,61603840,61865984,12743776,12830296,65,66⟩ State.av005 109191443 := FitPiece.cutT 2 (by decide) 131 n0037 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6371888,6415148,65,66⟩ State.av005 109191443 := FitPiece.cutX 2 (by decide) 61603840 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6357920,6415148,65,66⟩ State.av005 109191443 := FitPiece.clip (398243/655360) ⟨10485760,256,30670848,30932992,6371888,6415148,65,66⟩ C005.ok n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6357920,6415148,32,33⟩ State.av005 109191443 := FitPiece.cutT 2 (by decide) 65 n0025 n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6357920,6415148,32,33⟩ State.av003 108246266 := FitPiece.fee F005.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3178960,3207574,32,33⟩ State.av003 108246266 := FitPiece.cutX 2 (by decide) 30670848 n0012 n0023
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3207574,3407872,32,33⟩ State.av003 108246266 := FitPiece.plain (L010.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,397370,425984,32,33⟩ State.av003 108246266 := FitPiece.cutY 8 (by decide) 3207574 n0011 n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6385744,6439494,132,133⟩ State.av008 109886704 := FitPiece.plain (L011.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6392624,6439494,133,134⟩ State.av008 109886704 := FitPiece.plain (L012.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6385744,6439494,133,134⟩ State.av008 109886704 := FitPiece.clip (399539/655360) ⟨10485760,512,30408704,30670848,6392624,6439494,133,134⟩ C008.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6385744,6439494,66,67⟩ State.av008 109886704 := FitPiece.cutT 2 (by decide) 133 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6399488,6439494,134,135⟩ State.av008 109886704 := FitPiece.plain (L013.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6406320,6439494,135,136⟩ State.av008 109886704 := FitPiece.plain (L014.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6399488,6439494,135,136⟩ State.av008 109886704 := FitPiece.clip (400395/655360) ⟨10485760,512,30408704,30670848,6406320,6439494,135,136⟩ C010.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6399488,6439494,67,68⟩ State.av008 109886704 := FitPiece.cutT 2 (by decide) 135 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6385744,6439494,67,68⟩ State.av008 109886704 := FitPiece.clip (399968/655360) ⟨10485760,256,30408704,30670848,6399488,6439494,67,68⟩ C009.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6385744,6439494,33,34⟩ State.av008 109886704 := FitPiece.cutT 2 (by decide) 67 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6385744,6439494,33,34⟩ State.av003 108246266 := FitPiece.fee F008.valid n0045
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12771488,12878988,66,67⟩ State.av010 111018305 := FitPiece.plain (L015.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12771488,12878988,66,67⟩ State.av009 109509714 := FitPiece.fee F010.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12771488,12878988,132,133⟩ State.av009 109509714 := FitPiece.plain (L016.paid State.av009)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12785248,12878988,133,134⟩ State.av009 109509714 := FitPiece.plain (L017.paid State.av009)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12771488,12878988,133,134⟩ State.av009 109509714 := FitPiece.clip (399539/655360) ⟨20971520,512,61603840,61865984,12785248,12878988,133,134⟩ C011.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,256,61603840,61865984,12771488,12878988,66,67⟩ State.av009 109509714 := FitPiece.cutT 2 (by decide) 133 n0061 n0062
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6385744,6439494,66,67⟩ State.av009 109509714 := FitPiece.cutX 2 (by decide) 61603840 n0058 n0060
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12798976,12878988,67,68⟩ State.av012 110691230 := FitPiece.plain (L018.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61603840,12798976,12878988,67,68⟩ State.av011 109641561 := FitPiece.fee F012.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12798976,12878988,134,135⟩ State.av011 109641561 := FitPiece.plain (L019.paid State.av011)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12812640,12878988,135,136⟩ State.av011 109641561 := FitPiece.plain (L020.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,61603840,61865984,12798976,12878988,135,136⟩ State.av011 109641561 := FitPiece.clip (400395/655360) ⟨20971520,512,61603840,61865984,12812640,12878988,135,136⟩ C013.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,61603840,61865984,12798976,12878988,67,68⟩ State.av011 109641561 := FitPiece.cutT 2 (by decide) 135 n0070 n0071
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ State.av011 109641561 := FitPiece.cutX 2 (by decide) 61603840 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ State.av009 109509714 := FitPiece.fee F011.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6385744,6439494,67,68⟩ State.av009 109509714 := FitPiece.clip (399968/655360) ⟨10485760,256,30670848,30932992,6399488,6439494,67,68⟩ C012.ok n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6385744,6439494,33,34⟩ State.av009 109509714 := FitPiece.cutT 2 (by decide) 67 n0057 n0064
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6385744,6439494,33,34⟩ State.av003 108246266 := FitPiece.fee F009.valid n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3192872,3219747,33,34⟩ State.av003 108246266 := FitPiece.cutX 2 (by decide) 30670848 n0044 n0055
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3219747,3407872,33,34⟩ State.av003 108246266 := FitPiece.plain (L021.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,399109,425984,33,34⟩ State.av003 108246266 := FitPiece.cutY 8 (by decide) 3219747 n0043 n0073
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,397370,425984,33,34⟩ State.av003 108246266 := FitPiece.clip (399109/655360) ⟨655360,128,1900544,1933312,399109,425984,33,34⟩ C007.ok n0042
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,397370,425984,16,17⟩ State.av003 108246266 := FitPiece.cutT 2 (by decide) 33 n0010 n0041
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12826240,12876568,136,137⟩ State.av015 110153043 := FitPiece.plain (L022.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12839808,12876568,137,138⟩ State.av015 110153043 := FitPiece.plain (L023.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12826240,12876568,137,138⟩ State.av015 110153043 := FitPiece.clip (401244/655360) ⟨20971520,512,60817408,61341696,12839808,12876568,137,138⟩ C015.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12826240,12876568,68,69⟩ State.av015 110153043 := FitPiece.cutT 2 (by decide) 137 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12826240,12876568,68,69⟩ State.av014 108644452 := FitPiece.fee F015.valid n0082
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,61341696,61865984,12826240,12876568,272,273⟩ State.av016 109452492 := FitPiece.plain (L024.paid State.av016)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,61341696,61865984,12833024,12876568,273,274⟩ State.av016 109452492 := FitPiece.plain (L025.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,61341696,61865984,12826240,12876568,273,274⟩ State.av016 109452492 := FitPiece.clip (401032/655360) ⟨20971520,1024,61341696,61865984,12833024,12876568,273,274⟩ C016.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12826240,12876568,136,137⟩ State.av016 109452492 := FitPiece.cutT 2 (by decide) 273 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ State.av017 109986369 := FitPiece.plain (L026.paid State.av017)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ State.av016 109452492 := FitPiece.fee F017.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12826240,12876568,137,138⟩ State.av016 109452492 := FitPiece.clip (401244/655360) ⟨20971520,512,61341696,61865984,12839808,12876568,137,138⟩ C017.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12826240,12876568,68,69⟩ State.av016 109452492 := FitPiece.cutT 2 (by decide) 137 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12826240,12876568,68,69⟩ State.av014 108644452 := FitPiece.fee F016.valid n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6413120,6438284,68,69⟩ State.av014 108644452 := FitPiece.cutX 2 (by decide) 61341696 n0081 n0086
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6438284,6815744,68,69⟩ State.av014 108644452 := FitPiece.plain (L027.paid State.av014)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,400820,425984,68,69⟩ State.av014 108644452 := FitPiece.cutY 16 (by decide) 6438284 n0080 n0095
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,400820,425984,68,69⟩ State.av013 108512605 := FitPiece.fee F014.valid n0079
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12853280,12901918,138,139⟩ State.av020 110153043 := FitPiece.plain (L028.paid State.av020)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12866720,12901918,139,140⟩ State.av020 110153043 := FitPiece.plain (L029.paid State.av020)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12853280,12901918,139,140⟩ State.av020 110153043 := FitPiece.clip (402085/655360) ⟨20971520,512,60817408,61341696,12866720,12901918,139,140⟩ C019.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12853280,12901918,69,70⟩ State.av020 110153043 := FitPiece.cutT 2 (by decide) 139 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12853280,12901918,69,70⟩ State.av019 109178329 := FitPiece.fee F020.valid n0102
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12853280,12901918,138,139⟩ State.av021 109986369 := FitPiece.plain (L030.paid State.av021)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12866720,12901918,139,140⟩ State.av021 109986369 := FitPiece.plain (L031.paid State.av021)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12853280,12901918,139,140⟩ State.av021 109986369 := FitPiece.clip (402085/655360) ⟨20971520,512,61341696,61865984,12866720,12901918,139,140⟩ C020.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12853280,12901918,69,70⟩ State.av021 109986369 := FitPiece.cutT 2 (by decide) 139 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12853280,12901918,69,70⟩ State.av019 109178329 := FitPiece.fee F021.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6426640,6450959,69,70⟩ State.av019 109178329 := FitPiece.cutX 2 (by decide) 61341696 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6426640,6450959,69,70⟩ State.av018 108644452 := FitPiece.fee F019.valid n0100
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6450959,6815744,69,70⟩ State.av018 108644452 := FitPiece.plain (L032.paid State.av018)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ State.av018 108644452 := FitPiece.cutY 16 (by decide) 6450959 n0099 n0111
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ State.av013 108512605 := FitPiece.fee F018.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,400820,425984,69,70⟩ State.av013 108512605 := FitPiece.clip (401665/655360) ⟨655360,256,1900544,1933312,401665,425984,69,70⟩ C018.ok n0097
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,400820,425984,34,35⟩ State.av013 108512605 := FitPiece.cutT 2 (by decide) 69 n0078 n0096
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12880096,12927058,140,141⟩ State.av024 110153043 := FitPiece.plain (L033.paid State.av024)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12893440,12927058,141,142⟩ State.av024 110153043 := FitPiece.plain (L034.paid State.av024)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12880096,12927058,141,142⟩ State.av024 110153043 := FitPiece.clip (402920/655360) ⟨20971520,512,60817408,61341696,12893440,12927058,141,142⟩ C022.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12880096,12927058,70,71⟩ State.av024 110153043 := FitPiece.cutT 2 (by decide) 141 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12880096,12927058,70,71⟩ State.av023 109178329 := FitPiece.fee F024.valid n0120
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12880096,12927058,140,141⟩ State.av025 109986369 := FitPiece.plain (L035.paid State.av025)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12893440,12927058,141,142⟩ State.av025 109986369 := FitPiece.plain (L036.paid State.av025)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12880096,12927058,141,142⟩ State.av025 109986369 := FitPiece.clip (402920/655360) ⟨20971520,512,61341696,61865984,12893440,12927058,141,142⟩ C023.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12880096,12927058,70,71⟩ State.av025 109986369 := FitPiece.cutT 2 (by decide) 141 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12880096,12927058,70,71⟩ State.av023 109178329 := FitPiece.fee F025.valid n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6440048,6463529,70,71⟩ State.av023 109178329 := FitPiece.cutX 2 (by decide) 61341696 n0119 n0124
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6463529,6487010,70,71⟩ State.av023 109178329 := FitPiece.plain (L037.paid State.av023)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3220024,3243505,70,71⟩ State.av023 109178329 := FitPiece.cutY 2 (by decide) 6463529 n0118 n0129
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3220024,3243505,70,71⟩ State.av022 109046482 := FitPiece.fee F023.valid n0117
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6453360,6487010,142,143⟩ State.av027 110153043 := FitPiece.plain (L038.paid State.av027)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6459968,6487010,143,144⟩ State.av027 110153043 := FitPiece.plain (L039.paid State.av027)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6453360,6487010,143,144⟩ State.av027 110153043 := FitPiece.clip (403748/655360) ⟨10485760,512,30408704,30670848,6459968,6487010,143,144⟩ C025.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6453360,6487010,71,72⟩ State.av027 110153043 := FitPiece.cutT 2 (by decide) 143 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6453360,6487010,71,72⟩ State.av026 109178329 := FitPiece.fee F027.valid n0134
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6453360,6487010,142,143⟩ State.av028 109986369 := FitPiece.plain (L040.paid State.av028)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6459968,6487010,143,144⟩ State.av028 109986369 := FitPiece.plain (L041.paid State.av028)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6453360,6487010,143,144⟩ State.av028 109986369 := FitPiece.clip (403748/655360) ⟨10485760,512,30670848,30932992,6459968,6487010,143,144⟩ C026.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6453360,6487010,71,72⟩ State.av028 109986369 := FitPiece.cutT 2 (by decide) 143 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6453360,6487010,71,72⟩ State.av026 109178329 := FitPiece.fee F028.valid n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ State.av026 109178329 := FitPiece.cutX 2 (by decide) 30670848 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ State.av022 109046482 := FitPiece.fee F026.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3220024,3243505,71,72⟩ State.av022 109046482 := FitPiece.clip (403335/655360) ⟨5242880,256,15204352,15466496,3226680,3243505,71,72⟩ C024.ok n0131
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3220024,3243505,35,36⟩ State.av022 109046482 := FitPiece.cutT 2 (by decide) 71 n0116 n0130
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3220024,3243505,35,36⟩ State.av013 108512605 := FitPiece.fee F022.valid n0115
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3243505,3407872,35,36⟩ State.av013 108512605 := FitPiece.plain (L042.paid State.av013)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,402503,425984,35,36⟩ State.av013 108512605 := FitPiece.cutY 8 (by decide) 3243505 n0114 n0143
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,400820,425984,35,36⟩ State.av013 108512605 := FitPiece.clip (402503/655360) ⟨655360,128,1900544,1933312,402503,425984,35,36⟩ C021.ok n0113
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ State.av013 108512605 := FitPiece.cutT 2 (by decide) 35 n0077 n0112
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ State.av003 108246266 := FitPiece.fee F013.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,397370,425984,17,18⟩ State.av003 108246266 := FitPiece.clip (400820/655360) ⟨655360,64,1900544,1933312,400820,425984,17,18⟩ C014.ok n0075
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,397370,425984,8,9⟩ State.av003 108246266 := FitPiece.cutT 2 (by decide) 17 n0009 n0074
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,397370,425984,8,9⟩ State.av002 107374592 := FitPiece.fee F003.valid n0008
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12933088,12976738,144,145⟩ State.av032 110174108 := FitPiece.plain (L043.paid State.av032)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12946176,12976738,145,146⟩ State.av032 110174108 := FitPiece.plain (L044.paid State.av032)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12933088,12976738,145,146⟩ State.av032 110174108 := FitPiece.clip (404568/655360) ⟨20971520,512,60817408,61341696,12946176,12976738,145,146⟩ C028.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12933088,12976738,72,73⟩ State.av032 110174108 := FitPiece.cutT 2 (by decide) 145 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12933088,12976738,72,73⟩ State.av031 109199394 := FitPiece.fee F032.valid n0155
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12933088,12976738,144,145⟩ State.av033 110007434 := FitPiece.plain (L045.paid State.av033)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12946176,12976738,145,146⟩ State.av033 110007434 := FitPiece.plain (L046.paid State.av033)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12933088,12976738,145,146⟩ State.av033 110007434 := FitPiece.clip (404568/655360) ⟨20971520,512,61341696,61865984,12946176,12976738,145,146⟩ C029.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12933088,12976738,72,73⟩ State.av033 110007434 := FitPiece.cutT 2 (by decide) 145 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12933088,12976738,72,73⟩ State.av031 109199394 := FitPiece.fee F033.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6466544,6488369,72,73⟩ State.av031 109199394 := FitPiece.cutX 2 (by decide) 61341696 n0154 n0159
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6488369,6553844,72,73⟩ State.av031 109199394 := FitPiece.plain (L047.paid State.av031)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1616636,1638461,72,73⟩ State.av031 109199394 := FitPiece.cutY 4 (by decide) 6488369 n0153 n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12959232,12996346,146,147⟩ State.av034 109658316 := FitPiece.plain (L048.paid State.av034)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12972224,12996346,147,148⟩ State.av034 109658316 := FitPiece.plain (L049.paid State.av034)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,12959232,12996346,147,148⟩ State.av034 109658316 := FitPiece.clip (405382/655360) ⟨20971520,512,60817408,61341696,12972224,12996346,147,148⟩ C031.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,12959232,12996346,73,74⟩ State.av034 109658316 := FitPiece.cutT 2 (by decide) 147 n0170 n0171
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12959232,12996346,146,147⟩ State.av035 110031487 := FitPiece.plain (L050.paid State.av035)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12972224,12996346,147,148⟩ State.av035 110031487 := FitPiece.plain (L051.paid State.av035)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,61341696,61865984,12959232,12996346,147,148⟩ State.av035 110031487 := FitPiece.clip (405382/655360) ⟨20971520,512,61341696,61865984,12972224,12996346,147,148⟩ C032.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12959232,12996346,73,74⟩ State.av035 110031487 := FitPiece.cutT 2 (by decide) 147 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,12959232,12996346,73,74⟩ State.av034 109658316 := FitPiece.fee F035.valid n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6479616,6498173,73,74⟩ State.av034 109658316 := FitPiece.cutX 2 (by decide) 61341696 n0169 n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6479616,6498173,73,74⟩ State.av031 109199394 := FitPiece.fee F034.valid n0168
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6498173,6553844,73,74⟩ State.av031 109199394 := FitPiece.plain (L052.paid State.av031)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1619904,1638461,73,74⟩ State.av031 109199394 := FitPiece.cutY 4 (by decide) 6498173 n0167 n0178
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1616636,1638461,73,74⟩ State.av031 109199394 := FitPiece.clip (404976/655360) ⟨2621440,256,7602176,7733248,1619904,1638461,73,74⟩ C030.ok n0166
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1616636,1638461,36,37⟩ State.av031 109199394 := FitPiece.cutT 2 (by decide) 73 n0152 n0165
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1616636,1638461,36,37⟩ State.av030 109067547 := FitPiece.fee F031.valid n0151
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3246288,3276922,148,149⟩ State.av036 109658316 := FitPiece.plain (L053.paid State.av036)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3246288,3276922,148,149⟩ State.av037 110031487 := FitPiece.plain (L054.paid State.av037)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3246288,3276922,148,149⟩ State.av036 109658316 := FitPiece.fee F037.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1623144,1638461,148,149⟩ State.av036 109658316 := FitPiece.cutX 2 (by decide) 15335424 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3249512,3276922,149,150⟩ State.av036 109658316 := FitPiece.plain (L055.paid State.av036)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3249512,3276922,149,150⟩ State.av038 109848242 := FitPiece.plain (L056.paid State.av038)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3249512,3276922,149,150⟩ State.av036 109658316 := FitPiece.fee F038.valid n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1624756,1638461,149,150⟩ State.av036 109658316 := FitPiece.cutX 2 (by decide) 15335424 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1623144,1638461,149,150⟩ State.av036 109658316 := FitPiece.clip (406189/655360) ⟨2621440,512,7602176,7733248,1624756,1638461,149,150⟩ C034.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1623144,1638461,74,75⟩ State.av036 109658316 := FitPiece.cutT 2 (by decide) 149 n0183 n0187
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3252720,3276922,150,151⟩ State.av036 109658316 := FitPiece.plain (L057.paid State.av036)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3252720,3276922,150,151⟩ State.av039 109848242 := FitPiece.plain (L058.paid State.av039)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3252720,3276922,150,151⟩ State.av036 109658316 := FitPiece.fee F039.valid n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1626360,1638461,150,151⟩ State.av036 109658316 := FitPiece.cutX 2 (by decide) 15335424 n0195 n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3255912,3276922,151,152⟩ State.av036 109658316 := FitPiece.plain (L059.paid State.av036)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3255912,3276922,151,152⟩ State.av040 109848242 := FitPiece.plain (L060.paid State.av040)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3255912,3276922,151,152⟩ State.av036 109658316 := FitPiece.fee F040.valid n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1627956,1638461,151,152⟩ State.av036 109658316 := FitPiece.cutX 2 (by decide) 15335424 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1626360,1638461,151,152⟩ State.av036 109658316 := FitPiece.clip (406989/655360) ⟨2621440,512,7602176,7733248,1627956,1638461,151,152⟩ C036.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1626360,1638461,75,76⟩ State.av036 109658316 := FitPiece.cutT 2 (by decide) 151 n0194 n0198
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1623144,1638461,75,76⟩ State.av036 109658316 := FitPiece.clip (406590/655360) ⟨2621440,256,7602176,7733248,1626360,1638461,75,76⟩ C035.ok n0193
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ State.av036 109658316 := FitPiece.cutT 2 (by decide) 75 n0182 n0192
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ State.av030 109067547 := FitPiece.fee F036.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1616636,1638461,37,38⟩ State.av030 109067547 := FitPiece.clip (405786/655360) ⟨2621440,128,7602176,7733248,1623144,1638461,37,38⟩ C033.ok n0180
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,7602176,7733248,1616636,1638461,18,19⟩ State.av030 109067547 := FitPiece.cutT 2 (by decide) 37 n0150 n0179
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,7602176,7733248,1616636,1638461,18,19⟩ State.av029 108533670 := FitPiece.fee F030.valid n0149
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,7602176,7733248,1638461,1703936,18,19⟩ State.av029 108533670 := FitPiece.plain (L061.paid State.av029)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,404159,425984,18,19⟩ State.av029 108533670 := FitPiece.cutY 4 (by decide) 1638461 n0148 n0203
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13036352,13073548,152,153⟩ State.av043 109658316 := FitPiece.plain (L062.paid State.av043)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13049024,13073548,153,154⟩ State.av043 109658316 := FitPiece.plain (L063.paid State.av043)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13036352,13073548,153,154⟩ State.av043 109658316 := FitPiece.clip (407782/655360) ⟨20971520,512,60817408,61341696,13049024,13073548,153,154⟩ C038.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,13036352,13073548,76,77⟩ State.av043 109658316 := FitPiece.cutT 2 (by decide) 153 n0213 n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,13036352,13073548,76,77⟩ State.av044 110757027 := FitPiece.plain (L064.paid State.av044)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,13036352,13073548,76,77⟩ State.av043 109658316 := FitPiece.fee F044.valid n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6518176,6536774,76,77⟩ State.av043 109658316 := FitPiece.cutX 2 (by decide) 61341696 n0212 n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6518176,6536774,76,77⟩ State.av042 109199394 := FitPiece.fee F043.valid n0211
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6536774,6815744,76,77⟩ State.av042 109199394 := FitPiece.plain (L065.paid State.av042)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,407386,425984,76,77⟩ State.av042 109199394 := FitPiece.cutY 16 (by decide) 6536774 n0210 n0218
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13061632,13097248,154,155⟩ State.av045 109658316 := FitPiece.plain (L066.paid State.av045)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13074176,13097248,155,156⟩ State.av045 109658316 := FitPiece.plain (L067.paid State.av045)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,60817408,61341696,13061632,13097248,155,156⟩ State.av045 109658316 := FitPiece.clip (408568/655360) ⟨20971520,512,60817408,61341696,13074176,13097248,155,156⟩ C040.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,256,60817408,61341696,13061632,13097248,77,78⟩ State.av045 109658316 := FitPiece.cutT 2 (by decide) 155 n0224 n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,13061632,13097248,77,78⟩ State.av046 110757027 := FitPiece.plain (L068.paid State.av046)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,256,61341696,61865984,13061632,13097248,77,78⟩ State.av045 109658316 := FitPiece.fee F046.valid n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6530816,6548624,77,78⟩ State.av045 109658316 := FitPiece.cutX 2 (by decide) 61341696 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6530816,6548624,77,78⟩ State.av042 109199394 := FitPiece.fee F045.valid n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30932992,6548624,6815744,77,78⟩ State.av042 109199394 := FitPiece.plain (L069.paid State.av042)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,408176,425984,77,78⟩ State.av042 109199394 := FitPiece.cutY 16 (by decide) 6548624 n0221 n0229
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,407386,425984,77,78⟩ State.av042 109199394 := FitPiece.clip (408176/655360) ⟨655360,256,1900544,1933312,408176,425984,77,78⟩ C039.ok n0220
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,407386,425984,38,39⟩ State.av042 109199394 := FitPiece.cutT 2 (by decide) 77 n0209 n0219
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,407386,425984,38,39⟩ State.av041 109067547 := FitPiece.fee F042.valid n0208
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6543328,6577380,78,79⟩ State.av049 110174108 := FitPiece.plain (L070.paid State.av049)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6555744,6577380,79,80⟩ State.av049 110174108 := FitPiece.plain (L071.paid State.av049)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6543328,6577380,79,80⟩ State.av049 110174108 := FitPiece.clip (409734/655360) ⟨10485760,256,30408704,30670848,6555744,6577380,79,80⟩ C042.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6543328,6577380,39,40⟩ State.av049 110174108 := FitPiece.cutT 2 (by decide) 79 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,30408704,30670848,6543328,6577380,39,40⟩ State.av048 109658316 := FitPiece.fee F049.valid n0236
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6543328,6577380,78,79⟩ State.av050 110655425 := FitPiece.plain (L072.paid State.av050)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6555744,6577380,79,80⟩ State.av050 110655425 := FitPiece.plain (L073.paid State.av050)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6543328,6577380,79,80⟩ State.av050 110655425 := FitPiece.clip (409734/655360) ⟨10485760,256,30670848,30932992,6555744,6577380,79,80⟩ C043.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6543328,6577380,39,40⟩ State.av050 110655425 := FitPiece.cutT 2 (by decide) 79 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,128,30670848,30932992,6543328,6577380,39,40⟩ State.av048 109658316 := FitPiece.fee F050.valid n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3271664,3288690,39,40⟩ State.av048 109658316 := FitPiece.cutX 2 (by decide) 30670848 n0235 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3271664,3288690,39,40⟩ State.av047 109199394 := FitPiece.fee F048.valid n0234
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,15204352,15466496,3288690,3407872,39,40⟩ State.av047 109199394 := FitPiece.plain (L074.paid State.av047)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ State.av047 109199394 := FitPiece.cutY 8 (by decide) 3288690 n0233 n0245
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ State.av041 109067547 := FitPiece.fee F047.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,407386,425984,39,40⟩ State.av041 109067547 := FitPiece.clip (408958/655360) ⟨655360,128,1900544,1933312,408958,425984,39,40⟩ C041.ok n0231
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ State.av041 109067547 := FitPiece.cutT 2 (by decide) 39 n0207 n0230
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ State.av029 108533670 := FitPiece.fee F041.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,404159,425984,19,20⟩ State.av029 108533670 := FitPiece.clip (407386/655360) ⟨655360,64,1900544,1933312,407386,425984,19,20⟩ C037.ok n0205
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ State.av029 108533670 := FitPiece.cutT 2 (by decide) 19 n0147 n0204
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ State.av002 107374592 := FitPiece.fee F029.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,397370,425984,9,10⟩ State.av002 107374592 := FitPiece.clip (404159/655360) ⟨655360,32,1900544,1933312,404159,425984,9,10⟩ C027.ok n0145
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,397370,425984,4,5⟩ State.av002 107374592 := FitPiece.cutT 2 (by decide) 9 n0007 n0144
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,397370,425984,4,5⟩ State.av001 106285565 := FitPiece.fee F002.valid n0006
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,821004,851968,80,81⟩ State.av055 110174108 := FitPiece.plain (L075.paid State.av055)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,821004,851968,80,81⟩ State.av054 109658316 := FitPiece.fee F055.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,821004,851968,80,81⟩ State.av056 110582085 := FitPiece.plain (L076.paid State.av056)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,821004,851968,80,81⟩ State.av054 109658316 := FitPiece.fee F056.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,410502,425984,80,81⟩ State.av054 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0256 n0258
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,822528,851968,81,82⟩ State.av057 110174108 := FitPiece.plain (L077.paid State.av057)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,822528,851968,81,82⟩ State.av054 109658316 := FitPiece.fee F057.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,822528,851968,81,82⟩ State.av058 110466356 := FitPiece.plain (L078.paid State.av058)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,822528,851968,81,82⟩ State.av054 109658316 := FitPiece.fee F058.valid n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,411264,425984,81,82⟩ State.av054 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,410502,425984,81,82⟩ State.av054 109658316 := FitPiece.clip (411264/655360) ⟨655360,256,1900544,1933312,411264,425984,81,82⟩ C045.ok n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,410502,425984,40,41⟩ State.av054 109658316 := FitPiece.cutT 2 (by decide) 81 n0255 n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,410502,425984,40,41⟩ State.av053 109526469 := FitPiece.fee F054.valid n0254
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,824038,851968,82,83⟩ State.av060 110174108 := FitPiece.plain (L079.paid State.av060)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,824038,851968,82,83⟩ State.av059 109658316 := FitPiece.fee F060.valid n0271
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,824038,851968,82,83⟩ State.av061 110466356 := FitPiece.plain (L080.paid State.av061)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,824038,851968,82,83⟩ State.av059 109658316 := FitPiece.fee F061.valid n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,412019,425984,82,83⟩ State.av059 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0270 n0272
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,825534,851968,83,84⟩ State.av059 109658316 := FitPiece.plain (L081.paid State.av059)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,825534,851968,83,84⟩ State.av062 110337154 := FitPiece.plain (L082.paid State.av062)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,825534,851968,83,84⟩ State.av059 109658316 := FitPiece.fee F062.valid n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,412767,425984,83,84⟩ State.av059 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,412019,425984,83,84⟩ State.av059 109658316 := FitPiece.clip (412767/655360) ⟨655360,256,1900544,1933312,412767,425984,83,84⟩ C047.ok n0275
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ State.av059 109658316 := FitPiece.cutT 2 (by decide) 83 n0269 n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ State.av053 109526469 := FitPiece.fee F059.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,410502,425984,41,42⟩ State.av053 109526469 := FitPiece.clip (412019/655360) ⟨655360,128,1900544,1933312,412019,425984,41,42⟩ C046.ok n0267
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,410502,425984,20,21⟩ State.av053 109526469 := FitPiece.cutT 2 (by decide) 41 n0253 n0266
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,410502,425984,20,21⟩ State.av052 108654795 := FitPiece.fee F053.valid n0252
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,827016,851968,84,85⟩ State.av064 109658316 := FitPiece.plain (L083.paid State.av064)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,827016,851968,84,85⟩ State.av065 110337154 := FitPiece.plain (L084.paid State.av065)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,827016,851968,84,85⟩ State.av064 109658316 := FitPiece.fee F065.valid n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,413508,425984,84,85⟩ State.av064 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0285 n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,828484,851968,85,86⟩ State.av064 109658316 := FitPiece.plain (L085.paid State.av064)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,828484,851968,85,86⟩ State.av066 110337154 := FitPiece.plain (L086.paid State.av066)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,828484,851968,85,86⟩ State.av064 109658316 := FitPiece.fee F066.valid n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,414242,425984,85,86⟩ State.av064 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,413508,425984,85,86⟩ State.av064 109658316 := FitPiece.clip (414242/655360) ⟨655360,256,1900544,1933312,414242,425984,85,86⟩ C049.ok n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,413508,425984,42,43⟩ State.av064 109658316 := FitPiece.cutT 2 (by decide) 85 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,413508,425984,42,43⟩ State.av063 109526469 := FitPiece.fee F064.valid n0283
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,829940,851968,86,87⟩ State.av067 109658316 := FitPiece.plain (L087.paid State.av067)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,829940,851968,86,87⟩ State.av068 110200475 := FitPiece.plain (L088.paid State.av068)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,829940,851968,86,87⟩ State.av067 109658316 := FitPiece.fee F068.valid n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,414970,425984,86,87⟩ State.av067 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0297 n0298
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,831380,851968,87,88⟩ State.av067 109658316 := FitPiece.plain (L089.paid State.av067)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,831380,851968,87,88⟩ State.av069 110200475 := FitPiece.plain (L090.paid State.av069)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,831380,851968,87,88⟩ State.av067 109658316 := FitPiece.fee F069.valid n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,415690,425984,87,88⟩ State.av067 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,414970,425984,87,88⟩ State.av067 109658316 := FitPiece.clip (415690/655360) ⟨655360,256,1900544,1933312,415690,425984,87,88⟩ C051.ok n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ State.av067 109658316 := FitPiece.cutT 2 (by decide) 87 n0296 n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ State.av063 109526469 := FitPiece.fee F067.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,413508,425984,43,44⟩ State.av063 109526469 := FitPiece.clip (414970/655360) ⟨655360,128,1900544,1933312,414970,425984,43,44⟩ C050.ok n0294
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ State.av063 109526469 := FitPiece.cutT 2 (by decide) 43 n0282 n0293
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ State.av052 108654795 := FitPiece.fee F063.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,410502,425984,21,22⟩ State.av052 108654795 := FitPiece.clip (413508/655360) ⟨655360,64,1900544,1933312,413508,425984,21,22⟩ C048.ok n0280
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,410502,425984,10,11⟩ State.av052 108654795 := FitPiece.cutT 2 (by decide) 21 n0251 n0279
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,410502,425984,10,11⟩ State.av051 108099853 := FitPiece.fee F052.valid n0250
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,832808,851968,88,89⟩ State.av071 109658316 := FitPiece.plain (L091.paid State.av071)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,832808,851968,88,89⟩ State.av072 110200475 := FitPiece.plain (L092.paid State.av072)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,832808,851968,88,89⟩ State.av071 109658316 := FitPiece.fee F072.valid n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,416404,425984,88,89⟩ State.av071 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0312 n0313
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,834222,851968,89,90⟩ State.av071 109658316 := FitPiece.plain (L093.paid State.av071)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,834222,851968,89,90⟩ State.av073 110200475 := FitPiece.plain (L094.paid State.av073)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,834222,851968,89,90⟩ State.av071 109658316 := FitPiece.fee F073.valid n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,417111,425984,89,90⟩ State.av071 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,416404,425984,89,90⟩ State.av071 109658316 := FitPiece.clip (417111/655360) ⟨655360,256,1900544,1933312,417111,425984,89,90⟩ C053.ok n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,416404,425984,44,45⟩ State.av071 109658316 := FitPiece.cutT 2 (by decide) 89 n0311 n0315
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,417812,425984,180,181⟩ State.av071 109658316 := FitPiece.plain (L095.paid State.av071)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,418159,425984,181,182⟩ State.av071 109658316 := FitPiece.plain (L096.paid State.av071)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,417812,425984,181,182⟩ State.av071 109658316 := FitPiece.clip (418159/655360) ⟨655360,512,1900544,1933312,418159,425984,181,182⟩ C055.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,417812,425984,90,91⟩ State.av071 109658316 := FitPiece.cutT 2 (by decide) 181 n0323 n0324
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,418505,425984,182,183⟩ State.av071 109658316 := FitPiece.plain (L097.paid State.av071)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,418849,425984,183,184⟩ State.av071 109658316 := FitPiece.plain (L098.paid State.av071)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,418505,425984,183,184⟩ State.av071 109658316 := FitPiece.clip (418849/655360) ⟨655360,512,1900544,1933312,418849,425984,183,184⟩ C057.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,418505,425984,91,92⟩ State.av071 109658316 := FitPiece.cutT 2 (by decide) 183 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,417812,425984,91,92⟩ State.av071 109658316 := FitPiece.clip (418505/655360) ⟨655360,256,1900544,1933312,418505,425984,91,92⟩ C056.ok n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,417812,425984,45,46⟩ State.av071 109658316 := FitPiece.cutT 2 (by decide) 91 n0322 n0326
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,416404,425984,45,46⟩ State.av071 109658316 := FitPiece.clip (417812/655360) ⟨655360,128,1900544,1933312,417812,425984,45,46⟩ C054.ok n0321
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,416404,425984,22,23⟩ State.av071 109658316 := FitPiece.cutT 2 (by decide) 45 n0310 n0320
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,416404,425984,22,23⟩ State.av070 108654795 := FitPiece.fee F071.valid n0309
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,3801088,3833856,838384,851968,46,47⟩ State.av075 110174108 := FitPiece.plain (L099.paid State.av075)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,128,3801088,3833856,838384,851968,46,47⟩ State.av074 109658316 := FitPiece.fee F075.valid n0336
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,838384,851968,92,93⟩ State.av076 110031487 := FitPiece.plain (L100.paid State.av076)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,839744,851968,93,94⟩ State.av076 110031487 := FitPiece.plain (L101.paid State.av076)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,838384,851968,93,94⟩ State.av076 110031487 := FitPiece.clip (419872/655360) ⟨1310720,256,3833856,3866624,839744,851968,93,94⟩ C059.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,3833856,3866624,838384,851968,46,47⟩ State.av076 110031487 := FitPiece.cutT 2 (by decide) 93 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,3833856,3866624,838384,851968,46,47⟩ State.av074 109658316 := FitPiece.fee F076.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,419192,425984,46,47⟩ State.av074 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0335 n0337
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,3801088,3833856,841090,851968,47,48⟩ State.av074 109658316 := FitPiece.plain (L102.paid State.av074)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,841090,851968,94,95⟩ State.av077 109841561 := FitPiece.plain (L103.paid State.av077)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,842424,851968,95,96⟩ State.av077 109841561 := FitPiece.plain (L104.paid State.av077)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,841090,851968,95,96⟩ State.av077 109841561 := FitPiece.clip (421212/655360) ⟨1310720,256,3833856,3866624,842424,851968,95,96⟩ C061.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,128,3833856,3866624,841090,851968,47,48⟩ State.av077 109841561 := FitPiece.cutT 2 (by decide) 95 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,3833856,3866624,841090,851968,47,48⟩ State.av074 109658316 := FitPiece.fee F077.valid n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,420545,425984,47,48⟩ State.av074 109658316 := FitPiece.cutX 2 (by decide) 3833856 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,419192,425984,47,48⟩ State.av074 109658316 := FitPiece.clip (420545/655360) ⟨655360,128,1900544,1933312,420545,425984,47,48⟩ C060.ok n0343
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ State.av074 109658316 := FitPiece.cutT 2 (by decide) 47 n0334 n0342
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ State.av070 108654795 := FitPiece.fee F074.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,416404,425984,23,24⟩ State.av070 108654795 := FitPiece.clip (419192/655360) ⟨655360,64,1900544,1933312,419192,425984,23,24⟩ C058.ok n0332
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ State.av070 108654795 := FitPiece.cutT 2 (by decide) 23 n0308 n0331
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ State.av051 108099853 := FitPiece.fee F070.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,410502,425984,11,12⟩ State.av051 108099853 := FitPiece.clip (416404/655360) ⟨655360,32,1900544,1933312,416404,425984,11,12⟩ C052.ok n0306
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ State.av051 108099853 := FitPiece.cutT 2 (by decide) 11 n0249 n0305
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ State.av001 106285565 := FitPiece.fee F051.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,397370,425984,5,6⟩ State.av001 106285565 := FitPiece.clip (410502/655360) ⟨655360,16,1900544,1933312,410502,425984,5,6⟩ C044.ok n0247
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,397370,425984,2,3⟩ State.av001 106285565 := FitPiece.cutT 2 (by decide) 5 n0005 n0246
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,397370,425984,2,3⟩ State.av000 104178895 := FitPiece.fee F001.valid n0004
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,421872,425984,96,97⟩ State.av080 109710385 := FitPiece.plain (L105.paid State.av080)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,422525,425984,97,98⟩ State.av080 109710385 := FitPiece.plain (L106.paid State.av080)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,421872,425984,97,98⟩ State.av080 109710385 := FitPiece.clip (422525/655360) ⟨655360,256,1900544,1933312,422525,425984,97,98⟩ C063.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,421872,425984,48,49⟩ State.av080 109710385 := FitPiece.cutT 2 (by decide) 97 n0358 n0359
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,423172,425984,98,99⟩ State.av080 109710385 := FitPiece.plain (L107.paid State.av080)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,423812,425984,99,100⟩ State.av080 109710385 := FitPiece.plain (L108.paid State.av080)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,423172,425984,99,100⟩ State.av080 109710385 := FitPiece.clip (423812/655360) ⟨655360,256,1900544,1933312,423812,425984,99,100⟩ C065.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,423172,425984,49,50⟩ State.av080 109710385 := FitPiece.cutT 2 (by decide) 99 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,421872,425984,49,50⟩ State.av080 109710385 := FitPiece.clip (423172/655360) ⟨655360,128,1900544,1933312,423172,425984,49,50⟩ C064.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,421872,425984,24,25⟩ State.av080 109710385 := FitPiece.cutT 2 (by decide) 49 n0357 n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,421872,425984,24,25⟩ State.av079 108838711 := FitPiece.fee F080.valid n0356
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,424446,425984,100,101⟩ State.av081 109284086 := FitPiece.plain (L109.paid State.av081)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,425073,425984,101,102⟩ State.av081 109284086 := FitPiece.plain (L110.paid State.av081)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,424446,425984,101,102⟩ State.av081 109284086 := FitPiece.clip (425073/655360) ⟨655360,256,1900544,1933312,425073,425984,101,102⟩ C067.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,424446,425984,50,51⟩ State.av081 109284086 := FitPiece.cutT 2 (by decide) 101 n0370 n0371
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,425694,425984,51,52⟩ State.av081 109284086 := FitPiece.plain (L111.paid State.av081)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,424446,425984,51,52⟩ State.av081 109284086 := FitPiece.clip (425694/655360) ⟨655360,128,1900544,1933312,425694,425984,51,52⟩ C068.ok n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ State.av081 109284086 := FitPiece.cutT 2 (by decide) 51 n0369 n0373
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ State.av079 108838711 := FitPiece.fee F081.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,421872,425984,25,26⟩ State.av079 108838711 := FitPiece.clip (424446/655360) ⟨655360,64,1900544,1933312,424446,425984,25,26⟩ C066.ok n0367
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,421872,425984,12,13⟩ State.av079 108838711 := FitPiece.cutT 2 (by decide) 25 n0355 n0366
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,421872,425984,12,13⟩ State.av078 106191767 := FitPiece.fee F079.valid n0354
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,421872,425984,13,16⟩ State.av078 106191767 := FitPiece.void (426915/655360) V000.ok
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ State.av078 106191767 := FitPiece.cutT 4 (by decide) 13 n0353 n0375
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ State.av000 104178895 := FitPiece.fee F078.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,397370,425984,3,4⟩ State.av000 104178895 := FitPiece.clip (421872/655360) ⟨655360,8,1900544,1933312,421872,425984,3,4⟩ C062.ok n0351
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ State.av000 104178895 := FitPiece.cutT 2 (by decide) 3 n0003 n0350
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,58,59,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1900544,1933312,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨58,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_12_4
