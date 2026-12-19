import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_57_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,12,25,3918,14,0,35,15,2,0,6,2,10,4,1,5,4,20,6,10,7,0,0,3,5,0,6,5,3,21,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,9,2,2,0,1,2,0,0,0,1,1,1,0,1,0,0,4,1,0,0,0,0,0,0,58,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0,0,3,2,1,0,1,0,0,1,0,0,0,2,1,0,0,0,2,0,0,3,0,0,0,2,2,0,2,8,0,0,0,0,4,1,1,0,3,1,2,0,0,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,1,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,50,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1,0,0,0,4,1,14,1,1,3,1,0,0,0,0,2,3,3,0,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,13,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,3,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,6,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,6,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15,13,0,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,1,5,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,1,5,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,1,0,0,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [14,4,1,5]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [24,3,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,13,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,1,0,0,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,12,4,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,2,0,0,1,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,2,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,4,0,3,0,3,0,1]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [6,2,0,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,4,8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,3,10]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,5,3,4,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,1,0,0,0,0,0,0,4,1,24,4,1,3,3,0,1,0,0,0,0,0]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [18,0,1,0,0,0,1,1,1,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,7,0,3,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,5,0,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,6,1,4,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,9]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,9,3]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [4,5,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,1,0,18,3,0,1]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [8,0,4,3,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,14]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [0,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0,0,19,1,1,1,0,0,0,5]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [0,17,0,0,7,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,0,3,0,0,3,0,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,12]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [0,0,7,2,1,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [19,0,7,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [15,0,1,2,0,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0,5,3,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,1,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,50,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [1,0,0,1,0,0,1,0,1,1,17,0,1,1,1,0,0,0,0,0,1,3,0,0,1,0,1,1,1,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,11,2,0,2,0,1,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,17]
noncomputable def av068 := keep p068 av067
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,57,58,1,2⟩ ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,879256,917504,3735552,3768320,64,65⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114816127 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,879256,917504,3735552,3768320,65,66⟩ ⟨1310720,128,881066,917504,3735552,3768320,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,881066,917504,3735552,3768320,65,66⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114816127 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,64,879256,917504,3768320,3801088,32,33⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112642624 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1867776,1900544,33,34⟩ ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,128,882830,917504,3735552,3768320,66,67⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114674828 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,882830,917504,3768320,3801088,66,67⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112501325 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,441415,458752,1867776,1900544,67,68⟩ ⟨655360,128,442274,458752,1867776,1900544,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,128,884548,917504,3735552,3768320,67,68⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114674828 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,884548,917504,3768320,3801088,67,68⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112501325 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1867776,1900544,17,18⟩ ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,128,886224,917504,3735552,3768320,68,69⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114670239 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,886224,917504,3768320,3801088,68,69⟩
noncomputable def hor := Physical.table [(47,1),(0,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111872992 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,443112,458752,1867776,1900544,69,70⟩ ⟨655360,128,443927,458752,1867776,1900544,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,128,887854,917504,3735552,3768320,69,70⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114670239 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,887854,917504,3768320,3801088,69,70⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111872992 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1867776,1900544,35,36⟩ ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,128,3557768,3585830,14942208,15073280,70,71⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114699619 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3585830,14942208,15073280,71,72⟩ ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,256,3563952,3585830,14942208,15073280,142,143⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114197991 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3563952,3585830,14942208,15073280,143,144⟩ ⟨5242880,256,3566984,3585830,14942208,15073280,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,256,3566984,3585830,14942208,15073280,143,144⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114197991 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,3557768,3585830,15073280,15204352,70,71⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112209606 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3585830,15073280,15204352,71,72⟩ ⟨5242880,128,3563952,3585830,15073280,15204352,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,128,3563952,3585830,15073280,15204352,71,72⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112209606 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,1792915,1835008,7471104,7602176,35,36⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111872992 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1867776,1900544,9,10⟩ ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,128,3569968,3594980,14942208,15073280,72,73⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114638961 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3594980,14942208,15073280,73,74⟩ ⟨5242880,128,3575816,3594980,14942208,15073280,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,256,3575816,3594980,14942208,15073280,146,147⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114051376 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,3575816,3594980,14942208,15073280,147,148⟩ ⟨5242880,256,3578680,3594980,14942208,15073280,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,256,3578680,3594980,14942208,15073280,147,148⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114051376 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,3569968,3594980,15073280,15204352,72,73⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112313962 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3594980,15073280,15204352,73,74⟩ ⟨5242880,128,3575816,3594980,15073280,15204352,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,128,3575816,3594980,15073280,15204352,73,74⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112313962 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1797490,1835008,7471104,7602176,36,37⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112313962 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1867776,1900544,37,38⟩ ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,64,7163008,7207264,29884416,30015488,37,38⟩
noncomputable def hor := Physical.table [(47,7),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115895759 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,7163008,7207264,30015488,30146560,74,75⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113722256 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7207264,30015488,30146560,75,76⟩ ⟨10485760,128,7174064,7207264,30015488,30146560,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,128,7174064,7207264,30015488,30146560,75,76⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113722256 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,3581504,3603632,15073280,15204352,74,75⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112406149 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3603632,15073280,15204352,75,76⟩ ⟨5242880,128,3587032,3603632,15073280,15204352,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,128,3587032,3603632,15073280,15204352,75,76⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112406149 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,1801816,1835008,7471104,7602176,37,38⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112406149 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1867776,1900544,19,20⟩ ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨10485760,64,7184800,7223608,29884416,30015488,38,39⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115660523 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,7184800,7223608,30015488,30146560,76,77⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113877967 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,7184800,7223608,30015488,30146560,77,78⟩ ⟨10485760,128,7195216,7223608,30015488,30146560,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨10485760,128,7195216,7223608,30015488,30146560,77,78⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113877967 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,3592400,3611804,15073280,15204352,76,77⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3611804,15073280,15204352,77,78⟩ ⟨5242880,128,3597608,3611804,15073280,15204352,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨5242880,128,3597608,3611804,15073280,15204352,77,78⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,1805902,1835008,7471104,7602176,38,39⟩
noncomputable def hor := Physical.table [(47,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1867776,1900544,39,40⟩ ⟨655360,64,450334,458752,1867776,1900544,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨10485760,64,7205344,7239016,29884416,30015488,39,40⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115662480 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,128,7205344,7239016,30015488,30146560,78,79⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113719010 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,7205344,7239016,30015488,30146560,79,80⟩ ⟨10485760,128,7215152,7239016,30015488,30146560,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,128,7215152,7239016,30015488,30146560,79,80⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113719010 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,3602672,3619508,15073280,15204352,78,79⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3602672,3619508,15073280,15204352,79,80⟩ ⟨5242880,128,3607576,3619508,15073280,15204352,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨5242880,128,3607576,3619508,15073280,15204352,79,80⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,1809754,1835008,7471104,7602176,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,95),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637258 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1867776,1900544,5,6⟩ ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,64,7224672,7253512,29884416,30015488,40,41⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115978183 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,128,7224672,7253512,30015488,30146560,80,81⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113821308 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,7224672,7253512,30015488,30146560,81,82⟩ ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114445052 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,3612336,3626756,15073280,15204352,80,81⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112983932 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3612336,3626756,15073280,15204352,81,82⟩ ⟨5242880,128,3616944,3626756,15073280,15204352,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,128,3616944,3626756,15073280,15204352,81,82⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112983932 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,1813378,1835008,7471104,7602176,40,41⟩
noncomputable def hor := Physical.table [(46,1),(0,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112983932 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,1867776,1900544,41,42⟩ ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨10485760,128,7242816,7291424,29884416,30081024,82,83⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114827128 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,7242816,7291424,30081024,30146560,82,83⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113744462 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1822856,7471104,7536640,83,84⟩ ⟨2621440,128,1812868,1822856,7471104,7536640,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨10485760,128,7251472,7291424,29884416,30081024,83,84⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114827128 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,7251472,7291424,30081024,30146560,83,84⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113744462 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,128,1810704,1822856,7536640,7602176,82,83⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113190983 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1822856,7536640,7602176,83,84⟩ ⟨2621440,128,1812868,1822856,7536640,7602176,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨2621440,128,1812868,1822856,7536640,7602176,83,84⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113190983 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,64,911428,917504,3735552,3801088,41,42⟩
noncomputable def hor := Physical.table [(46,1),(0,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,4503597278560256),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113190983 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1867776,1900544,21,22⟩ ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨10485760,128,7259824,7299928,29884416,30081024,84,85⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114934850 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,128,7259824,7299928,30081024,30146560,84,85⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113852184 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1824982,7471104,7536640,85,86⟩ ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨5242880,128,3633960,3649964,14942208,15007744,85,86⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115244108 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,128,3633960,3649964,15007744,15073280,85,86⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114032779 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1824982,7471104,7536640,43,44⟩ ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨5242880,128,3637872,3649964,14942208,15007744,86,87⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114999385 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3637872,3649964,14942208,15007744,87,88⟩ ⟨5242880,128,3641648,3649964,14942208,15007744,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨5242880,128,3641648,3649964,14942208,15007744,87,88⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114999385 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,3637872,3649964,15007744,15073280,86,87⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114032779 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,3637872,3649964,15007744,15073280,87,88⟩ ⟨5242880,128,3641648,3649964,15007744,15073280,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨5242880,128,3641648,3649964,15007744,15073280,87,88⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114032779 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,128,1814956,1824982,7536640,7602176,84,85⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123830 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1824982,7536640,7602176,85,86⟩ ⟨2621440,128,1816980,1824982,7536640,7602176,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨2621440,128,1816980,1824982,7536640,7602176,85,86⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123830 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1824982,7536640,7602176,43,44⟩ ⟨2621440,64,1818936,1824982,7536640,7602176,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨2621440,64,1818936,1824982,7536640,7602176,43,44⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123830 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,32,912491,917504,3735552,3801088,21,22⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123830 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1867776,1900544,11,12⟩ ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨2621440,128,1822648,1835008,7471104,7503872,88,89⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115047140 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,128,1822648,1835008,7503872,7536640,88,89⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114080534 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,3735552,3768320,89,90⟩ ⟨1310720,128,912202,917504,3735552,3768320,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨2621440,128,1824404,1835008,7471104,7503872,89,90⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114901252 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,128,1824404,1835008,7503872,7536640,89,90⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113934646 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L069
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,3735552,3768320,45,46⟩ ⟨1310720,64,913050,917504,3735552,3768320,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C038
namespace L070
def region : Geom := ⟨2621440,64,1826100,1835008,7471104,7503872,45,46⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115619763 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,128,1826100,1835008,7503872,7536640,90,91⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113839175 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,7503872,7536640,91,92⟩ ⟨2621440,128,1827736,1835008,7503872,7536640,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨2621440,128,1827736,1835008,7503872,7536640,91,92⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113839175 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,64,911324,917504,3768320,3801088,44,45⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112571874 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,3768320,3801088,45,46⟩ ⟨1310720,64,913050,917504,3768320,3801088,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨1310720,64,913050,917504,3768320,3801088,45,46⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112571874 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,1867776,1900544,23,24⟩ ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨2621440,64,1829308,1835008,7471104,7503872,46,47⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115298630 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,7471104,7503872,47,48⟩ ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115298630 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,64,1829308,1835008,7503872,7536640,46,47⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661915 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,7503872,7536640,47,48⟩ ⟨2621440,64,1832272,1835008,7503872,7536640,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨2621440,64,1832272,1835008,7503872,7536640,47,48⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661915 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,64,914654,917504,3768320,3801088,46,47⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112190929 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L079
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,3768320,3801088,47,48⟩ ⟨1310720,64,916136,917504,3768320,3801088,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C044
namespace L080
def region : Geom := ⟨1310720,64,916136,917504,3768320,3801088,47,48⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112190929 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1867776,1900544,3,4⟩ ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨2621440,64,1835008,1835008,7471104,7503872,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114836367 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,64,1835008,1835008,7503872,7536640,48,49⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113869761 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,64,917504,917504,3768320,3801088,48,49⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111956963 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L083
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1867776,1900544,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86378635 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86378635 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1867776,1900544,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86378635 103347308 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1867776,1900544,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103347308 109381240 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1867776,1900544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 109381240 109917102 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1867776,1900544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 109917102 111731693 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,1867776,1900544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 111731693 112642624 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,879256,917504,3735552,3768320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 112642624 114816127 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 111731693 112501325 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,882830,917504,3735552,3768320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 112501325 114674828 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1867776,1900544,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86378635 103347308 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1867776,1900544,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103347308 109381240 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1867776,1900544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 109381240 109917102 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1867776,1900544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 109917102 111731693 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,1867776,1900544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 111731693 112642624 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,879256,917504,3735552,3768320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 112642624 114816127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 111731693 112501325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,882830,917504,3735552,3768320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 112501325 114674828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,884548,917504,3735552,3768320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av007 112501325 114674828 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 109917102 111828661 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,1867776,1900544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 111828661 111872992 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,886224,917504,3735552,3768320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 111872992 114670239 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,887854,917504,3735552,3768320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p013 State.av011 111872992 114670239 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av010 111828661 111872992 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3585830,14942208,15073280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 111872992 113610406 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3585830,14942208,15073280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 113610406 114699619 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p017 State.av015 113610406 114197991 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3585830,15073280,15204352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av014 111872992 112209606 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av002 109381240 109858622 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1867776,1900544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 109858622 112163965 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,1867776,1900544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 112163965 112313962 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3594980,14942208,15073280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 112313962 114051376 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3594980,14942208,15073280,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 114051376 114638961 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p024 State.av020 112163965 112406149 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,884548,917504,3735552,3768320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av007 112501325 114674828 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 109917102 111828661 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,1867776,1900544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 111828661 111872992 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,886224,917504,3735552,3768320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 111872992 114670239 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,887854,917504,3735552,3768320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p013 State.av011 111872992 114670239 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av010 111828661 111872992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3585830,14942208,15073280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 111872992 113610406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3585830,14942208,15073280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 113610406 114699619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p017 State.av015 113610406 114197991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3585830,15073280,15204352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av014 111872992 112209606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av002 109381240 109858622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1867776,1900544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 109858622 112163965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,1867776,1900544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 112163965 112313962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3594980,14942208,15073280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 112313962 114051376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3594980,14942208,15073280,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 114051376 114638961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p024 State.av020 112163965 112406149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3581504,3603632,14942208,15073280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p025 State.av024 112406149 113722256 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7207264,29884416,30015488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p026 State.av025 113722256 115895759 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av019 109858622 112637258 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3611804,14942208,15073280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 112637258 113877967 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7184800,7223608,29884416,30015488,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 113877967 115660523 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3619508,14942208,15073280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av027 112637258 113719010 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7205344,7239016,29884416,30015488,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 113719010 115662480 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 103347308 108129020 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1867776,1900544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 108129020 110473306 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1867776,1900544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 110473306 112883005 = true) ∧ (PieceCheck.feeOK ⟨655360,64,451542,458752,1867776,1900544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 112883005 112983932 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3612336,3626756,14942208,15073280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 112983932 113569926 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7224672,7253512,29884416,30015488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 113569926 115978183 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7224672,7253512,30015488,30146560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 113569926 113821308 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p039 State.av038 113821308 114445052 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3603632,14942208,15073280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p025 State.av024 112406149 113722256 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7207264,29884416,30015488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p026 State.av025 113722256 115895759 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av019 109858622 112637258 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3611804,14942208,15073280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 112637258 113877967 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,7184800,7223608,29884416,30015488,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 113877967 115660523 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3619508,14942208,15073280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av027 112637258 113719010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,64,7205344,7239016,29884416,30015488,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 113719010 115662480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 103347308 108129020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1867776,1900544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 108129020 110473306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1867776,1900544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 110473306 112883005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,1867776,1900544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 112883005 112983932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,3612336,3626756,14942208,15073280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 112983932 113569926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,64,7224672,7253512,29884416,30015488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 113569926 115978183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,7224672,7253512,30015488,30146560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 113569926 113821308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p039 State.av038 113821308 114445052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p040 State.av034 112883005 113190983 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1822856,7471104,7536640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 113190983 113744462 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7291424,29884416,30081024,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 113744462 114827128 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7251472,7291424,29884416,30081024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av041 113744462 114827128 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av033 110473306 113123830 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1824982,7471104,7536640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 113123830 113706296 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1824982,7471104,7536640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 113706296 113852184 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7259824,7299928,29884416,30081024,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 113852184 114934850 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p048 State.av046 113852184 114032779 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3649964,14942208,15007744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p049 State.av048 114032779 115244108 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av045 113706296 114032779 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3649964,14942208,15007744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 114032779 114999385 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av032 108129020 110477957 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,1867776,1900544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 110477957 112571874 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,3735552,3768320,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 112571874 113839175 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,3735552,3768320,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 113839175 113934646 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p040 State.av034 112883005 113190983 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1822856,7471104,7536640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 113190983 113744462 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7291424,29884416,30081024,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 113744462 114827128 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,7251472,7291424,29884416,30081024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av041 113744462 114827128 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av033 110473306 113123830 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1824982,7471104,7536640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 113123830 113706296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1824982,7471104,7536640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 113706296 113852184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,7259824,7299928,29884416,30081024,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 113852184 114934850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p048 State.av046 113852184 114032779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3649964,14942208,15007744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p049 State.av048 114032779 115244108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av045 113706296 114032779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3649964,14942208,15007744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 114032779 114999385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av032 108129020 110477957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,1867776,1900544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 110477957 112571874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,3735552,3768320,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 112571874 113839175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,3735552,3768320,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 113839175 113934646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,911324,917504,3735552,3768320,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 113934646 114080534 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7471104,7503872,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 114080534 115047140 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7471104,7503872,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p058 State.av055 113934646 114901252 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7471104,7503872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av054 113839175 115619763 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av052 110477957 112190929 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,3735552,3768320,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 112190929 113661915 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,7471104,7503872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 113661915 114790946 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7471104,7503872,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 114790946 115298630 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av062 114790946 115298630 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av000 86378635 102632036 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,911324,917504,3735552,3768320,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 113934646 114080534 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7471104,7503872,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 114080534 115047140 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7471104,7503872,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p058 State.av055 113934646 114901252 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7471104,7503872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av054 113839175 115619763 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av052 110477957 112190929 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,3735552,3768320,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 112190929 113661915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,7471104,7503872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 113661915 114790946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7471104,7503872,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 114790946 115298630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av062 114790946 115298630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av000 86378635 102632036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,1867776,1900544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 102632036 111956963 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,3735552,3768320,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 111956963 113869761 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7471104,7503872,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 113869761 114836367 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1867776,1900544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 102632036 111956963 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,3735552,3768320,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 111956963 113869761 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7471104,7503872,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 113869761 114836367 = true := And.right (And.right (G006.all))
end F068
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,879256,917504,3735552,3768320,64,65⟩ State.av006 114816127 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,3735552,3768320,65,66⟩ State.av006 114816127 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,879256,917504,3735552,3768320,65,66⟩ State.av006 114816127 := FitPiece.clip (440533/655360) ⟨1310720,128,881066,917504,3735552,3768320,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,3735552,3768320,32,33⟩ State.av006 114816127 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,3735552,3768320,32,33⟩ State.av005 112642624 := FitPiece.fee F006.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,3768320,3801088,32,33⟩ State.av005 112642624 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1867776,1900544,32,33⟩ State.av005 112642624 := FitPiece.cutY 2 (by decide) 3768320 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1867776,1900544,32,33⟩ State.av004 111731693 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3735552,3768320,66,67⟩ State.av008 114674828 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3735552,3768320,66,67⟩ State.av007 112501325 := FitPiece.fee F008.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3768320,3801088,66,67⟩ State.av007 112501325 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,1867776,1900544,66,67⟩ State.av007 112501325 := FitPiece.cutY 2 (by decide) 3768320 n0023 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,3735552,3768320,67,68⟩ State.av009 114674828 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,3735552,3768320,67,68⟩ State.av007 112501325 := FitPiece.fee F009.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,3768320,3801088,67,68⟩ State.av007 112501325 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,442274,458752,1867776,1900544,67,68⟩ State.av007 112501325 := FitPiece.cutY 2 (by decide) 3768320 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,441415,458752,1867776,1900544,67,68⟩ State.av007 112501325 := FitPiece.clip (442274/655360) ⟨655360,128,442274,458752,1867776,1900544,67,68⟩ C003.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ State.av007 112501325 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ State.av004 111731693 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1867776,1900544,33,34⟩ State.av004 111731693 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1867776,1900544,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1867776,1900544,16,17⟩ State.av004 111731693 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1867776,1900544,16,17⟩ State.av003 109917102 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3735552,3768320,68,69⟩ State.av012 114670239 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3735552,3768320,68,69⟩ State.av011 111872992 := FitPiece.fee F012.valid n0038
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3768320,3801088,68,69⟩ State.av011 111872992 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,1867776,1900544,68,69⟩ State.av011 111872992 := FitPiece.cutY 2 (by decide) 3768320 n0037 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,3735552,3768320,69,70⟩ State.av013 114670239 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,3735552,3768320,69,70⟩ State.av011 111872992 := FitPiece.fee F013.valid n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,3768320,3801088,69,70⟩ State.av011 111872992 := FitPiece.plain (L010.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,1867776,1900544,69,70⟩ State.av011 111872992 := FitPiece.cutY 2 (by decide) 3768320 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,1867776,1900544,69,70⟩ State.av011 111872992 := FitPiece.clip (443927/655360) ⟨655360,128,443927,458752,1867776,1900544,69,70⟩ C005.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1867776,1900544,34,35⟩ State.av011 111872992 := FitPiece.cutT 2 (by decide) 69 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1867776,1900544,34,35⟩ State.av010 111828661 := FitPiece.fee F011.valid n0035
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,14942208,15073280,70,71⟩ State.av016 114699619 := FitPiece.plain (L011.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,14942208,15073280,70,71⟩ State.av015 113610406 := FitPiece.fee F016.valid n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3585830,14942208,15073280,142,143⟩ State.av017 114197991 := FitPiece.plain (L012.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3566984,3585830,14942208,15073280,143,144⟩ State.av017 114197991 := FitPiece.plain (L013.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3585830,14942208,15073280,143,144⟩ State.av017 114197991 := FitPiece.clip (445873/655360) ⟨5242880,256,3566984,3585830,14942208,15073280,143,144⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ State.av017 114197991 := FitPiece.cutT 2 (by decide) 143 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ State.av015 113610406 := FitPiece.fee F017.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,14942208,15073280,71,72⟩ State.av015 113610406 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3585830,14942208,15073280,71,72⟩ C007.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,14942208,15073280,35,36⟩ State.av015 113610406 := FitPiece.cutT 2 (by decide) 71 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,14942208,15073280,35,36⟩ State.av014 111872992 := FitPiece.fee F015.valid n0050
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,15073280,15204352,70,71⟩ State.av018 112209606 := FitPiece.plain (L014.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3585830,15073280,15204352,71,72⟩ State.av018 112209606 := FitPiece.plain (L015.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,15073280,15204352,71,72⟩ State.av018 112209606 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3585830,15073280,15204352,71,72⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,15073280,15204352,35,36⟩ State.av018 112209606 := FitPiece.cutT 2 (by decide) 71 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,15073280,15204352,35,36⟩ State.av014 111872992 := FitPiece.fee F018.valid n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1792915,7471104,7602176,35,36⟩ State.av014 111872992 := FitPiece.cutY 2 (by decide) 15073280 n0049 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1792915,1835008,7471104,7602176,35,36⟩ State.av014 111872992 := FitPiece.plain (L016.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ State.av014 111872992 := FitPiece.cutX 4 (by decide) 1792915 n0048 n0064
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ State.av010 111828661 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1867776,1900544,35,36⟩ State.av010 111828661 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1867776,1900544,35,36⟩ C006.ok n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ State.av010 111828661 := FitPiece.cutT 2 (by decide) 35 n0034 n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ State.av003 109917102 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1867776,1900544,17,18⟩ State.av003 109917102 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1867776,1900544,17,18⟩ C004.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1867776,1900544,8,9⟩ State.av003 109917102 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1867776,1900544,8,9⟩ State.av002 109381240 := FitPiece.fee F003.valid n0008
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3594980,14942208,15073280,72,73⟩ State.av023 114638961 := FitPiece.plain (L017.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3594980,14942208,15073280,72,73⟩ State.av022 114051376 := FitPiece.fee F023.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3594980,14942208,15073280,146,147⟩ State.av022 114051376 := FitPiece.plain (L018.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3578680,3594980,14942208,15073280,147,148⟩ State.av022 114051376 := FitPiece.plain (L019.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3594980,14942208,15073280,147,148⟩ State.av022 114051376 := FitPiece.clip (447335/655360) ⟨5242880,256,3578680,3594980,14942208,15073280,147,148⟩ C012.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3594980,14942208,15073280,73,74⟩ State.av022 114051376 := FitPiece.cutT 2 (by decide) 147 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3594980,14942208,15073280,73,74⟩ State.av022 114051376 := FitPiece.clip (446977/655360) ⟨5242880,128,3575816,3594980,14942208,15073280,73,74⟩ C011.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,14942208,15073280,36,37⟩ State.av022 114051376 := FitPiece.cutT 2 (by decide) 73 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,14942208,15073280,36,37⟩ State.av021 112313962 := FitPiece.fee F022.valid n0074
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3594980,15073280,15204352,72,73⟩ State.av021 112313962 := FitPiece.plain (L020.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3594980,15073280,15204352,73,74⟩ State.av021 112313962 := FitPiece.plain (L021.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3594980,15073280,15204352,73,74⟩ State.av021 112313962 := FitPiece.clip (446977/655360) ⟨5242880,128,3575816,3594980,15073280,15204352,73,74⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,15073280,15204352,36,37⟩ State.av021 112313962 := FitPiece.cutT 2 (by decide) 73 n0083 n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1797490,7471104,7602176,36,37⟩ State.av021 112313962 := FitPiece.cutY 2 (by decide) 15073280 n0073 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1797490,1835008,7471104,7602176,36,37⟩ State.av021 112313962 := FitPiece.plain (L022.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1867776,1900544,36,37⟩ State.av021 112313962 := FitPiece.cutX 4 (by decide) 1797490 n0072 n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1867776,1900544,36,37⟩ State.av020 112163965 := FitPiece.fee F021.valid n0071
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7207264,29884416,30015488,37,38⟩ State.av026 115895759 := FitPiece.plain (L023.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7207264,29884416,30015488,37,38⟩ State.av025 113722256 := FitPiece.fee F026.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,7163008,7207264,30015488,30146560,74,75⟩ State.av025 113722256 := FitPiece.plain (L024.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,7174064,7207264,30015488,30146560,75,76⟩ State.av025 113722256 := FitPiece.plain (L025.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,7163008,7207264,30015488,30146560,75,76⟩ State.av025 113722256 := FitPiece.clip (448379/655360) ⟨10485760,128,7174064,7207264,30015488,30146560,75,76⟩ C015.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7207264,30015488,30146560,37,38⟩ State.av025 113722256 := FitPiece.cutT 2 (by decide) 75 n0096 n0097
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3603632,14942208,15073280,37,38⟩ State.av025 113722256 := FitPiece.cutY 2 (by decide) 30015488 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3603632,14942208,15073280,37,38⟩ State.av024 112406149 := FitPiece.fee F025.valid n0092
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3603632,15073280,15204352,74,75⟩ State.av024 112406149 := FitPiece.plain (L026.paid State.av024)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3603632,15073280,15204352,75,76⟩ State.av024 112406149 := FitPiece.plain (L027.paid State.av024)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3603632,15073280,15204352,75,76⟩ State.av024 112406149 := FitPiece.clip (448379/655360) ⟨5242880,128,3587032,3603632,15073280,15204352,75,76⟩ C016.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3603632,15073280,15204352,37,38⟩ State.av024 112406149 := FitPiece.cutT 2 (by decide) 75 n0100 n0101
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1801816,7471104,7602176,37,38⟩ State.av024 112406149 := FitPiece.cutY 2 (by decide) 15073280 n0091 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801816,1835008,7471104,7602176,37,38⟩ State.av024 112406149 := FitPiece.plain (L028.paid State.av024)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ State.av024 112406149 := FitPiece.cutX 4 (by decide) 1801816 n0090 n0103
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ State.av020 112163965 := FitPiece.fee F024.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1867776,1900544,37,38⟩ State.av020 112163965 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1867776,1900544,37,38⟩ C014.ok n0088
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1867776,1900544,18,19⟩ State.av020 112163965 := FitPiece.cutT 2 (by decide) 37 n0070 n0087
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1867776,1900544,18,19⟩ State.av019 109858622 := FitPiece.fee F020.valid n0069
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7223608,29884416,30015488,38,39⟩ State.av029 115660523 := FitPiece.plain (L029.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7223608,29884416,30015488,38,39⟩ State.av028 113877967 := FitPiece.fee F029.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7223608,30015488,30146560,76,77⟩ State.av028 113877967 := FitPiece.plain (L030.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,7195216,7223608,30015488,30146560,77,78⟩ State.av028 113877967 := FitPiece.plain (L031.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7223608,30015488,30146560,77,78⟩ State.av028 113877967 := FitPiece.clip (449701/655360) ⟨10485760,128,7195216,7223608,30015488,30146560,77,78⟩ C018.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7223608,30015488,30146560,38,39⟩ State.av028 113877967 := FitPiece.cutT 2 (by decide) 77 n0114 n0115
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3611804,14942208,15073280,38,39⟩ State.av028 113877967 := FitPiece.cutY 2 (by decide) 30015488 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3611804,14942208,15073280,38,39⟩ State.av027 112637258 := FitPiece.fee F028.valid n0110
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3611804,15073280,15204352,76,77⟩ State.av027 112637258 := FitPiece.plain (L032.paid State.av027)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3611804,15073280,15204352,77,78⟩ State.av027 112637258 := FitPiece.plain (L033.paid State.av027)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3611804,15073280,15204352,77,78⟩ State.av027 112637258 := FitPiece.clip (449701/655360) ⟨5242880,128,3597608,3611804,15073280,15204352,77,78⟩ C019.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3611804,15073280,15204352,38,39⟩ State.av027 112637258 := FitPiece.cutT 2 (by decide) 77 n0118 n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1805902,7471104,7602176,38,39⟩ State.av027 112637258 := FitPiece.cutY 2 (by decide) 15073280 n0109 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1805902,1835008,7471104,7602176,38,39⟩ State.av027 112637258 := FitPiece.plain (L034.paid State.av027)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1867776,1900544,38,39⟩ State.av027 112637258 := FitPiece.cutX 4 (by decide) 1805902 n0108 n0121
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7239016,29884416,30015488,39,40⟩ State.av031 115662480 := FitPiece.plain (L035.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7239016,29884416,30015488,39,40⟩ State.av030 113719010 := FitPiece.fee F031.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,7205344,7239016,30015488,30146560,78,79⟩ State.av030 113719010 := FitPiece.plain (L036.paid State.av030)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,7215152,7239016,30015488,30146560,79,80⟩ State.av030 113719010 := FitPiece.plain (L037.paid State.av030)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,7205344,7239016,30015488,30146560,79,80⟩ State.av030 113719010 := FitPiece.clip (450947/655360) ⟨10485760,128,7215152,7239016,30015488,30146560,79,80⟩ C021.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7239016,30015488,30146560,39,40⟩ State.av030 113719010 := FitPiece.cutT 2 (by decide) 79 n0130 n0131
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3619508,14942208,15073280,39,40⟩ State.av030 113719010 := FitPiece.cutY 2 (by decide) 30015488 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3619508,14942208,15073280,39,40⟩ State.av027 112637258 := FitPiece.fee F030.valid n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3619508,15073280,15204352,78,79⟩ State.av027 112637258 := FitPiece.plain (L038.paid State.av027)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3619508,15073280,15204352,79,80⟩ State.av027 112637258 := FitPiece.plain (L039.paid State.av027)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3619508,15073280,15204352,79,80⟩ State.av027 112637258 := FitPiece.clip (450947/655360) ⟨5242880,128,3607576,3619508,15073280,15204352,79,80⟩ C022.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3619508,15073280,15204352,39,40⟩ State.av027 112637258 := FitPiece.cutT 2 (by decide) 79 n0134 n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1809754,7471104,7602176,39,40⟩ State.av027 112637258 := FitPiece.cutY 2 (by decide) 15073280 n0125 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809754,1835008,7471104,7602176,39,40⟩ State.av027 112637258 := FitPiece.plain (L040.paid State.av027)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1867776,1900544,39,40⟩ State.av027 112637258 := FitPiece.cutX 4 (by decide) 1809754 n0124 n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1867776,1900544,39,40⟩ State.av027 112637258 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1867776,1900544,39,40⟩ C020.ok n0123
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ State.av027 112637258 := FitPiece.cutT 2 (by decide) 39 n0107 n0122
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ State.av019 109858622 := FitPiece.fee F027.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1867776,1900544,19,20⟩ State.av019 109858622 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1867776,1900544,19,20⟩ C017.ok n0105
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ State.av019 109858622 := FitPiece.cutT 2 (by decide) 19 n0068 n0104
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ State.av002 109381240 := FitPiece.fee F019.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1867776,1900544,9,10⟩ State.av002 109381240 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1867776,1900544,9,10⟩ C010.ok n0066
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1867776,1900544,4,5⟩ State.av002 109381240 := FitPiece.cutT 2 (by decide) 9 n0007 n0065
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1867776,1900544,4,5⟩ State.av001 103347308 := FitPiece.fee F002.valid n0006
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,64,7224672,7253512,29884416,30015488,40,41⟩ State.av037 115978183 := FitPiece.plain (L041.paid State.av037)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,64,7224672,7253512,29884416,30015488,40,41⟩ State.av036 113569926 := FitPiece.fee F037.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,7224672,7253512,30015488,30146560,80,81⟩ State.av038 113821308 := FitPiece.plain (L042.paid State.av038)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ State.av039 114445052 := FitPiece.plain (L043.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ State.av038 113821308 := FitPiece.fee F039.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,7224672,7253512,30015488,30146560,81,82⟩ State.av038 113821308 := FitPiece.clip (452118/655360) ⟨10485760,128,7233888,7253512,30015488,30146560,81,82⟩ C024.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,64,7224672,7253512,30015488,30146560,40,41⟩ State.av038 113821308 := FitPiece.cutT 2 (by decide) 81 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,64,7224672,7253512,30015488,30146560,40,41⟩ State.av036 113569926 := FitPiece.fee F038.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,64,3612336,3626756,14942208,15073280,40,41⟩ State.av036 113569926 := FitPiece.cutY 2 (by decide) 30015488 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,3612336,3626756,14942208,15073280,40,41⟩ State.av035 112983932 := FitPiece.fee F036.valid n0149
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3626756,15073280,15204352,80,81⟩ State.av035 112983932 := FitPiece.plain (L044.paid State.av035)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3626756,15073280,15204352,81,82⟩ State.av035 112983932 := FitPiece.plain (L045.paid State.av035)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3626756,15073280,15204352,81,82⟩ State.av035 112983932 := FitPiece.clip (452118/655360) ⟨5242880,128,3616944,3626756,15073280,15204352,81,82⟩ C025.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,3612336,3626756,15073280,15204352,40,41⟩ State.av035 112983932 := FitPiece.cutT 2 (by decide) 81 n0159 n0160
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1813378,7471104,7602176,40,41⟩ State.av035 112983932 := FitPiece.cutY 2 (by decide) 15073280 n0148 n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1813378,1835008,7471104,7602176,40,41⟩ State.av035 112983932 := FitPiece.plain (L046.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1867776,1900544,40,41⟩ State.av035 112983932 := FitPiece.cutX 4 (by decide) 1813378 n0147 n0162
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1867776,1900544,40,41⟩ State.av034 112883005 := FitPiece.fee F035.valid n0146
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7291424,29884416,30081024,82,83⟩ State.av042 114827128 := FitPiece.plain (L047.paid State.av042)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7291424,29884416,30081024,82,83⟩ State.av041 113744462 := FitPiece.fee F042.valid n0171
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7291424,30081024,30146560,82,83⟩ State.av041 113744462 := FitPiece.plain (L048.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1822856,7471104,7536640,82,83⟩ State.av041 113744462 := FitPiece.cutY 4 (by decide) 30081024 n0170 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,128,7251472,7291424,29884416,30081024,83,84⟩ State.av043 114827128 := FitPiece.plain (L049.paid State.av043)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,128,7251472,7291424,29884416,30081024,83,84⟩ State.av041 113744462 := FitPiece.fee F043.valid n0176
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,128,7251472,7291424,30081024,30146560,83,84⟩ State.av041 113744462 := FitPiece.plain (L050.paid State.av041)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1822856,7471104,7536640,83,84⟩ State.av041 113744462 := FitPiece.cutY 4 (by decide) 30081024 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1822856,7471104,7536640,83,84⟩ State.av041 113744462 := FitPiece.clip (453217/655360) ⟨2621440,128,1812868,1822856,7471104,7536640,83,84⟩ C027.ok n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1822856,7471104,7536640,41,42⟩ State.av041 113744462 := FitPiece.cutT 2 (by decide) 83 n0169 n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1822856,7471104,7536640,41,42⟩ State.av040 113190983 := FitPiece.fee F041.valid n0168
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1822856,7536640,7602176,82,83⟩ State.av040 113190983 := FitPiece.plain (L051.paid State.av040)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1822856,7536640,7602176,83,84⟩ State.av040 113190983 := FitPiece.plain (L052.paid State.av040)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1822856,7536640,7602176,83,84⟩ State.av040 113190983 := FitPiece.clip (453217/655360) ⟨2621440,128,1812868,1822856,7536640,7602176,83,84⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1822856,7536640,7602176,41,42⟩ State.av040 113190983 := FitPiece.cutT 2 (by decide) 83 n0179 n0180
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,911428,3735552,3801088,41,42⟩ State.av040 113190983 := FitPiece.cutY 2 (by decide) 7536640 n0167 n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,911428,917504,3735552,3801088,41,42⟩ State.av040 113190983 := FitPiece.plain (L053.paid State.av040)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ State.av040 113190983 := FitPiece.cutX 2 (by decide) 911428 n0166 n0182
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ State.av034 112883005 := FitPiece.fee F040.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1867776,1900544,41,42⟩ State.av034 112883005 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,1867776,1900544,41,42⟩ C026.ok n0164
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1867776,1900544,20,21⟩ State.av034 112883005 := FitPiece.cutT 2 (by decide) 41 n0145 n0163
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1867776,1900544,20,21⟩ State.av033 110473306 := FitPiece.fee F034.valid n0144
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,7259824,7299928,29884416,30081024,84,85⟩ State.av047 114934850 := FitPiece.plain (L054.paid State.av047)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,7259824,7299928,29884416,30081024,84,85⟩ State.av046 113852184 := FitPiece.fee F047.valid n0193
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,128,7259824,7299928,30081024,30146560,84,85⟩ State.av046 113852184 := FitPiece.plain (L055.paid State.av046)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,7471104,7536640,84,85⟩ State.av046 113852184 := FitPiece.cutY 4 (by decide) 30081024 n0192 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,14942208,15007744,85,86⟩ State.av049 115244108 := FitPiece.plain (L056.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,14942208,15007744,85,86⟩ State.av048 114032779 := FitPiece.fee F049.valid n0199
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,15007744,15073280,85,86⟩ State.av048 114032779 := FitPiece.plain (L057.paid State.av048)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ State.av048 114032779 := FitPiece.cutY 2 (by decide) 15007744 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ State.av046 113852184 := FitPiece.fee F048.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,7471104,7536640,85,86⟩ State.av046 113852184 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1824982,7471104,7536640,85,86⟩ C030.ok n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,7471104,7536640,42,43⟩ State.av046 113852184 := FitPiece.cutT 2 (by decide) 85 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,7471104,7536640,42,43⟩ State.av045 113706296 := FitPiece.fee F046.valid n0190
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,3637872,3649964,14942208,15007744,86,87⟩ State.av051 114999385 := FitPiece.plain (L058.paid State.av051)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,3641648,3649964,14942208,15007744,87,88⟩ State.av051 114999385 := FitPiece.plain (L059.paid State.av051)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,3637872,3649964,14942208,15007744,87,88⟩ State.av051 114999385 := FitPiece.clip (455206/655360) ⟨5242880,128,3641648,3649964,14942208,15007744,87,88⟩ C032.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3649964,14942208,15007744,43,44⟩ State.av051 114999385 := FitPiece.cutT 2 (by decide) 87 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3649964,14942208,15007744,43,44⟩ State.av050 114032779 := FitPiece.fee F051.valid n0205
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,3637872,3649964,15007744,15073280,86,87⟩ State.av050 114032779 := FitPiece.plain (L060.paid State.av050)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,3641648,3649964,15007744,15073280,87,88⟩ State.av050 114032779 := FitPiece.plain (L061.paid State.av050)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,3637872,3649964,15007744,15073280,87,88⟩ State.av050 114032779 := FitPiece.clip (455206/655360) ⟨5242880,128,3641648,3649964,15007744,15073280,87,88⟩ C033.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3649964,15007744,15073280,43,44⟩ State.av050 114032779 := FitPiece.cutT 2 (by decide) 87 n0210 n0211
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ State.av050 114032779 := FitPiece.cutY 2 (by decide) 15007744 n0204 n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ State.av045 113706296 := FitPiece.fee F050.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,7471104,7536640,43,44⟩ State.av045 113706296 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1824982,7471104,7536640,43,44⟩ C031.ok n0202
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,7471104,7536640,21,22⟩ State.av045 113706296 := FitPiece.cutT 2 (by decide) 43 n0189 n0201
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,7471104,7536640,21,22⟩ State.av044 113123830 := FitPiece.fee F045.valid n0188
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,7536640,7602176,84,85⟩ State.av044 113123830 := FitPiece.plain (L062.paid State.av044)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1824982,7536640,7602176,85,86⟩ State.av044 113123830 := FitPiece.plain (L063.paid State.av044)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,7536640,7602176,85,86⟩ State.av044 113123830 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1824982,7536640,7602176,85,86⟩ C034.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,7536640,7602176,42,43⟩ State.av044 113123830 := FitPiece.cutT 2 (by decide) 85 n0215 n0216
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,7536640,7602176,43,44⟩ State.av044 113123830 := FitPiece.plain (L064.paid State.av044)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,7536640,7602176,43,44⟩ State.av044 113123830 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1824982,7536640,7602176,43,44⟩ C035.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,7536640,7602176,21,22⟩ State.av044 113123830 := FitPiece.cutT 2 (by decide) 43 n0214 n0218
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,912491,3735552,3801088,21,22⟩ State.av044 113123830 := FitPiece.cutY 2 (by decide) 7536640 n0187 n0213
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,32,912491,917504,3735552,3801088,21,22⟩ State.av044 113123830 := FitPiece.plain (L065.paid State.av044)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ State.av044 113123830 := FitPiece.cutX 2 (by decide) 912491 n0186 n0220
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ State.av033 110473306 := FitPiece.fee F044.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1867776,1900544,21,22⟩ State.av033 110473306 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1867776,1900544,21,22⟩ C029.ok n0184
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1867776,1900544,10,11⟩ State.av033 110473306 := FitPiece.cutT 2 (by decide) 21 n0143 n0183
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1867776,1900544,10,11⟩ State.av032 108129020 := FitPiece.fee F033.valid n0142
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7471104,7503872,88,89⟩ State.av057 115047140 := FitPiece.plain (L066.paid State.av057)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7471104,7503872,88,89⟩ State.av056 114080534 := FitPiece.fee F057.valid n0233
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7503872,7536640,88,89⟩ State.av056 114080534 := FitPiece.plain (L067.paid State.av056)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,3735552,3768320,88,89⟩ State.av056 114080534 := FitPiece.cutY 2 (by decide) 7503872 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,3735552,3768320,88,89⟩ State.av055 113934646 := FitPiece.fee F056.valid n0231
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7471104,7503872,89,90⟩ State.av058 114901252 := FitPiece.plain (L068.paid State.av058)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7471104,7503872,89,90⟩ State.av055 113934646 := FitPiece.fee F058.valid n0238
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7503872,7536640,89,90⟩ State.av055 113934646 := FitPiece.plain (L069.paid State.av055)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,3735552,3768320,89,90⟩ State.av055 113934646 := FitPiece.cutY 2 (by decide) 7503872 n0237 n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,3735552,3768320,89,90⟩ State.av055 113934646 := FitPiece.clip (456101/655360) ⟨1310720,128,912202,917504,3735552,3768320,89,90⟩ C037.ok n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3735552,3768320,44,45⟩ State.av055 113934646 := FitPiece.cutT 2 (by decide) 89 n0230 n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3735552,3768320,44,45⟩ State.av054 113839175 := FitPiece.fee F055.valid n0229
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7471104,7503872,45,46⟩ State.av059 115619763 := FitPiece.plain (L070.paid State.av059)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7471104,7503872,45,46⟩ State.av054 113839175 := FitPiece.fee F059.valid n0243
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7503872,7536640,90,91⟩ State.av054 113839175 := FitPiece.plain (L071.paid State.av054)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,7503872,7536640,91,92⟩ State.av054 113839175 := FitPiece.plain (L072.paid State.av054)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7503872,7536640,91,92⟩ State.av054 113839175 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,7503872,7536640,91,92⟩ C039.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7503872,7536640,45,46⟩ State.av054 113839175 := FitPiece.cutT 2 (by decide) 91 n0245 n0246
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3735552,3768320,45,46⟩ State.av054 113839175 := FitPiece.cutY 2 (by decide) 7503872 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3735552,3768320,45,46⟩ State.av054 113839175 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,3735552,3768320,45,46⟩ C038.ok n0241
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3735552,3768320,22,23⟩ State.av054 113839175 := FitPiece.cutT 2 (by decide) 45 n0228 n0240
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3735552,3768320,22,23⟩ State.av053 112571874 := FitPiece.fee F054.valid n0227
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3768320,3801088,44,45⟩ State.av053 112571874 := FitPiece.plain (L073.paid State.av053)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3768320,3801088,45,46⟩ State.av053 112571874 := FitPiece.plain (L074.paid State.av053)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3768320,3801088,45,46⟩ State.av053 112571874 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,3768320,3801088,45,46⟩ C040.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3768320,3801088,22,23⟩ State.av053 112571874 := FitPiece.cutT 2 (by decide) 45 n0249 n0250
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1867776,1900544,22,23⟩ State.av053 112571874 := FitPiece.cutY 2 (by decide) 3768320 n0226 n0248
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1867776,1900544,22,23⟩ State.av052 110477957 := FitPiece.fee F053.valid n0225
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7471104,7503872,46,47⟩ State.av063 115298630 := FitPiece.plain (L075.paid State.av063)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7471104,7503872,46,47⟩ State.av062 114790946 := FitPiece.fee F063.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ State.av064 115298630 := FitPiece.plain (L076.paid State.av064)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ State.av062 114790946 := FitPiece.fee F064.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7471104,7503872,47,48⟩ State.av062 114790946 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,7471104,7503872,47,48⟩ C042.ok n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,7471104,7503872,23,24⟩ State.av062 114790946 := FitPiece.cutT 2 (by decide) 47 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,7471104,7503872,23,24⟩ State.av061 113661915 := FitPiece.fee F062.valid n0258
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7503872,7536640,46,47⟩ State.av061 113661915 := FitPiece.plain (L077.paid State.av061)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7503872,7536640,47,48⟩ State.av061 113661915 := FitPiece.plain (L078.paid State.av061)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7503872,7536640,47,48⟩ State.av061 113661915 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,7503872,7536640,47,48⟩ C043.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,7503872,7536640,23,24⟩ State.av061 113661915 := FitPiece.cutT 2 (by decide) 47 n0265 n0266
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3735552,3768320,23,24⟩ State.av061 113661915 := FitPiece.cutY 2 (by decide) 7503872 n0257 n0264
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3735552,3768320,23,24⟩ State.av060 112190929 := FitPiece.fee F061.valid n0256
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3768320,3801088,46,47⟩ State.av060 112190929 := FitPiece.plain (L079.paid State.av060)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3768320,3801088,47,48⟩ State.av060 112190929 := FitPiece.plain (L080.paid State.av060)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3768320,3801088,47,48⟩ State.av060 112190929 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,3768320,3801088,47,48⟩ C044.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3768320,3801088,23,24⟩ State.av060 112190929 := FitPiece.cutT 2 (by decide) 47 n0269 n0270
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ State.av060 112190929 := FitPiece.cutY 2 (by decide) 3768320 n0255 n0268
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ State.av052 110477957 := FitPiece.fee F060.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1867776,1900544,23,24⟩ State.av052 110477957 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,1867776,1900544,23,24⟩ C041.ok n0253
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ State.av052 110477957 := FitPiece.cutT 2 (by decide) 23 n0224 n0252
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ State.av032 108129020 := FitPiece.fee F052.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1867776,1900544,11,12⟩ State.av032 108129020 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1867776,1900544,11,12⟩ C036.ok n0222
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ State.av032 108129020 := FitPiece.cutT 2 (by decide) 11 n0141 n0221
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ State.av001 103347308 := FitPiece.fee F032.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1867776,1900544,5,6⟩ State.av001 103347308 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1867776,1900544,5,6⟩ C023.ok n0139
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1867776,1900544,2,3⟩ State.av001 103347308 := FitPiece.cutT 2 (by decide) 5 n0005 n0138
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1867776,1900544,2,3⟩ State.av000 86378635 := FitPiece.fee F001.valid n0004
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7471104,7503872,48,49⟩ State.av068 114836367 := FitPiece.plain (L081.paid State.av068)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7471104,7503872,48,49⟩ State.av067 113869761 := FitPiece.fee F068.valid n0280
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7503872,7536640,48,49⟩ State.av067 113869761 := FitPiece.plain (L082.paid State.av067)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3735552,3768320,48,49⟩ State.av067 113869761 := FitPiece.cutY 2 (by decide) 7503872 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3735552,3768320,48,49⟩ State.av066 111956963 := FitPiece.fee F067.valid n0278
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3768320,3801088,48,49⟩ State.av066 111956963 := FitPiece.plain (L083.paid State.av066)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1867776,1900544,48,49⟩ State.av066 111956963 := FitPiece.cutY 2 (by decide) 3768320 n0277 n0282
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1867776,1900544,48,49⟩ State.av065 102632036 := FitPiece.fee F066.valid n0276
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1867776,1900544,49,64⟩ State.av065 102632036 := FitPiece.void (459379/655360) V000.ok
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ State.av065 102632036 := FitPiece.cutT 16 (by decide) 49 n0275 n0283
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ State.av000 86378635 := FitPiece.fee F065.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1867776,1900544,3,4⟩ State.av000 86378635 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1867776,1900544,3,4⟩ C045.ok n0273
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ State.av000 86378635 := FitPiece.cutT 2 (by decide) 3 n0003 n0272
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,57,58,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1867776,1900544,1,2⟩ C000.ok n0001
def key : Key := ⟨13,57,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_57_5
