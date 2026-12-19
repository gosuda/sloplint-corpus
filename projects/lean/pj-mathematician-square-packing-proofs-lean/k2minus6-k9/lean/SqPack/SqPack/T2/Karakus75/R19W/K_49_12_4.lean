import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_49_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2932,29,35,5,25,11,2,114,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,22,15,9,0,24,6,3,11,77,9,8,71,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,7,4,0,1,2,1,0,2,4,0,1,0,0,1,5,1,1,0,1,3,0,17,426,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,42,8,2,0,0,6,5,1,4,1,0,1,0,1,0,0,1,2,2,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,2,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,1,3,0,1,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,3,0,1,0,5,9,2,0,1,2,3,1,0,4,13,0,28,0,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,1,0,0,11,0,3,0,0,0,0,1,0,0,2,1,1,0,1,0,0,3,0,0,1,0,5,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,11,3,5,0,0,0,1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,5,2,0,0,0,1,0,1,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,3,0,0,0,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [9,3,0,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,1,0,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [20,0,1,0,0,0,0,0,0,0,0]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,2,5,2,0,0,0,1,0,1,1,0,0,0,8]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [0,0,3,3,0,0,0,2,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,1,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,3,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [11,0,2,0,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [5,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [2,0,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [20,1,0,0,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [9,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,4,3,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,8,0,0,0,2,1,1,0,0,0]
noncomputable def av045 := keep p045 av004
def p046 : List ℕ := [3,2,1,6,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [3,11,3,5,0,0,0,1,2,1,8,0,2,3,1]
noncomputable def av049 := keep p049 av002
def p050 : List ℕ := [0,2,8,0,0,0,2,1,1,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,4,1,2,3,2,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [9,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [24,0,0,0]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,8,0,0,0,2,1,1,0,0,0,13]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [1,4,1,10,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,0,3,0,0,0,0,11,0,0,2,0,0,0,0,1,0,3,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,2,0,0,1,8,0,0,2,2,0,1,0,0]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [18,6,15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,8,0,0,0,3,1,2,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,4,1,11,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [26,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [12,0,1,9,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [7,1,16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,2,11,2,1,1,2,0,0,0,12]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [0,6,2,0,10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,0,0,0,1,2,0,0,0,0,0,2,15,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,5,1,0,1,0,0]
noncomputable def av073 := keep p073 av000
def p074 : List ℕ := [1,0,0,0,0,1,9,0,0,0,0,0,11,0,2,0,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av075
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,49,50,12,13,1,2⟩ ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,256,102760448,103022592,25431680,25660592,64,65⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111083397 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,1024,103022592,103284736,25431680,25660592,256,257⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107604356 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,1024,103022592,103284736,25431680,25660592,257,258⟩ ⟨41943040,1024,103022592,103284736,25445696,25660592,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,1024,103022592,103284736,25445696,25660592,257,258⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107604356 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,512,103022592,103284736,25431680,25660592,129,130⟩ ⟨41943040,512,103022592,103284736,25459648,25660592,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,1024,103022592,103284736,25459648,25660592,258,259⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107604356 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,1024,103022592,103284736,25459648,25660592,259,260⟩ ⟨41943040,1024,103022592,103284736,25473600,25660592,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨41943040,1024,103022592,103284736,25473600,25660592,259,260⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107604356 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,51380224,51642368,12715840,12830296,65,66⟩ ⟨20971520,256,51380224,51642368,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨41943040,512,102760448,103022592,25487552,25660592,130,131⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111083397 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,512,103022592,103284736,25487552,25660592,130,131⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107655308 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,51380224,51642368,12743776,12830296,131,132⟩ ⟨20971520,512,51380224,51642368,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨41943040,512,102760448,103022592,25515328,25660592,131,132⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111083397 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,512,103022592,103284736,25515328,25660592,131,132⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,512,51642368,51904512,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654434 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,51642368,51904512,12715840,12830296,129,130⟩ ⟨20971520,512,51642368,51904512,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,512,51642368,51904512,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654434 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,51642368,51904512,12715840,12830296,65,66⟩ ⟨20971520,256,51642368,51904512,12743776,12830296,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,512,51642368,51904512,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654434 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,51642368,51904512,12743776,12830296,131,132⟩ ⟨20971520,512,51642368,51904512,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨20971520,512,51642368,51904512,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654434 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,128,25690112,25952256,6415148,6472376,32,33⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102518504 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,12845056,12976128,3178960,3236188,33,34⟩ ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨41943040,512,102760448,103022592,25542976,25716240,132,133⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,512,103022592,103284736,25542976,25716240,132,133⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,51380224,51642368,12771488,12858120,133,134⟩ ⟨20971520,512,51380224,51642368,12785248,12858120,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨41943040,512,102760448,103022592,25570496,25716240,133,134⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,512,103022592,103284736,25570496,25716240,133,134⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,512,51642368,51904512,12771488,12858120,132,133⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104973556 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,51642368,51904512,12771488,12858120,133,134⟩ ⟨20971520,512,51642368,51904512,12785248,12858120,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,512,51642368,51904512,12785248,12858120,133,134⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104973556 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,25690112,25952256,6385744,6429060,67,68⟩ ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨41943040,512,102760448,103022592,25597952,25716240,134,135⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107533748 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,512,102760448,103022592,25597952,25716240,135,136⟩ ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584700 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,256,103022592,103284736,25597952,25716240,67,68⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107604356 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,512,51642368,51904512,12798976,12858120,134,135⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104322879 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,51642368,51904512,12798976,12858120,135,136⟩ ⟨20971520,512,51642368,51904512,12812640,12858120,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨20971520,512,51642368,51904512,12812640,12858120,135,136⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104322879 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,128,25690112,25952256,6429060,6472376,33,34⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102518504 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,25952256,26083328,6357920,6472376,64,65⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102930413 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,256,25952256,26083328,6357920,6472376,65,66⟩ ⟨10485760,256,25952256,26083328,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨10485760,256,25952256,26083328,6371888,6472376,65,66⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102930413 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,26083328,26214400,6357920,6472376,32,33⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102930413 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,12976128,13107200,3178960,3236188,33,34⟩ ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨20971520,256,51904512,52035584,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103005253 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,256,51904512,52035584,12771488,12944752,67,68⟩ ⟨20971520,256,51904512,52035584,12798976,12944752,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨20971520,256,51904512,52035584,12798976,12944752,67,68⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103005253 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,128,52035584,52428800,12771488,12944752,33,34⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103005253 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,6422528,6553600,1589480,1618094,17,18⟩ ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨20971520,512,51380224,51511296,12826240,12944752,136,137⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584700 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,51380224,51511296,12826240,12944752,137,138⟩ ⟨20971520,512,51380224,51511296,12839808,12944752,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨20971520,512,51380224,51511296,12839808,12944752,137,138⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584700 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,51511296,51642368,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106991069 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,25690112,25821184,6413120,6472376,69,70⟩ ⟨10485760,256,25690112,25821184,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨20971520,512,51380224,51511296,12853280,12944752,138,139⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107199009 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,51380224,51511296,12853280,12944752,139,140⟩ ⟨20971520,512,51380224,51511296,12866720,12944752,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,512,51380224,51511296,12866720,12944752,139,140⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107199009 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,256,51511296,51642368,12853280,12944752,69,70⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106510225 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,256,51642368,51773440,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768429 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,256,51773440,51904512,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103408016 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,25821184,25952256,6413120,6472376,69,70⟩ ⟨10485760,256,25821184,25952256,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨10485760,512,25821184,25952256,6426640,6472376,138,139⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103408016 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,25821184,25952256,6426640,6472376,139,140⟩ ⟨10485760,512,25821184,25952256,6433360,6472376,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,512,25821184,25952256,6433360,6472376,139,140⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103408016 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,12845056,12976128,3206560,3236188,35,36⟩ ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,512,25690112,25821184,6440048,6472376,140,141⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106465952 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,25690112,25821184,6440048,6472376,141,142⟩ ⟨10485760,512,25690112,25821184,6446720,6472376,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨10485760,512,25690112,25821184,6446720,6472376,141,142⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106465952 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,25690112,25821184,6440048,6472376,71,72⟩ ⟨10485760,256,25690112,25821184,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨10485760,512,25690112,25821184,6453360,6472376,142,143⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106465952 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,25690112,25821184,6453360,6472376,143,144⟩ ⟨10485760,512,25690112,25821184,6459968,6472376,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨10485760,512,25690112,25821184,6459968,6472376,143,144⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106465952 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,25821184,25952256,6440048,6472376,140,141⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103450749 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,25821184,25952256,6440048,6472376,141,142⟩ ⟨10485760,512,25821184,25952256,6446720,6472376,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨10485760,512,25821184,25952256,6446720,6472376,141,142⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103450749 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,25821184,25952256,6440048,6472376,71,72⟩ ⟨10485760,256,25821184,25952256,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨10485760,256,25821184,25952256,6453360,6472376,71,72⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103450749 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,128,25952256,26083328,6413120,6472376,34,35⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920413756456971),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104511333 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,26083328,26214400,6413120,6472376,34,35⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102893627 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,128,12976128,13107200,3206560,3236188,35,36⟩ ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨10485760,128,25952256,26083328,6440048,6472376,35,36⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103640189 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,128,26083328,26214400,6440048,6472376,35,36⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102856887 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,32,25690112,25821184,6472376,6586832,8,9⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103506553 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,32,25821184,25952256,6472376,6586832,8,9⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102062418 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,32,12976128,13107200,3236188,3293416,8,9⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920473818890251),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100651986 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,32,3211264,3276800,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96968072 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,1605632,1638400,397370,425984,9,10⟩ ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨10485760,512,25690112,25821184,6466544,6553844,144,145⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,25690112,25821184,6466544,6553844,145,146⟩ ⟨10485760,512,25690112,25821184,6473088,6553844,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨10485760,512,25690112,25821184,6473088,6553844,145,146⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,25821184,25952256,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102980407 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L059
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,12845056,12976128,3233272,3276922,73,74⟩ ⟨5242880,256,12845056,12976128,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C033
namespace L060
def region : Geom := ⟨10485760,512,25690112,25821184,6479616,6553844,146,147⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,25690112,25821184,6479616,6553844,147,148⟩ ⟨10485760,512,25690112,25821184,6486112,6553844,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨10485760,512,25690112,25821184,6486112,6553844,147,148⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,256,25821184,25952256,6479616,6553844,73,74⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102980407 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,12845056,12976128,3233272,3276922,37,38⟩ ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨10485760,256,25690112,25821184,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,25690112,25821184,6492576,6553844,75,76⟩ ⟨10485760,256,25690112,25821184,6505440,6553844,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨10485760,256,25690112,25821184,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340820 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,128,25821184,25952256,6492576,6553844,37,38⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104699757 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,128,25952256,26083328,6466544,6553844,36,37⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102770522 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,128,26083328,26214400,6466544,6553844,36,37⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101987220 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,12976128,13107200,3233272,3276922,37,38⟩ ⟨5242880,128,12976128,13107200,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨5242880,128,12976128,13107200,3246288,3276922,37,38⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101987220 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,64,6422528,6553600,1638461,1660286,18,19⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835725824),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99910154 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L069
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,3211264,3276800,808318,830143,19,20⟩ ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C038
namespace L070
def region : Geom := ⟨2621440,512,6422528,6488064,1629544,1660286,152,153⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102798436 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6488064,1629544,1660286,153,154⟩ ⟨2621440,512,6422528,6488064,1631128,1660286,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨2621440,512,6422528,6488064,1631128,1660286,153,154⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102798436 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,6422528,6488064,1629544,1660286,77,78⟩ ⟨2621440,256,6422528,6488064,1632704,1660286,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨2621440,512,6422528,6488064,1632704,1660286,154,155⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102798436 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6488064,1632704,1660286,155,156⟩ ⟨2621440,512,6422528,6488064,1634272,1660286,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨2621440,512,6422528,6488064,1634272,1660286,155,156⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102798436 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,6422528,6488064,1629544,1660286,39,40⟩ ⟨2621440,128,6422528,6488064,1635832,1660286,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨2621440,256,6422528,6488064,1635832,1660286,78,79⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102798436 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,6422528,6488064,1635832,1660286,79,80⟩ ⟨2621440,256,6422528,6488064,1638936,1660286,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨2621440,256,6422528,6488064,1638936,1660286,79,80⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102449104 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,6488064,6553600,1629544,1660286,38,39⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100080124 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,6488064,6553600,1629544,1660286,39,40⟩ ⟨2621440,128,6488064,6553600,1635832,1660286,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨2621440,128,6488064,6553600,1635832,1660286,39,40⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100080124 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,32,3211264,3276800,830143,851968,9,10⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184109928448),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97535542 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,16,1605632,1638400,397370,425984,5,6⟩ ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨1310720,256,3211264,3244032,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102912108 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,3211264,3244032,821004,851968,81,82⟩ ⟨1310720,256,3211264,3244032,822528,851968,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨1310720,256,3211264,3244032,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102912108 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,128,3211264,3244032,821004,851968,41,42⟩ ⟨1310720,128,3211264,3244032,824038,851968,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨1310720,128,3211264,3244032,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102912108 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,64,3244032,3276800,821004,851968,20,21⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102154323 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1605632,1638400,410502,425984,21,22⟩ ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨1310720,128,3211264,3244032,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102247915 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,128,3211264,3244032,827016,851968,43,44⟩ ⟨1310720,128,3211264,3244032,829940,851968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨1310720,128,3211264,3244032,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184108879872),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102247915 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,64,3244032,3276800,827016,851968,21,22⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100137756 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,1605632,1638400,410502,425984,11,12⟩ ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨1310720,128,3211264,3244032,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183836643328),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415927 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,128,3211264,3244032,832808,851968,45,46⟩ ⟨1310720,128,3211264,3244032,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨1310720,128,3211264,3244032,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415927 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,64,3211264,3244032,832808,851968,23,24⟩ ⟨1310720,64,3211264,3244032,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨1310720,128,3211264,3244032,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415927 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,128,3211264,3244032,838384,851968,47,48⟩ ⟨1310720,128,3211264,3244032,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨1310720,128,3211264,3244032,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183836119040),(0,1152920774558875659),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415927 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,64,3244032,3276800,832808,851968,22,23⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152919305587785739),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99982557 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,64,3244032,3276800,832808,851968,23,24⟩ ⟨1310720,64,3244032,3276800,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨1310720,64,3244032,3276800,838384,851968,23,24⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99982557 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,8,1605632,1638400,397370,425984,3,4⟩ ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨1310720,64,3211264,3244032,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102852170 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,64,3244032,3276800,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152919305587785739),(1,62),(0,25)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102068868 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,64,1605632,1638400,421872,425984,25,26⟩ ⟨655360,64,1605632,1638400,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨655360,128,1605632,1638400,424446,425984,50,51⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835561984),(0,1152920439543037963),(1,62),(0,25)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101745972 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,1605632,1638400,424446,425984,51,52⟩ ⟨655360,128,1605632,1638400,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨655360,128,1605632,1638400,425694,425984,51,52⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920413756456971),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101745972 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L095
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1605632,1638400,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 81489243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 81489243 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1605632,1638400,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 81489243 86845277 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1605632,1638400,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86845277 93670519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93670519 96968072 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3211264,3276800,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 96968072 97003746 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6422528,6553600,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97003746 100060181 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 100060181 102263871 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 102263871 102518504 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25690112,25952256,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 102518504 104973556 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,51380224,51642368,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 104973556 107533748 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,102760448,103022592,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 107533748 111083397 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,103022592,103284736,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 107533748 107604356 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25487552,25660592,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av009 107533748 111083397 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1605632,1638400,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 81489243 86845277 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1605632,1638400,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86845277 93670519 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93670519 96968072 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3211264,3276800,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 96968072 97003746 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,6422528,6553600,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97003746 100060181 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 100060181 102263871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 102263871 102518504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,25690112,25952256,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 102518504 104973556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,128,51380224,51642368,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 104973556 107533748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,256,102760448,103022592,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 107533748 111083397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,103022592,103284736,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 107533748 107604356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25487552,25660592,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av009 107533748 111083397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,103022592,103284736,25487552,25660592,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av009 107533748 107655308 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25515328,25660592,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av009 107533748 111083397 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,51642368,51904512,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 104973556 105654434 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av006 102263871 102518504 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25690112,25952256,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 102518504 102613143 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25690112,25952256,6385744,6429060,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 102613143 104973556 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51380224,51642368,12771488,12858120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 104973556 107533748 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av017 102613143 104057278 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51380224,51642368,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av020 104057278 107533748 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p022 State.av021 107533748 107584700 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,103022592,103284736,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 107533748 107604356 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51642368,51904512,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av020 104057278 104322879 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 100060181 102782047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 102782047 102930413 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 102782047 103005253 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av004 97003746 100111133 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,103022592,103284736,25487552,25660592,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av009 107533748 107655308 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25515328,25660592,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av009 107533748 111083397 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,128,51642368,51904512,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 104973556 105654434 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av006 102263871 102518504 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,25690112,25952256,6385744,6429060,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 102518504 102613143 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,25690112,25952256,6385744,6429060,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 102613143 104973556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,51380224,51642368,12771488,12858120,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 104973556 107533748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p020 State.av017 102613143 104057278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,51380224,51642368,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av020 104057278 107533748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p022 State.av021 107533748 107584700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,103022592,103284736,25597952,25716240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 107533748 107604356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,51642368,51904512,12798976,12858120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p024 State.av020 104057278 104322879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 100060181 102782047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 102782047 102930413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 102782047 103005253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av004 97003746 100111133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 100111133 102314823 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3206560,3236188,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 102314823 102569456 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 102569456 106510225 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51380224,51511296,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 106510225 107584700 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51511296,51642368,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 106510225 106991069 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51380224,51511296,12853280,12944752,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av031 106510225 107199009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av030 102569456 103408016 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,51642368,51773440,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 103408016 105768429 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av029 102314823 102569456 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 102569456 106465952 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av037 102569456 103450749 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av028 100111133 102782047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3206560,3236188,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 102782047 102893627 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 102893627 104511333 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av040 102782047 102856887 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 102856887 103640189 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 100111133 102314823 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3206560,3236188,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 102314823 102569456 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 102569456 106510225 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,51380224,51511296,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 106510225 107584700 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,51511296,51642368,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 106510225 106991069 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,51380224,51511296,12853280,12944752,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av031 106510225 107199009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av030 102569456 103408016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,51642368,51773440,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 103408016 105768429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av029 102314823 102569456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 102569456 106465952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av037 102569456 103450749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av028 100111133 102782047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3206560,3236188,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 102782047 102893627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 102893627 104511333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av040 102782047 102856887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 102856887 103640189 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,6422528,6553600,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av004 97003746 99348294 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12845056,12976128,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 99348294 102062418 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,25690112,25821184,6472376,6586832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 102062418 103506553 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12976128,13107200,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 99348294 100651986 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av002 93670519 97535542 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3211264,3276800,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 97535542 99910154 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 99910154 102725774 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 102725774 102980407 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25690112,25821184,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 102980407 105340820 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25690112,25821184,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p054 State.av052 102980407 105340820 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av051 102725774 102980407 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av055 102980407 105340820 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av055 102980407 104699757 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av050 99910154 101987220 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 101987220 102770522 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av049 97535542 100080124 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,6422528,6553600,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av004 97003746 99348294 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,32,12845056,12976128,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 99348294 102062418 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,32,25690112,25821184,6472376,6586832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 102062418 103506553 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,32,12976128,13107200,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 99348294 100651986 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av002 93670519 97535542 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,3211264,3276800,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 97535542 99910154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,12845056,12976128,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 99910154 102725774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 102725774 102980407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,25690112,25821184,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 102980407 105340820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,25690112,25821184,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p054 State.av052 102980407 105340820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av051 102725774 102980407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,25690112,25821184,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av055 102980407 105340820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,25821184,25952256,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av055 102980407 104699757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,64,12976128,13107200,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av050 99910154 101987220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,25952256,26083328,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 101987220 102770522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av049 97535542 100080124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,6422528,6488064,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 100080124 102449104 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6422528,6488064,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 102449104 102798436 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6422528,6488064,1635832,1660286,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av061 102449104 102798436 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av001 86845277 97837280 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 97837280 98236646 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1605632,1638400,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 98236646 100548679 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3211264,3244032,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 100548679 102912108 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3244032,3276800,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 100548679 102154323 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av065 98236646 100137756 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3211264,3244032,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 100137756 102247915 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av064 97837280 99982557 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3211264,3244032,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 99982557 101415927 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,6422528,6488064,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 100080124 102449104 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,6422528,6488064,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 102449104 102798436 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,6422528,6488064,1635832,1660286,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av061 102449104 102798436 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av001 86845277 97837280 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 97837280 98236646 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,1605632,1638400,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 98236646 100548679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,3211264,3244032,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 100548679 102912108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,3244032,3276800,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 100548679 102154323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av065 98236646 100137756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,3211264,3244032,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 100137756 102247915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av064 97837280 99982557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,3211264,3244032,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 99982557 101415927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 81489243 96987904 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 96987904 101745972 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1605632,1638400,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 101745972 102068868 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3211264,3244032,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 102068868 102852170 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av000 81489243 96987904 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 96987904 101745972 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,1605632,1638400,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 101745972 102068868 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,3211264,3244032,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 102068868 102852170 = true := And.right (And.right (And.right (G006.all)))
end F076
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,256,102760448,103022592,25431680,25660592,64,65⟩ State.av010 111083397 := FitPiece.plain (L000.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,256,102760448,103022592,25431680,25660592,64,65⟩ State.av009 107533748 := FitPiece.fee F010.valid n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25431680,25660592,256,257⟩ State.av011 107604356 := FitPiece.plain (L001.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25445696,25660592,257,258⟩ State.av011 107604356 := FitPiece.plain (L002.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25431680,25660592,257,258⟩ State.av011 107604356 := FitPiece.clip (397589/655360) ⟨41943040,1024,103022592,103284736,25445696,25660592,257,258⟩ C001.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25431680,25660592,128,129⟩ State.av011 107604356 := FitPiece.cutT 2 (by decide) 257 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25459648,25660592,258,259⟩ State.av011 107604356 := FitPiece.plain (L003.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25473600,25660592,259,260⟩ State.av011 107604356 := FitPiece.plain (L004.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,25459648,25660592,259,260⟩ State.av011 107604356 := FitPiece.clip (398025/655360) ⟨41943040,1024,103022592,103284736,25473600,25660592,259,260⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25459648,25660592,129,130⟩ State.av011 107604356 := FitPiece.cutT 2 (by decide) 259 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25431680,25660592,129,130⟩ State.av011 107604356 := FitPiece.clip (397807/655360) ⟨41943040,512,103022592,103284736,25459648,25660592,129,130⟩ C002.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,256,103022592,103284736,25431680,25660592,64,65⟩ State.av011 107604356 := FitPiece.cutT 2 (by decide) 129 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,103022592,103284736,25431680,25660592,64,65⟩ State.av009 107533748 := FitPiece.fee F011.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12715840,12830296,64,65⟩ State.av009 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0023 n0025
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25487552,25660592,130,131⟩ State.av012 111083397 := FitPiece.plain (L005.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25487552,25660592,130,131⟩ State.av009 107533748 := FitPiece.fee F012.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25487552,25660592,130,131⟩ State.av013 107655308 := FitPiece.plain (L006.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25487552,25660592,130,131⟩ State.av009 107533748 := FitPiece.fee F013.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12743776,12830296,130,131⟩ State.av009 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0039 n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25515328,25660592,131,132⟩ State.av014 111083397 := FitPiece.plain (L007.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25515328,25660592,131,132⟩ State.av009 107533748 := FitPiece.fee F014.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25515328,25660592,131,132⟩ State.av009 107533748 := FitPiece.plain (L008.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12757664,12830296,131,132⟩ State.av009 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12743776,12830296,131,132⟩ State.av009 107533748 := FitPiece.clip (398677/655360) ⟨20971520,512,51380224,51642368,12757664,12830296,131,132⟩ C005.ok n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12743776,12830296,65,66⟩ State.av009 107533748 := FitPiece.cutT 2 (by decide) 131 n0038 n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12715840,12830296,65,66⟩ State.av009 107533748 := FitPiece.clip (398243/655360) ⟨20971520,256,51380224,51642368,12743776,12830296,65,66⟩ C004.ok n0037
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,128,51380224,51642368,12715840,12830296,32,33⟩ State.av009 107533748 := FitPiece.cutT 2 (by decide) 65 n0022 n0036
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,128,51380224,51642368,12715840,12830296,32,33⟩ State.av008 104973556 := FitPiece.fee F009.valid n0021
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12715840,12830296,128,129⟩ State.av015 105654434 := FitPiece.plain (L009.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12729824,12830296,129,130⟩ State.av015 105654434 := FitPiece.plain (L010.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12715840,12830296,129,130⟩ State.av015 105654434 := FitPiece.clip (397807/655360) ⟨20971520,512,51642368,51904512,12729824,12830296,129,130⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12715840,12830296,64,65⟩ State.av015 105654434 := FitPiece.cutT 2 (by decide) 129 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12743776,12830296,130,131⟩ State.av015 105654434 := FitPiece.plain (L011.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12757664,12830296,131,132⟩ State.av015 105654434 := FitPiece.plain (L012.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12743776,12830296,131,132⟩ State.av015 105654434 := FitPiece.clip (398677/655360) ⟨20971520,512,51642368,51904512,12757664,12830296,131,132⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12743776,12830296,65,66⟩ State.av015 105654434 := FitPiece.cutT 2 (by decide) 131 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12715840,12830296,65,66⟩ State.av015 105654434 := FitPiece.clip (398243/655360) ⟨20971520,256,51642368,51904512,12743776,12830296,65,66⟩ C007.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,51642368,51904512,12715840,12830296,32,33⟩ State.av015 105654434 := FitPiece.cutT 2 (by decide) 65 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,51642368,51904512,12715840,12830296,32,33⟩ State.av008 104973556 := FitPiece.fee F015.valid n0049
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6357920,6415148,32,33⟩ State.av008 104973556 := FitPiece.cutX 2 (by decide) 51642368 n0020 n0048
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6357920,6415148,32,33⟩ State.av007 102518504 := FitPiece.fee F008.valid n0019
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6415148,6472376,32,33⟩ State.av007 102518504 := FitPiece.plain (L013.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3178960,3236188,32,33⟩ State.av007 102518504 := FitPiece.cutY 2 (by decide) 6415148 n0018 n0059
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3178960,3236188,32,33⟩ State.av006 102263871 := FitPiece.fee F007.valid n0017
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25542976,25716240,132,133⟩ State.av019 107533748 := FitPiece.plain (L014.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25542976,25716240,132,133⟩ State.av019 107533748 := FitPiece.plain (L015.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12771488,12858120,132,133⟩ State.av019 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0070 n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25570496,25716240,133,134⟩ State.av019 107533748 := FitPiece.plain (L016.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,512,103022592,103284736,25570496,25716240,133,134⟩ State.av019 107533748 := FitPiece.plain (L017.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12785248,12858120,133,134⟩ State.av019 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51642368,12771488,12858120,133,134⟩ State.av019 107533748 := FitPiece.clip (399539/655360) ⟨20971520,512,51380224,51642368,12785248,12858120,133,134⟩ C010.ok n0073
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12771488,12858120,66,67⟩ State.av019 107533748 := FitPiece.cutT 2 (by decide) 133 n0069 n0072
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12771488,12858120,66,67⟩ State.av018 104973556 := FitPiece.fee F019.valid n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12771488,12858120,132,133⟩ State.av018 104973556 := FitPiece.plain (L018.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12785248,12858120,133,134⟩ State.av018 104973556 := FitPiece.plain (L019.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12771488,12858120,133,134⟩ State.av018 104973556 := FitPiece.clip (399539/655360) ⟨20971520,512,51642368,51904512,12785248,12858120,133,134⟩ C011.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12771488,12858120,66,67⟩ State.av018 104973556 := FitPiece.cutT 2 (by decide) 133 n0077 n0078
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25952256,6385744,6429060,66,67⟩ State.av018 104973556 := FitPiece.cutX 2 (by decide) 51642368 n0067 n0076
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25952256,6385744,6429060,66,67⟩ State.av017 102613143 := FitPiece.fee F018.valid n0066
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25597952,25716240,134,135⟩ State.av021 107533748 := FitPiece.plain (L020.paid State.av021)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ State.av022 107584700 := FitPiece.plain (L021.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ State.av021 107533748 := FitPiece.fee F022.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,512,102760448,103022592,25597952,25716240,135,136⟩ State.av021 107533748 := FitPiece.clip (400395/655360) ⟨41943040,512,102760448,103022592,25625280,25716240,135,136⟩ C013.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,256,102760448,103022592,25597952,25716240,67,68⟩ State.av021 107533748 := FitPiece.cutT 2 (by decide) 135 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,256,103022592,103284736,25597952,25716240,67,68⟩ State.av023 107604356 := FitPiece.plain (L022.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,256,103022592,103284736,25597952,25716240,67,68⟩ State.av021 107533748 := FitPiece.fee F023.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12798976,12858120,67,68⟩ State.av021 107533748 := FitPiece.cutX 2 (by decide) 103022592 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51642368,12798976,12858120,67,68⟩ State.av020 104057278 := FitPiece.fee F021.valid n0084
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12798976,12858120,134,135⟩ State.av024 104322879 := FitPiece.plain (L023.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12812640,12858120,135,136⟩ State.av024 104322879 := FitPiece.plain (L024.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,51642368,51904512,12798976,12858120,135,136⟩ State.av024 104322879 := FitPiece.clip (400395/655360) ⟨20971520,512,51642368,51904512,12812640,12858120,135,136⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12798976,12858120,67,68⟩ State.av024 104322879 := FitPiece.cutT 2 (by decide) 135 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51904512,12798976,12858120,67,68⟩ State.av020 104057278 := FitPiece.fee F024.valid n0093
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ State.av020 104057278 := FitPiece.cutX 2 (by decide) 51642368 n0083 n0092
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ State.av017 102613143 := FitPiece.fee F020.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25952256,6385744,6429060,67,68⟩ State.av017 102613143 := FitPiece.clip (399968/655360) ⟨10485760,256,25690112,25952256,6399488,6429060,67,68⟩ C012.ok n0081
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6385744,6429060,33,34⟩ State.av017 102613143 := FitPiece.cutT 2 (by decide) 67 n0065 n0080
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6385744,6429060,33,34⟩ State.av016 102518504 := FitPiece.fee F017.valid n0064
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25952256,6429060,6472376,33,34⟩ State.av016 102518504 := FitPiece.plain (L025.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ State.av016 102518504 := FitPiece.cutY 2 (by decide) 6429060 n0063 n0097
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ State.av006 102263871 := FitPiece.fee F016.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3178960,3236188,33,34⟩ State.av006 102263871 := FitPiece.clip (399109/655360) ⟨5242880,128,12845056,12976128,3192872,3236188,33,34⟩ C009.ok n0061
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3178960,3236188,16,17⟩ State.av006 102263871 := FitPiece.cutT 2 (by decide) 33 n0016 n0060
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3178960,3236188,16,17⟩ State.av005 100060181 := FitPiece.fee F006.valid n0015
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,25952256,26083328,6357920,6472376,64,65⟩ State.av026 102930413 := FitPiece.plain (L026.paid State.av026)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,25952256,26083328,6371888,6472376,65,66⟩ State.av026 102930413 := FitPiece.plain (L027.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,25952256,26083328,6357920,6472376,65,66⟩ State.av026 102930413 := FitPiece.clip (398243/655360) ⟨10485760,256,25952256,26083328,6371888,6472376,65,66⟩ C015.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6357920,6472376,32,33⟩ State.av026 102930413 := FitPiece.cutT 2 (by decide) 65 n0103 n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,26083328,26214400,6357920,6472376,32,33⟩ State.av026 102930413 := FitPiece.plain (L028.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3178960,3236188,32,33⟩ State.av026 102930413 := FitPiece.cutX 2 (by decide) 26083328 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3178960,3236188,32,33⟩ State.av025 102782047 := FitPiece.fee F026.valid n0101
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,51904512,52035584,12771488,12944752,66,67⟩ State.av027 103005253 := FitPiece.plain (L029.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,51904512,52035584,12798976,12944752,67,68⟩ State.av027 103005253 := FitPiece.plain (L030.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,51904512,52035584,12771488,12944752,67,68⟩ State.av027 103005253 := FitPiece.clip (399968/655360) ⟨20971520,256,51904512,52035584,12798976,12944752,67,68⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,51904512,52035584,12771488,12944752,33,34⟩ State.av027 103005253 := FitPiece.cutT 2 (by decide) 67 n0111 n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,128,52035584,52428800,12771488,12944752,33,34⟩ State.av027 103005253 := FitPiece.plain (L031.paid State.av027)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ State.av027 103005253 := FitPiece.cutX 4 (by decide) 52035584 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ State.av025 102782047 := FitPiece.fee F027.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3178960,3236188,33,34⟩ State.av025 102782047 := FitPiece.clip (399109/655360) ⟨5242880,128,12976128,13107200,3192872,3236188,33,34⟩ C016.ok n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3178960,3236188,16,17⟩ State.av025 102782047 := FitPiece.cutT 2 (by decide) 33 n0100 n0107
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3178960,3236188,16,17⟩ State.av005 100060181 := FitPiece.fee F025.valid n0099
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1589480,1618094,16,17⟩ State.av005 100060181 := FitPiece.cutX 2 (by decide) 12976128 n0014 n0098
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1589480,1618094,16,17⟩ State.av004 97003746 := FitPiece.fee F005.valid n0013
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12826240,12944752,136,137⟩ State.av032 107584700 := FitPiece.plain (L032.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12839808,12944752,137,138⟩ State.av032 107584700 := FitPiece.plain (L033.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12826240,12944752,137,138⟩ State.av032 107584700 := FitPiece.clip (401244/655360) ⟨20971520,512,51380224,51511296,12839808,12944752,137,138⟩ C019.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51511296,12826240,12944752,68,69⟩ State.av032 107584700 := FitPiece.cutT 2 (by decide) 137 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51511296,12826240,12944752,68,69⟩ State.av031 106510225 := FitPiece.fee F032.valid n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,51511296,51642368,12826240,12944752,68,69⟩ State.av033 106991069 := FitPiece.plain (L034.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,51511296,51642368,12826240,12944752,68,69⟩ State.av031 106510225 := FitPiece.fee F033.valid n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6413120,6472376,68,69⟩ State.av031 106510225 := FitPiece.cutX 2 (by decide) 51511296 n0125 n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12853280,12944752,138,139⟩ State.av034 107199009 := FitPiece.plain (L035.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12866720,12944752,139,140⟩ State.av034 107199009 := FitPiece.plain (L036.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,51380224,51511296,12853280,12944752,139,140⟩ State.av034 107199009 := FitPiece.clip (402085/655360) ⟨20971520,512,51380224,51511296,12866720,12944752,139,140⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51511296,12853280,12944752,69,70⟩ State.av034 107199009 := FitPiece.cutT 2 (by decide) 139 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,256,51380224,51511296,12853280,12944752,69,70⟩ State.av031 106510225 := FitPiece.fee F034.valid n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,256,51511296,51642368,12853280,12944752,69,70⟩ State.av031 106510225 := FitPiece.plain (L037.paid State.av031)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6426640,6472376,69,70⟩ State.av031 106510225 := FitPiece.cutX 2 (by decide) 51511296 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6413120,6472376,69,70⟩ State.av031 106510225 := FitPiece.clip (401665/655360) ⟨10485760,256,25690112,25821184,6426640,6472376,69,70⟩ C020.ok n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6413120,6472376,34,35⟩ State.av031 106510225 := FitPiece.cutT 2 (by decide) 69 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6413120,6472376,34,35⟩ State.av030 102569456 := FitPiece.fee F031.valid n0123
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51773440,12826240,12944752,68,69⟩ State.av036 105768429 := FitPiece.plain (L038.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,51642368,51773440,12826240,12944752,68,69⟩ State.av035 103408016 := FitPiece.fee F036.valid n0144
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,51773440,51904512,12826240,12944752,68,69⟩ State.av035 103408016 := FitPiece.plain (L039.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6413120,6472376,68,69⟩ State.av035 103408016 := FitPiece.cutX 2 (by decide) 51773440 n0143 n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6426640,6472376,138,139⟩ State.av035 103408016 := FitPiece.plain (L040.paid State.av035)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6433360,6472376,139,140⟩ State.av035 103408016 := FitPiece.plain (L041.paid State.av035)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6426640,6472376,139,140⟩ State.av035 103408016 := FitPiece.clip (402085/655360) ⟨10485760,512,25821184,25952256,6433360,6472376,139,140⟩ C023.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6426640,6472376,69,70⟩ State.av035 103408016 := FitPiece.cutT 2 (by decide) 139 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6413120,6472376,69,70⟩ State.av035 103408016 := FitPiece.clip (401665/655360) ⟨10485760,256,25821184,25952256,6426640,6472376,69,70⟩ C022.ok n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6413120,6472376,34,35⟩ State.av035 103408016 := FitPiece.cutT 2 (by decide) 69 n0142 n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6413120,6472376,34,35⟩ State.av030 102569456 := FitPiece.fee F035.valid n0141
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3206560,3236188,34,35⟩ State.av030 102569456 := FitPiece.cutX 2 (by decide) 25821184 n0122 n0140
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3206560,3236188,34,35⟩ State.av029 102314823 := FitPiece.fee F030.valid n0121
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6440048,6472376,140,141⟩ State.av038 106465952 := FitPiece.plain (L042.paid State.av038)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6446720,6472376,141,142⟩ State.av038 106465952 := FitPiece.plain (L043.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6440048,6472376,141,142⟩ State.av038 106465952 := FitPiece.clip (402920/655360) ⟨10485760,512,25690112,25821184,6446720,6472376,141,142⟩ C025.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6440048,6472376,70,71⟩ State.av038 106465952 := FitPiece.cutT 2 (by decide) 141 n0157 n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6453360,6472376,142,143⟩ State.av038 106465952 := FitPiece.plain (L044.paid State.av038)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6459968,6472376,143,144⟩ State.av038 106465952 := FitPiece.plain (L045.paid State.av038)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6453360,6472376,143,144⟩ State.av038 106465952 := FitPiece.clip (403748/655360) ⟨10485760,512,25690112,25821184,6459968,6472376,143,144⟩ C027.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6453360,6472376,71,72⟩ State.av038 106465952 := FitPiece.cutT 2 (by decide) 143 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6440048,6472376,71,72⟩ State.av038 106465952 := FitPiece.clip (403335/655360) ⟨10485760,256,25690112,25821184,6453360,6472376,71,72⟩ C026.ok n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6440048,6472376,35,36⟩ State.av038 106465952 := FitPiece.cutT 2 (by decide) 71 n0156 n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6440048,6472376,35,36⟩ State.av037 102569456 := FitPiece.fee F038.valid n0155
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6440048,6472376,140,141⟩ State.av039 103450749 := FitPiece.plain (L046.paid State.av039)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6446720,6472376,141,142⟩ State.av039 103450749 := FitPiece.plain (L047.paid State.av039)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,25821184,25952256,6440048,6472376,141,142⟩ State.av039 103450749 := FitPiece.clip (402920/655360) ⟨10485760,512,25821184,25952256,6446720,6472376,141,142⟩ C028.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6440048,6472376,70,71⟩ State.av039 103450749 := FitPiece.cutT 2 (by decide) 141 n0168 n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6453360,6472376,71,72⟩ State.av039 103450749 := FitPiece.plain (L048.paid State.av039)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6440048,6472376,71,72⟩ State.av039 103450749 := FitPiece.clip (403335/655360) ⟨10485760,256,25821184,25952256,6453360,6472376,71,72⟩ C029.ok n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6440048,6472376,35,36⟩ State.av039 103450749 := FitPiece.cutT 2 (by decide) 71 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6440048,6472376,35,36⟩ State.av037 102569456 := FitPiece.fee F039.valid n0166
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ State.av037 102569456 := FitPiece.cutX 2 (by decide) 25821184 n0154 n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ State.av029 102314823 := FitPiece.fee F037.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3206560,3236188,35,36⟩ State.av029 102314823 := FitPiece.clip (402503/655360) ⟨5242880,128,12845056,12976128,3220024,3236188,35,36⟩ C024.ok n0152
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3206560,3236188,17,18⟩ State.av029 102314823 := FitPiece.cutT 2 (by decide) 35 n0120 n0151
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3206560,3236188,17,18⟩ State.av028 100111133 := FitPiece.fee F029.valid n0119
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6413120,6472376,34,35⟩ State.av042 104511333 := FitPiece.plain (L049.paid State.av042)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6413120,6472376,34,35⟩ State.av041 102893627 := FitPiece.fee F042.valid n0178
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,26083328,26214400,6413120,6472376,34,35⟩ State.av041 102893627 := FitPiece.plain (L050.paid State.av041)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3206560,3236188,34,35⟩ State.av041 102893627 := FitPiece.cutX 2 (by decide) 26083328 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3206560,3236188,34,35⟩ State.av040 102782047 := FitPiece.fee F041.valid n0176
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6440048,6472376,35,36⟩ State.av044 103640189 := FitPiece.plain (L051.paid State.av044)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6440048,6472376,35,36⟩ State.av043 102856887 := FitPiece.fee F044.valid n0184
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,26083328,26214400,6440048,6472376,35,36⟩ State.av043 102856887 := FitPiece.plain (L052.paid State.av043)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ State.av043 102856887 := FitPiece.cutX 2 (by decide) 26083328 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ State.av040 102782047 := FitPiece.fee F043.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3206560,3236188,35,36⟩ State.av040 102782047 := FitPiece.clip (402503/655360) ⟨5242880,128,12976128,13107200,3220024,3236188,35,36⟩ C030.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3206560,3236188,17,18⟩ State.av040 102782047 := FitPiece.cutT 2 (by decide) 35 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3206560,3236188,17,18⟩ State.av028 100111133 := FitPiece.fee F040.valid n0174
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ State.av028 100111133 := FitPiece.cutX 2 (by decide) 12976128 n0118 n0173
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ State.av004 97003746 := FitPiece.fee F028.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1589480,1618094,17,18⟩ State.av004 97003746 := FitPiece.clip (400820/655360) ⟨2621440,64,6422528,6553600,1603280,1618094,17,18⟩ C018.ok n0116
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,6422528,6553600,1589480,1618094,8,9⟩ State.av004 97003746 := FitPiece.cutT 2 (by decide) 17 n0012 n0115
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,32,25690112,25821184,6472376,6586832,8,9⟩ State.av047 103506553 := FitPiece.plain (L053.paid State.av047)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,32,25690112,25821184,6472376,6586832,8,9⟩ State.av046 102062418 := FitPiece.fee F047.valid n0191
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,32,25821184,25952256,6472376,6586832,8,9⟩ State.av046 102062418 := FitPiece.plain (L054.paid State.av046)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,32,12845056,12976128,3236188,3293416,8,9⟩ State.av046 102062418 := FitPiece.cutX 2 (by decide) 25821184 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,32,12845056,12976128,3236188,3293416,8,9⟩ State.av045 99348294 := FitPiece.fee F046.valid n0189
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,32,12976128,13107200,3236188,3293416,8,9⟩ State.av048 100651986 := FitPiece.plain (L055.paid State.av048)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,32,12976128,13107200,3236188,3293416,8,9⟩ State.av045 99348294 := FitPiece.fee F048.valid n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,6422528,6553600,1618094,1646708,8,9⟩ State.av045 99348294 := FitPiece.cutX 2 (by decide) 12976128 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,32,6422528,6553600,1618094,1646708,8,9⟩ State.av004 97003746 := FitPiece.fee F045.valid n0187
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3276800,794740,823354,8,9⟩ State.av004 97003746 := FitPiece.cutY 2 (by decide) 1618094 n0011 n0186
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3276800,794740,823354,8,9⟩ State.av003 96968072 := FitPiece.fee F004.valid n0010
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3276800,823354,851968,8,9⟩ State.av003 96968072 := FitPiece.plain (L056.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,397370,425984,8,9⟩ State.av003 96968072 := FitPiece.cutY 2 (by decide) 823354 n0009 n0195
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,397370,425984,8,9⟩ State.av002 93670519 := FitPiece.fee F003.valid n0008
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6466544,6553844,144,145⟩ State.av053 105340820 := FitPiece.plain (L057.paid State.av053)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6473088,6553844,145,146⟩ State.av053 105340820 := FitPiece.plain (L058.paid State.av053)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6466544,6553844,145,146⟩ State.av053 105340820 := FitPiece.clip (404568/655360) ⟨10485760,512,25690112,25821184,6473088,6553844,145,146⟩ C032.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6466544,6553844,72,73⟩ State.av053 105340820 := FitPiece.cutT 2 (by decide) 145 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6466544,6553844,72,73⟩ State.av052 102980407 := FitPiece.fee F053.valid n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6466544,6553844,72,73⟩ State.av052 102980407 := FitPiece.plain (L059.paid State.av052)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12976128,3233272,3276922,72,73⟩ State.av052 102980407 := FitPiece.cutX 2 (by decide) 25821184 n0208 n0213
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6479616,6553844,146,147⟩ State.av054 105340820 := FitPiece.plain (L060.paid State.av054)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6486112,6553844,147,148⟩ State.av054 105340820 := FitPiece.plain (L061.paid State.av054)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25821184,6479616,6553844,147,148⟩ State.av054 105340820 := FitPiece.clip (405382/655360) ⟨10485760,512,25690112,25821184,6486112,6553844,147,148⟩ C034.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6479616,6553844,73,74⟩ State.av054 105340820 := FitPiece.cutT 2 (by decide) 147 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6479616,6553844,73,74⟩ State.av052 102980407 := FitPiece.fee F054.valid n0217
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,25821184,25952256,6479616,6553844,73,74⟩ State.av052 102980407 := FitPiece.plain (L062.paid State.av052)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12976128,3239808,3276922,73,74⟩ State.av052 102980407 := FitPiece.cutX 2 (by decide) 25821184 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12976128,3233272,3276922,73,74⟩ State.av052 102980407 := FitPiece.clip (404976/655360) ⟨5242880,256,12845056,12976128,3239808,3276922,73,74⟩ C033.ok n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3233272,3276922,36,37⟩ State.av052 102980407 := FitPiece.cutT 2 (by decide) 73 n0207 n0214
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3233272,3276922,36,37⟩ State.av051 102725774 := FitPiece.fee F052.valid n0206
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6492576,6553844,74,75⟩ State.av056 105340820 := FitPiece.plain (L063.paid State.av056)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6505440,6553844,75,76⟩ State.av056 105340820 := FitPiece.plain (L064.paid State.av056)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,25690112,25821184,6492576,6553844,75,76⟩ State.av056 105340820 := FitPiece.clip (406590/655360) ⟨10485760,256,25690112,25821184,6505440,6553844,75,76⟩ C036.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6492576,6553844,37,38⟩ State.av056 105340820 := FitPiece.cutT 2 (by decide) 75 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,25690112,25821184,6492576,6553844,37,38⟩ State.av055 102980407 := FitPiece.fee F056.valid n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6492576,6553844,37,38⟩ State.av057 104699757 := FitPiece.plain (L065.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,128,25821184,25952256,6492576,6553844,37,38⟩ State.av055 102980407 := FitPiece.fee F057.valid n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ State.av055 102980407 := FitPiece.cutX 2 (by decide) 25821184 n0225 n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ State.av051 102725774 := FitPiece.fee F055.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,12845056,12976128,3233272,3276922,37,38⟩ State.av051 102725774 := FitPiece.clip (405786/655360) ⟨5242880,128,12845056,12976128,3246288,3276922,37,38⟩ C035.ok n0223
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3233272,3276922,18,19⟩ State.av051 102725774 := FitPiece.cutT 2 (by decide) 37 n0205 n0222
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,64,12845056,12976128,3233272,3276922,18,19⟩ State.av050 99910154 := FitPiece.fee F051.valid n0204
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6466544,6553844,36,37⟩ State.av059 102770522 := FitPiece.plain (L066.paid State.av059)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26083328,6466544,6553844,36,37⟩ State.av058 101987220 := FitPiece.fee F059.valid n0236
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,128,26083328,26214400,6466544,6553844,36,37⟩ State.av058 101987220 := FitPiece.plain (L067.paid State.av058)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3233272,3276922,36,37⟩ State.av058 101987220 := FitPiece.cutX 2 (by decide) 26083328 n0235 n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3246288,3276922,37,38⟩ State.av058 101987220 := FitPiece.plain (L068.paid State.av058)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,12976128,13107200,3233272,3276922,37,38⟩ State.av058 101987220 := FitPiece.clip (405786/655360) ⟨5242880,128,12976128,13107200,3246288,3276922,37,38⟩ C037.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3233272,3276922,18,19⟩ State.av058 101987220 := FitPiece.cutT 2 (by decide) 37 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,64,12976128,13107200,3233272,3276922,18,19⟩ State.av050 99910154 := FitPiece.fee F058.valid n0233
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1616636,1638461,18,19⟩ State.av050 99910154 := FitPiece.cutX 2 (by decide) 12976128 n0203 n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6553600,1638461,1660286,18,19⟩ State.av050 99910154 := FitPiece.plain (L069.paid State.av050)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3276800,808318,830143,18,19⟩ State.av050 99910154 := FitPiece.cutY 2 (by decide) 1638461 n0202 n0240
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3276800,808318,830143,18,19⟩ State.av049 97535542 := FitPiece.fee F050.valid n0201
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1629544,1660286,152,153⟩ State.av062 102798436 := FitPiece.plain (L070.paid State.av062)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1631128,1660286,153,154⟩ State.av062 102798436 := FitPiece.plain (L071.paid State.av062)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1629544,1660286,153,154⟩ State.av062 102798436 := FitPiece.clip (407782/655360) ⟨2621440,512,6422528,6488064,1631128,1660286,153,154⟩ C039.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1629544,1660286,76,77⟩ State.av062 102798436 := FitPiece.cutT 2 (by decide) 153 n0249 n0250
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1632704,1660286,154,155⟩ State.av062 102798436 := FitPiece.plain (L072.paid State.av062)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1634272,1660286,155,156⟩ State.av062 102798436 := FitPiece.plain (L073.paid State.av062)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1632704,1660286,155,156⟩ State.av062 102798436 := FitPiece.clip (408568/655360) ⟨2621440,512,6422528,6488064,1634272,1660286,155,156⟩ C041.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1632704,1660286,77,78⟩ State.av062 102798436 := FitPiece.cutT 2 (by decide) 155 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1629544,1660286,77,78⟩ State.av062 102798436 := FitPiece.clip (408176/655360) ⟨2621440,256,6422528,6488064,1632704,1660286,77,78⟩ C040.ok n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6488064,1629544,1660286,38,39⟩ State.av062 102798436 := FitPiece.cutT 2 (by decide) 77 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6488064,1629544,1660286,38,39⟩ State.av061 102449104 := FitPiece.fee F062.valid n0247
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1635832,1660286,78,79⟩ State.av063 102798436 := FitPiece.plain (L074.paid State.av063)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1635832,1660286,78,79⟩ State.av061 102449104 := FitPiece.fee F063.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1638936,1660286,79,80⟩ State.av061 102449104 := FitPiece.plain (L075.paid State.av061)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1635832,1660286,79,80⟩ State.av061 102449104 := FitPiece.clip (409734/655360) ⟨2621440,256,6422528,6488064,1638936,1660286,79,80⟩ C043.ok n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6488064,1635832,1660286,39,40⟩ State.av061 102449104 := FitPiece.cutT 2 (by decide) 79 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6488064,1629544,1660286,39,40⟩ State.av061 102449104 := FitPiece.clip (408958/655360) ⟨2621440,128,6422528,6488064,1635832,1660286,39,40⟩ C042.ok n0258
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6488064,1629544,1660286,19,20⟩ State.av061 102449104 := FitPiece.cutT 2 (by decide) 39 n0246 n0257
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,6422528,6488064,1629544,1660286,19,20⟩ State.av060 100080124 := FitPiece.fee F061.valid n0245
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6553600,1629544,1660286,38,39⟩ State.av060 100080124 := FitPiece.plain (L076.paid State.av060)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6553600,1635832,1660286,39,40⟩ State.av060 100080124 := FitPiece.plain (L077.paid State.av060)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6553600,1629544,1660286,39,40⟩ State.av060 100080124 := FitPiece.clip (408958/655360) ⟨2621440,128,6488064,6553600,1635832,1660286,39,40⟩ C044.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,64,6488064,6553600,1629544,1660286,19,20⟩ State.av060 100080124 := FitPiece.cutT 2 (by decide) 39 n0264 n0265
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ State.av060 100080124 := FitPiece.cutX 2 (by decide) 6488064 n0244 n0263
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ State.av049 97535542 := FitPiece.fee F060.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3276800,808318,830143,19,20⟩ State.av049 97535542 := FitPiece.clip (407386/655360) ⟨1310720,64,3211264,3276800,814772,830143,19,20⟩ C038.ok n0242
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3276800,808318,830143,9,10⟩ State.av049 97535542 := FitPiece.cutT 2 (by decide) 19 n0200 n0241
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3276800,830143,851968,9,10⟩ State.av049 97535542 := FitPiece.plain (L078.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ State.av049 97535542 := FitPiece.cutY 2 (by decide) 830143 n0199 n0267
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ State.av002 93670519 := FitPiece.fee F049.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,397370,425984,9,10⟩ State.av002 93670519 := FitPiece.clip (404159/655360) ⟨655360,32,1605632,1638400,404159,425984,9,10⟩ C031.ok n0197
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,397370,425984,4,5⟩ State.av002 93670519 := FitPiece.cutT 2 (by decide) 9 n0007 n0196
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,397370,425984,4,5⟩ State.av001 86845277 := FitPiece.fee F002.valid n0006
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,821004,851968,80,81⟩ State.av067 102912108 := FitPiece.plain (L079.paid State.av067)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,822528,851968,81,82⟩ State.av067 102912108 := FitPiece.plain (L080.paid State.av067)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,821004,851968,81,82⟩ State.av067 102912108 := FitPiece.clip (411264/655360) ⟨1310720,256,3211264,3244032,822528,851968,81,82⟩ C046.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,821004,851968,40,41⟩ State.av067 102912108 := FitPiece.cutT 2 (by decide) 81 n0278 n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,824038,851968,41,42⟩ State.av067 102912108 := FitPiece.plain (L081.paid State.av067)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,821004,851968,41,42⟩ State.av067 102912108 := FitPiece.clip (412019/655360) ⟨1310720,128,3211264,3244032,824038,851968,41,42⟩ C047.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,821004,851968,20,21⟩ State.av067 102912108 := FitPiece.cutT 2 (by decide) 41 n0277 n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,821004,851968,20,21⟩ State.av066 100548679 := FitPiece.fee F067.valid n0276
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,821004,851968,20,21⟩ State.av068 102154323 := FitPiece.plain (L082.paid State.av068)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,821004,851968,20,21⟩ State.av066 100548679 := FitPiece.fee F068.valid n0284
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,410502,425984,20,21⟩ State.av066 100548679 := FitPiece.cutX 2 (by decide) 3244032 n0275 n0283
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,410502,425984,20,21⟩ State.av065 98236646 := FitPiece.fee F066.valid n0274
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,827016,851968,42,43⟩ State.av070 102247915 := FitPiece.plain (L083.paid State.av070)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,829940,851968,43,44⟩ State.av070 102247915 := FitPiece.plain (L084.paid State.av070)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,827016,851968,43,44⟩ State.av070 102247915 := FitPiece.clip (414970/655360) ⟨1310720,128,3211264,3244032,829940,851968,43,44⟩ C049.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,827016,851968,21,22⟩ State.av070 102247915 := FitPiece.cutT 2 (by decide) 43 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,827016,851968,21,22⟩ State.av069 100137756 := FitPiece.fee F070.valid n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,827016,851968,21,22⟩ State.av069 100137756 := FitPiece.plain (L085.paid State.av069)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ State.av069 100137756 := FitPiece.cutX 2 (by decide) 3244032 n0288 n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ State.av065 98236646 := FitPiece.fee F069.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,410502,425984,21,22⟩ State.av065 98236646 := FitPiece.clip (413508/655360) ⟨655360,64,1605632,1638400,413508,425984,21,22⟩ C048.ok n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,410502,425984,10,11⟩ State.av065 98236646 := FitPiece.cutT 2 (by decide) 21 n0273 n0285
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,410502,425984,10,11⟩ State.av064 97837280 := FitPiece.fee F065.valid n0272
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,832808,851968,44,45⟩ State.av072 101415927 := FitPiece.plain (L086.paid State.av072)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,835624,851968,45,46⟩ State.av072 101415927 := FitPiece.plain (L087.paid State.av072)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,832808,851968,45,46⟩ State.av072 101415927 := FitPiece.clip (417812/655360) ⟨1310720,128,3211264,3244032,835624,851968,45,46⟩ C051.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,832808,851968,22,23⟩ State.av072 101415927 := FitPiece.cutT 2 (by decide) 45 n0300 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,838384,851968,46,47⟩ State.av072 101415927 := FitPiece.plain (L088.paid State.av072)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,841090,851968,47,48⟩ State.av072 101415927 := FitPiece.plain (L089.paid State.av072)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,838384,851968,47,48⟩ State.av072 101415927 := FitPiece.clip (420545/655360) ⟨1310720,128,3211264,3244032,841090,851968,47,48⟩ C053.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,838384,851968,23,24⟩ State.av072 101415927 := FitPiece.cutT 2 (by decide) 47 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,832808,851968,23,24⟩ State.av072 101415927 := FitPiece.clip (419192/655360) ⟨1310720,64,3211264,3244032,838384,851968,23,24⟩ C052.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3244032,832808,851968,11,12⟩ State.av072 101415927 := FitPiece.cutT 2 (by decide) 23 n0299 n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,32,3211264,3244032,832808,851968,11,12⟩ State.av071 99982557 := FitPiece.fee F072.valid n0298
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,832808,851968,22,23⟩ State.av071 99982557 := FitPiece.plain (L090.paid State.av071)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,838384,851968,23,24⟩ State.av071 99982557 := FitPiece.plain (L091.paid State.av071)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,832808,851968,23,24⟩ State.av071 99982557 := FitPiece.clip (419192/655360) ⟨1310720,64,3244032,3276800,838384,851968,23,24⟩ C054.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,32,3244032,3276800,832808,851968,11,12⟩ State.av071 99982557 := FitPiece.cutT 2 (by decide) 23 n0309 n0310
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ State.av071 99982557 := FitPiece.cutX 2 (by decide) 3244032 n0297 n0308
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ State.av064 97837280 := FitPiece.fee F071.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,410502,425984,11,12⟩ State.av064 97837280 := FitPiece.clip (416404/655360) ⟨655360,32,1605632,1638400,416404,425984,11,12⟩ C050.ok n0295
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ State.av064 97837280 := FitPiece.cutT 2 (by decide) 11 n0271 n0294
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ State.av001 86845277 := FitPiece.fee F064.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,397370,425984,5,6⟩ State.av001 86845277 := FitPiece.clip (410502/655360) ⟨655360,16,1605632,1638400,410502,425984,5,6⟩ C045.ok n0269
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,397370,425984,2,3⟩ State.av001 86845277 := FitPiece.cutT 2 (by decide) 5 n0005 n0268
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,397370,425984,2,3⟩ State.av000 81489243 := FitPiece.fee F001.valid n0004
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,843744,851968,24,25⟩ State.av076 102852170 := FitPiece.plain (L092.paid State.av076)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,64,3211264,3244032,843744,851968,24,25⟩ State.av075 102068868 := FitPiece.fee F076.valid n0320
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,3244032,3276800,843744,851968,24,25⟩ State.av075 102068868 := FitPiece.plain (L093.paid State.av075)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,421872,425984,24,25⟩ State.av075 102068868 := FitPiece.cutX 2 (by decide) 3244032 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,421872,425984,24,25⟩ State.av074 101745972 := FitPiece.fee F075.valid n0318
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,424446,425984,50,51⟩ State.av074 101745972 := FitPiece.plain (L094.paid State.av074)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,425694,425984,51,52⟩ State.av074 101745972 := FitPiece.plain (L095.paid State.av074)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,424446,425984,51,52⟩ State.av074 101745972 := FitPiece.clip (425694/655360) ⟨655360,128,1605632,1638400,425694,425984,51,52⟩ C057.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,424446,425984,25,26⟩ State.av074 101745972 := FitPiece.cutT 2 (by decide) 51 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,421872,425984,25,26⟩ State.av074 101745972 := FitPiece.clip (424446/655360) ⟨655360,64,1605632,1638400,424446,425984,25,26⟩ C056.ok n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,421872,425984,12,13⟩ State.av074 101745972 := FitPiece.cutT 2 (by decide) 25 n0317 n0322
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,421872,425984,12,13⟩ State.av073 96987904 := FitPiece.fee F074.valid n0316
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,421872,425984,13,16⟩ State.av073 96987904 := FitPiece.void (426915/655360) V000.ok
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ State.av073 96987904 := FitPiece.cutT 4 (by decide) 13 n0315 n0327
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ State.av000 81489243 := FitPiece.fee F073.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,397370,425984,3,4⟩ State.av000 81489243 := FitPiece.clip (421872/655360) ⟨655360,8,1605632,1638400,421872,425984,3,4⟩ C055.ok n0313
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ State.av000 81489243 := FitPiece.cutT 2 (by decide) 3 n0003 n0312
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1605632,1638400,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨49,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_49_12_4
