import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6057,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,7,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,6,0,1,1,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,164,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,6,2,0,0,0,0,2,0,0,0,0,3,4,0,4,0,0,0,1,2,9,0,0,1,0,3,0,0,0,0,1,6,0,1,6,1,9,2,1,3,2,0,5,2,0,0,2,3,0,9,6,1,3,3,0,3,0,0,0,0,0,0,11,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,4,1,8,0,0,0,0,1,0,0,0,3,1,0,0,1,87,2,1,2,2,2,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,2,3,5,18,1,10,1,1,2,1,1,7,1,14,2,2,0,2,0,1,1,0,0,0,0,2,0,2,2,1,1,0,1,1,1,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,1,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,3,0,3,1,0,0,1,0,2,2,2,1,6,1,1,1,0,0,0,1,0,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,5,5,3,0,0,5,1,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,2,1,0,1,1,0,1,1,0,4,1,1,0,0,0,1,1,2,0,2,0,0,0,0,0,0,0,0,2,1,0,4,6,1,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,1,0,1,1,0,2,6,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,7,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,7,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,0,0,0,0,0,0,1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,6,1,0,1,0,0,0,0,1,6,9]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,1,2,2,1,0,0,2,0,1,1,0,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,5,4,6,1,2,0]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [1,5,1,1,1,4,2,1,1,9,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [24]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,0,2,1,1,0,0,1,7,1,11,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10,2,0,0,2,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,1,6,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,4,3,6,5,2,1,6,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,17,9,5,0,1,0,0,1,0,4,0,0,1,0,0,3,1,1,0,0,0,1,0,0,0,1,0,0,0,2,2,0,0,0,2]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [1,1,3,0,3,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,6,5,3,0,5,1,0,1,0,3,0,1,0,0,2,0,1,0,0,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,4,3,0,0,2,1,0,0,0,0,0,0,5,4,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,1,10]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [21,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [20,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,3,4,0,0,5,0,0,0,0,0,5,4,9]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [31]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,4,0,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11,19]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,9,4,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,1,4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,26,1,0,1,0,3,0,1,0,0,2,0,2,0,2,0]
noncomputable def av046 := keep p046 av027
def p047 : List ℕ := [2,6,1,0,6,5,3,0,6,7,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,0,1,0,0,5,12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22,4,0,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,7,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [6,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,8,5,2,2,0,5,1,0,0,0,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5,3,0,0,0,6,5,3,0,14,2]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,2,21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,24]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,0,0,1,4,1,0,0,0,0,0,0,2,1,0,1,2,0,2,0,0,1,0]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [10,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,1,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,1,4,11,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,74,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,41,12,4,11,16,5,24,1,0,1,1,1,0,0,1,0,0]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [4,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,3,1,3,2,3,0,0,5,1,0,0,0,1,0,2,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,34]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,37,6,0,0,7]
noncomputable def av069 := keep p069 av068
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,83,84,13,14,1,2⟩ ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,5439488,5472256,879256,917504,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180394412311853400064),(0,1236775973641514296190959627),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,4),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150075 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,879256,917504,65,66⟩ ⟨1310720,128,5439488,5472256,881066,917504,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,5439488,5472256,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237352102352424392907030539),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150075 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,64,5472256,5505024,879256,917504,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101199733 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,439628,458752,33,34⟩ ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,128,5439488,5472256,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99529778 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,882830,917504,67,68⟩ ⟨1310720,128,5439488,5472256,884548,917504,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,128,5439488,5472256,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99529778 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,64,5472256,5505024,882830,917504,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101379883 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,439628,458752,17,18⟩ ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,256,2719744,2752512,443112,458752,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99546434 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,443112,458752,137,138⟩ ⟨655360,256,2719744,2752512,443522,458752,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,256,2719744,2752512,443522,458752,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,917504)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99546434 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,443112,458752,69,70⟩ ⟨655360,128,2719744,2752512,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,128,5439488,5472256,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,1703936)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99546434 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,5472256,5505024,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99546434 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,443112,458752,35,36⟩ ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,128,5439488,5472256,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,917504)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99616042 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,5472256,5505024,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100294477 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,444721,458752,71,72⟩ ⟨655360,128,2719744,2752512,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,128,5439488,5472256,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99568339 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,5472256,5505024,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,917504)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100246774 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,16,2719744,2752512,439628,458752,9,10⟩ ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,128,5439488,5472256,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99552671 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,5472256,5505024,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100100244 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,446246,458752,73,74⟩ ⟨655360,128,2719744,2752512,446977,458752,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,128,5439488,5472256,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,7),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99552671 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,5472256,5505024,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,1703936)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100100244 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,446246,458752,37,38⟩ ⟨655360,64,2719744,2752512,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,128,5439488,5472256,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99552671 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,5472256,5505024,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100100244 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,447688,458752,75,76⟩ ⟨655360,128,2719744,2752512,448379,458752,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,128,5439488,5472256,896758,917504,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99552671 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,5472256,5505024,896758,917504,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100100244 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,446246,458752,19,20⟩ ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,128,5439488,5472256,898100,917504,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99417506 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,5472256,5505024,898100,917504,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965079 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,449050,458752,77,78⟩ ⟨655360,128,2719744,2752512,449701,458752,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,128,5439488,5472256,899402,917504,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99417506 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,5472256,5505024,899402,917504,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965079 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,449050,458752,39,40⟩ ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,128,5439488,5472256,900668,917504,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577436 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,900668,917504,79,80⟩ ⟨1310720,128,5439488,5472256,901894,917504,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,128,5439488,5472256,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577436 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,5472256,5505024,900668,917504,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,4),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101032409 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,8,2719744,2752512,439628,458752,5,6⟩ ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,128,5439488,5472256,903084,917504,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99412979 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,5472256,5505024,903084,917504,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99960552 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,451542,458752,81,82⟩ ⟨655360,128,2719744,2752512,452118,458752,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨1310720,128,5439488,5472256,904236,917504,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99412979 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,128,5472256,5505024,904236,917504,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100368884 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,451542,458752,41,42⟩ ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,128,5439488,5472256,905352,917504,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99750073 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,5472256,5505024,905352,917504,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100332708 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,452676,458752,83,84⟩ ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,128,5439488,5472256,906434,917504,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35182685978624),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99603193 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,5472256,5505024,906434,917504,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100559098 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,451542,458752,21,22⟩ ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,128,10878976,10944512,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99756244 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1814956,1824982,85,86⟩ ⟨2621440,128,10878976,10944512,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨2621440,128,10878976,10944512,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99756244 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,10944512,11010048,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100674519 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1814956,1824982,85,86⟩ ⟨2621440,128,10944512,11010048,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨2621440,128,10944512,11010048,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100674519 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,64,5439488,5505024,912491,917504,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98993375 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,453739,458752,43,44⟩ ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨2621440,128,10878976,10944512,1818936,1826972,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99832058 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1818936,1826972,87,88⟩ ⟨2621440,128,10878976,10944512,1820824,1826972,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨2621440,128,10878976,10944512,1820824,1826972,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99832058 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,10944512,11010048,1818936,1826972,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100868640 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1818936,1826972,87,88⟩ ⟨2621440,128,10944512,11010048,1820824,1826972,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,128,10944512,11010048,1820824,1826972,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100868640 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,64,5439488,5505024,913486,917504,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,4),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99069189 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,2719744,2752512,451542,458752,11,12⟩ ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨2621440,128,10878976,10944512,1822648,1828828,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99922147 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1822648,1828828,89,90⟩ ⟨2621440,128,10878976,10944512,1824404,1828828,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨2621440,128,10878976,10944512,1824404,1828828,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99922147 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,128,10944512,11010048,1822648,1828828,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101213497 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1822648,1828828,89,90⟩ ⟨2621440,128,10944512,11010048,1824404,1828828,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨2621440,128,10944512,11010048,1824404,1828828,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101213497 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,5439488,5505024,914414,917504,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99159278 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,455662,458752,45,46⟩ ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨1310720,128,5439488,5472256,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99708492 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,913050,917504,91,92⟩ ⟨1310720,128,5439488,5472256,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨1310720,128,5439488,5472256,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99708492 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,128,5472256,5505024,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101448873 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,913050,917504,91,92⟩ ⟨1310720,128,5472256,5505024,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨1310720,128,5472256,5505024,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101448873 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,455662,458752,23,24⟩ ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨1310720,128,5439488,5472256,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99781498 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,914654,917504,93,94⟩ ⟨1310720,128,5439488,5472256,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨1310720,128,5439488,5472256,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408228 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,5439488,5472256,914654,917504,47,48⟩ ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨1310720,128,5439488,5472256,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408228 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,916136,917504,95,96⟩ ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391899 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,128,5472256,5505024,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101656566 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,914654,917504,93,94⟩ ⟨1310720,128,5472256,5505024,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨1310720,128,5472256,5505024,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101656566 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,5472256,5505024,914654,917504,47,48⟩ ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨1310720,128,5472256,5505024,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102011463 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,916136,917504,95,96⟩ ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101878854 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,4,2719744,2752512,439628,458752,3,4⟩ ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨1310720,1024,5439488,5472256,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98928477 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,5472256,5505024,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271226 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L065
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2719744,2752512,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2719744,2752512,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 45177374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 45177374 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2719744,2752512,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 45177374 72426590 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2719744,2752512,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 45177374 72426590 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2719744,2752512,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72426590 93595083 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72426590 93595083 = true := G002.all
end F002
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2719744,2752512,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 93595083 97483979 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 97483979 98963416 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98963416 99150075 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 99150075 101199733 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 98963416 99150075 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 99150075 99529778 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 99150075 101379883 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 97483979 99451052 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 99451052 99546434 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 99451052 99568339 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av012 99568339 99616042 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 99616042 100294477 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p015 State.av012 99568339 100246774 = true) := by decide +kernel
end G003
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 93595083 97483979 = true := And.left (G003.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 97483979 98963416 = true := And.left (And.right (G003.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98963416 99150075 = true := And.left (And.right (And.right (G003.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 99150075 101199733 = true := And.left (And.right (And.right (And.right (G003.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 98963416 99150075 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 99150075 99529778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 99150075 101379883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 97483979 99451052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 99451052 99546434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 99451052 99568339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av012 99568339 99616042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 99616042 100294477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p015 State.av012 99568339 100246774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av002 93595083 98145610 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 98145610 99552671 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 99552671 100100244 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p019 State.av017 99552671 100100244 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p020 State.av017 99552671 100100244 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p021 State.av017 99552671 100100244 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av016 98145610 99417506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 99417506 99965079 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p024 State.av022 99417506 99965079 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av022 99417506 99577436 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av025 99577436 101032409 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av002 93595083 98145610 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 98145610 99552671 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 99552671 100100244 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p019 State.av017 99552671 100100244 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p020 State.av017 99552671 100100244 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p021 State.av017 99552671 100100244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av016 98145610 99417506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 99417506 99965079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p024 State.av022 99417506 99965079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av022 99417506 99577436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av025 99577436 101032409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av001 72426590 91165664 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 91165664 97215259 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av001 72426590 91165664 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 91165664 97215259 = true := And.right (G005.all)
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 97215259 98869000 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 98869000 99412979 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 99412979 99960552 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,904236,917504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p032 State.av030 99412979 100368884 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av029 98869000 98987204 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,452676,458752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p034 State.av033 98987204 99376803 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 99376803 99750073 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p036 State.av034 99376803 100332708 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p037 State.av033 98987204 99603193 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p038 State.av037 99603193 100559098 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av028 97215259 98895082 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,453739,458752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 98895082 98993375 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 98993375 99756244 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 98993375 100674519 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p043 State.av039 98895082 99069189 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 99069189 99832058 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 97215259 98869000 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 98869000 99412979 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 99412979 99960552 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,904236,917504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p032 State.av030 99412979 100368884 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av029 98869000 98987204 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,452676,458752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p034 State.av033 98987204 99376803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 99376803 99750073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p036 State.av034 99376803 100332708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p037 State.av033 98987204 99603193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p038 State.av037 99603193 100559098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av028 97215259 98895082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,453739,458752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 98895082 98993375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 98993375 99756244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 98993375 100674519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p043 State.av039 98895082 99069189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 99069189 99832058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 99069189 100868640 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av027 91165664 97543005 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 97543005 98742523 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 98742523 99159278 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 99159278 99922147 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av048 99159278 101213497 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p051 State.av047 98742523 98945623 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av051 98945623 99708492 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av051 98945623 101448873 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av046 97543005 98234930 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5439488,5472256,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 98234930 98432927 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 99069189 100868640 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av027 91165664 97543005 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 97543005 98742523 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 98742523 99159278 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 99159278 99922147 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av048 99159278 101213497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p051 State.av047 98742523 98945623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av051 98945623 99708492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av051 98945623 101448873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av046 97543005 98234930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,32,5439488,5472256,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 98234930 98432927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 98432927 99408228 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 99408228 99781498 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av055 98432927 99018629 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p059 State.av058 99018629 99408228 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p060 State.av058 99018629 99391899 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5472256,5505024,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av054 98234930 101195289 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 101195289 101656566 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av061 101195289 101680857 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 101680857 102011463 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p065 State.av063 101680857 101878854 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 98432927 99408228 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 99408228 99781498 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av055 98432927 99018629 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p059 State.av058 99018629 99408228 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p060 State.av058 99018629 99391899 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,5472256,5505024,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av054 98234930 101195289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 101195289 101656566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av061 101195289 101680857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 101680857 102011463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p065 State.av063 101680857 101878854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 45177374 76986741 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 45177374 76986741 = true := G009.all
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2719744,2752512,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 76986741 98342775 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2719744,2752512,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p068 State.av067 98342775 98928477 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p069 State.av068 98928477 101271226 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 76986741 98342775 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,1024,2719744,2752512,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p068 State.av067 98342775 98928477 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5472256,5505024,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p069 State.av068 98928477 101271226 = true := And.right (And.right (G010.all))
end F069
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,879256,917504,64,65⟩ State.av005 99150075 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,881066,917504,65,66⟩ State.av005 99150075 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,879256,917504,65,66⟩ State.av005 99150075 := FitPiece.clip (440533/655360) ⟨1310720,128,5439488,5472256,881066,917504,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,879256,917504,32,33⟩ State.av005 99150075 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,879256,917504,32,33⟩ State.av006 101199733 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,879256,917504,32,33⟩ State.av005 99150075 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,439628,458752,32,33⟩ State.av005 99150075 := FitPiece.cutX 2 (by decide) 5472256 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,439628,458752,32,33⟩ State.av004 98963416 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,882830,917504,66,67⟩ State.av008 99529778 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,884548,917504,67,68⟩ State.av008 99529778 := FitPiece.plain (L004.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,882830,917504,67,68⟩ State.av008 99529778 := FitPiece.clip (442274/655360) ⟨1310720,128,5439488,5472256,884548,917504,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,882830,917504,33,34⟩ State.av008 99529778 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,882830,917504,33,34⟩ State.av007 99150075 := FitPiece.fee F008.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,882830,917504,33,34⟩ State.av009 101379883 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,882830,917504,33,34⟩ State.av007 99150075 := FitPiece.fee F009.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ State.av007 99150075 := FitPiece.cutX 2 (by decide) 5472256 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ State.av004 98963416 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,439628,458752,33,34⟩ State.av004 98963416 := FitPiece.clip (441415/655360) ⟨655360,64,2719744,2752512,441415,458752,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,439628,458752,16,17⟩ State.av004 98963416 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,439628,458752,16,17⟩ State.av003 97483979 := FitPiece.fee F004.valid n0010
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,443112,458752,136,137⟩ State.av011 99546434 := FitPiece.plain (L006.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,443522,458752,137,138⟩ State.av011 99546434 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,443112,458752,137,138⟩ State.av011 99546434 := FitPiece.clip (443522/655360) ⟨655360,256,2719744,2752512,443522,458752,137,138⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,443112,458752,68,69⟩ State.av011 99546434 := FitPiece.cutT 2 (by decide) 137 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,887854,917504,69,70⟩ State.av011 99546434 := FitPiece.plain (L008.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,887854,917504,69,70⟩ State.av011 99546434 := FitPiece.plain (L009.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,443927,458752,69,70⟩ State.av011 99546434 := FitPiece.cutX 2 (by decide) 5472256 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,443112,458752,69,70⟩ State.av011 99546434 := FitPiece.clip (443927/655360) ⟨655360,128,2719744,2752512,443927,458752,69,70⟩ C006.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,443112,458752,34,35⟩ State.av011 99546434 := FitPiece.cutT 2 (by decide) 69 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,443112,458752,34,35⟩ State.av010 99451052 := FitPiece.fee F011.valid n0033
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,889442,917504,70,71⟩ State.av013 99616042 := FitPiece.plain (L010.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,889442,917504,70,71⟩ State.av014 100294477 := FitPiece.plain (L011.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,889442,917504,70,71⟩ State.av013 99616042 := FitPiece.fee F014.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,444721,458752,70,71⟩ State.av013 99616042 := FitPiece.cutX 2 (by decide) 5472256 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,444721,458752,70,71⟩ State.av012 99568339 := FitPiece.fee F013.valid n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,890988,917504,71,72⟩ State.av012 99568339 := FitPiece.plain (L012.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,890988,917504,71,72⟩ State.av015 100246774 := FitPiece.plain (L013.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,890988,917504,71,72⟩ State.av012 99568339 := FitPiece.fee F015.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,445494,458752,71,72⟩ State.av012 99568339 := FitPiece.cutX 2 (by decide) 5472256 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,444721,458752,71,72⟩ State.av012 99568339 := FitPiece.clip (445494/655360) ⟨655360,128,2719744,2752512,445494,458752,71,72⟩ C008.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ State.av012 99568339 := FitPiece.cutT 2 (by decide) 71 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ State.av010 99451052 := FitPiece.fee F012.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,443112,458752,35,36⟩ State.av010 99451052 := FitPiece.clip (444721/655360) ⟨655360,64,2719744,2752512,444721,458752,35,36⟩ C007.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ State.av010 99451052 := FitPiece.cutT 2 (by decide) 35 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ State.av003 97483979 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,439628,458752,17,18⟩ State.av003 97483979 := FitPiece.clip (443112/655360) ⟨655360,32,2719744,2752512,443112,458752,17,18⟩ C004.ok n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,439628,458752,8,9⟩ State.av003 97483979 := FitPiece.cutT 2 (by decide) 17 n0009 n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,439628,458752,8,9⟩ State.av002 93595083 := FitPiece.fee F003.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,892492,917504,72,73⟩ State.av017 99552671 := FitPiece.plain (L014.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,892492,917504,72,73⟩ State.av018 100100244 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,892492,917504,72,73⟩ State.av017 99552671 := FitPiece.fee F018.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,446246,458752,72,73⟩ State.av017 99552671 := FitPiece.cutX 2 (by decide) 5472256 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,893954,917504,73,74⟩ State.av017 99552671 := FitPiece.plain (L016.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,893954,917504,73,74⟩ State.av019 100100244 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,893954,917504,73,74⟩ State.av017 99552671 := FitPiece.fee F019.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,446977,458752,73,74⟩ State.av017 99552671 := FitPiece.cutX 2 (by decide) 5472256 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,446246,458752,73,74⟩ State.av017 99552671 := FitPiece.clip (446977/655360) ⟨655360,128,2719744,2752512,446977,458752,73,74⟩ C010.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,446246,458752,36,37⟩ State.av017 99552671 := FitPiece.cutT 2 (by decide) 73 n0061 n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,895376,917504,74,75⟩ State.av017 99552671 := FitPiece.plain (L018.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,895376,917504,74,75⟩ State.av020 100100244 := FitPiece.plain (L019.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,895376,917504,74,75⟩ State.av017 99552671 := FitPiece.fee F020.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,447688,458752,74,75⟩ State.av017 99552671 := FitPiece.cutX 2 (by decide) 5472256 n0073 n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,896758,917504,75,76⟩ State.av017 99552671 := FitPiece.plain (L020.paid State.av017)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,896758,917504,75,76⟩ State.av021 100100244 := FitPiece.plain (L021.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,896758,917504,75,76⟩ State.av017 99552671 := FitPiece.fee F021.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,448379,458752,75,76⟩ State.av017 99552671 := FitPiece.cutX 2 (by decide) 5472256 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,447688,458752,75,76⟩ State.av017 99552671 := FitPiece.clip (448379/655360) ⟨655360,128,2719744,2752512,448379,458752,75,76⟩ C012.ok n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,447688,458752,37,38⟩ State.av017 99552671 := FitPiece.cutT 2 (by decide) 75 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,446246,458752,37,38⟩ State.av017 99552671 := FitPiece.clip (447688/655360) ⟨655360,64,2719744,2752512,447688,458752,37,38⟩ C011.ok n0071
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,446246,458752,18,19⟩ State.av017 99552671 := FitPiece.cutT 2 (by decide) 37 n0060 n0070
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,446246,458752,18,19⟩ State.av016 98145610 := FitPiece.fee F017.valid n0059
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,898100,917504,76,77⟩ State.av022 99417506 := FitPiece.plain (L022.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,898100,917504,76,77⟩ State.av023 99965079 := FitPiece.plain (L023.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,898100,917504,76,77⟩ State.av022 99417506 := FitPiece.fee F023.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,449050,458752,76,77⟩ State.av022 99417506 := FitPiece.cutX 2 (by decide) 5472256 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,899402,917504,77,78⟩ State.av022 99417506 := FitPiece.plain (L024.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,899402,917504,77,78⟩ State.av024 99965079 := FitPiece.plain (L025.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,899402,917504,77,78⟩ State.av022 99417506 := FitPiece.fee F024.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,449701,458752,77,78⟩ State.av022 99417506 := FitPiece.cutX 2 (by decide) 5472256 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,449050,458752,77,78⟩ State.av022 99417506 := FitPiece.clip (449701/655360) ⟨655360,128,2719744,2752512,449701,458752,77,78⟩ C014.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,449050,458752,38,39⟩ State.av022 99417506 := FitPiece.cutT 2 (by decide) 77 n0085 n0089
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,900668,917504,78,79⟩ State.av025 99577436 := FitPiece.plain (L026.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,901894,917504,79,80⟩ State.av025 99577436 := FitPiece.plain (L027.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,900668,917504,79,80⟩ State.av025 99577436 := FitPiece.clip (450947/655360) ⟨1310720,128,5439488,5472256,901894,917504,79,80⟩ C016.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,900668,917504,39,40⟩ State.av025 99577436 := FitPiece.cutT 2 (by decide) 79 n0098 n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,900668,917504,39,40⟩ State.av026 101032409 := FitPiece.plain (L028.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,900668,917504,39,40⟩ State.av025 99577436 := FitPiece.fee F026.valid n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ State.av025 99577436 := FitPiece.cutX 2 (by decide) 5472256 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ State.av022 99417506 := FitPiece.fee F025.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,449050,458752,39,40⟩ State.av022 99417506 := FitPiece.clip (450334/655360) ⟨655360,64,2719744,2752512,450334,458752,39,40⟩ C015.ok n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ State.av022 99417506 := FitPiece.cutT 2 (by decide) 39 n0084 n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ State.av016 98145610 := FitPiece.fee F022.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,446246,458752,19,20⟩ State.av016 98145610 := FitPiece.clip (449050/655360) ⟨655360,32,2719744,2752512,449050,458752,19,20⟩ C013.ok n0082
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ State.av016 98145610 := FitPiece.cutT 2 (by decide) 19 n0058 n0081
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ State.av002 93595083 := FitPiece.fee F016.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,439628,458752,9,10⟩ State.av002 93595083 := FitPiece.clip (446246/655360) ⟨655360,16,2719744,2752512,446246,458752,9,10⟩ C009.ok n0056
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,439628,458752,4,5⟩ State.av002 93595083 := FitPiece.cutT 2 (by decide) 9 n0007 n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,439628,458752,4,5⟩ State.av001 72426590 := FitPiece.fee F002.valid n0006
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,903084,917504,80,81⟩ State.av030 99412979 := FitPiece.plain (L029.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,903084,917504,80,81⟩ State.av031 99960552 := FitPiece.plain (L030.paid State.av031)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,903084,917504,80,81⟩ State.av030 99412979 := FitPiece.fee F031.valid n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,451542,458752,80,81⟩ State.av030 99412979 := FitPiece.cutX 2 (by decide) 5472256 n0113 n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,904236,917504,81,82⟩ State.av030 99412979 := FitPiece.plain (L031.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,904236,917504,81,82⟩ State.av032 100368884 := FitPiece.plain (L032.paid State.av032)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,904236,917504,81,82⟩ State.av030 99412979 := FitPiece.fee F032.valid n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,452118,458752,81,82⟩ State.av030 99412979 := FitPiece.cutX 2 (by decide) 5472256 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,451542,458752,81,82⟩ State.av030 99412979 := FitPiece.clip (452118/655360) ⟨655360,128,2719744,2752512,452118,458752,81,82⟩ C018.ok n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,451542,458752,40,41⟩ State.av030 99412979 := FitPiece.cutT 2 (by decide) 81 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,451542,458752,40,41⟩ State.av029 98869000 := FitPiece.fee F030.valid n0111
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,905352,917504,82,83⟩ State.av035 99750073 := FitPiece.plain (L033.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,905352,917504,82,83⟩ State.av034 99376803 := FitPiece.fee F035.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,905352,917504,82,83⟩ State.av036 100332708 := FitPiece.plain (L034.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,905352,917504,82,83⟩ State.av034 99376803 := FitPiece.fee F036.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,452676,458752,82,83⟩ State.av034 99376803 := FitPiece.cutX 2 (by decide) 5472256 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,452676,458752,82,83⟩ State.av033 98987204 := FitPiece.fee F034.valid n0125
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,906434,917504,83,84⟩ State.av037 99603193 := FitPiece.plain (L035.paid State.av037)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,906434,917504,83,84⟩ State.av038 100559098 := FitPiece.plain (L036.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,906434,917504,83,84⟩ State.av037 99603193 := FitPiece.fee F038.valid n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ State.av037 99603193 := FitPiece.cutX 2 (by decide) 5472256 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ State.av033 98987204 := FitPiece.fee F037.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,452676,458752,83,84⟩ State.av033 98987204 := FitPiece.clip (453217/655360) ⟨655360,128,2719744,2752512,453217,458752,83,84⟩ C020.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ State.av033 98987204 := FitPiece.cutT 2 (by decide) 83 n0124 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ State.av029 98869000 := FitPiece.fee F033.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,451542,458752,41,42⟩ State.av029 98869000 := FitPiece.clip (452676/655360) ⟨655360,64,2719744,2752512,452676,458752,41,42⟩ C019.ok n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,451542,458752,20,21⟩ State.av029 98869000 := FitPiece.cutT 2 (by decide) 41 n0110 n0121
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,451542,458752,20,21⟩ State.av028 97215259 := FitPiece.fee F029.valid n0109
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1814956,1824982,84,85⟩ State.av041 99756244 := FitPiece.plain (L037.paid State.av041)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1816980,1824982,85,86⟩ State.av041 99756244 := FitPiece.plain (L038.paid State.av041)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1814956,1824982,85,86⟩ State.av041 99756244 := FitPiece.clip (454245/655360) ⟨2621440,128,10878976,10944512,1816980,1824982,85,86⟩ C022.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1814956,1824982,42,43⟩ State.av041 99756244 := FitPiece.cutT 2 (by decide) 85 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1814956,1824982,42,43⟩ State.av040 98993375 := FitPiece.fee F041.valid n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1814956,1824982,84,85⟩ State.av042 100674519 := FitPiece.plain (L039.paid State.av042)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1816980,1824982,85,86⟩ State.av042 100674519 := FitPiece.plain (L040.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1814956,1824982,85,86⟩ State.av042 100674519 := FitPiece.clip (454245/655360) ⟨2621440,128,10944512,11010048,1816980,1824982,85,86⟩ C023.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1814956,1824982,42,43⟩ State.av042 100674519 := FitPiece.cutT 2 (by decide) 85 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1814956,1824982,42,43⟩ State.av040 98993375 := FitPiece.fee F042.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,907478,912491,42,43⟩ State.av040 98993375 := FitPiece.cutX 2 (by decide) 10944512 n0142 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,912491,917504,42,43⟩ State.av040 98993375 := FitPiece.plain (L041.paid State.av040)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,453739,458752,42,43⟩ State.av040 98993375 := FitPiece.cutY 2 (by decide) 912491 n0141 n0152
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,453739,458752,42,43⟩ State.av039 98895082 := FitPiece.fee F040.valid n0140
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1818936,1826972,86,87⟩ State.av044 99832058 := FitPiece.plain (L042.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1820824,1826972,87,88⟩ State.av044 99832058 := FitPiece.plain (L043.paid State.av044)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1818936,1826972,87,88⟩ State.av044 99832058 := FitPiece.clip (455206/655360) ⟨2621440,128,10878976,10944512,1820824,1826972,87,88⟩ C025.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1818936,1826972,43,44⟩ State.av044 99832058 := FitPiece.cutT 2 (by decide) 87 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1818936,1826972,43,44⟩ State.av043 99069189 := FitPiece.fee F044.valid n0158
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1818936,1826972,86,87⟩ State.av045 100868640 := FitPiece.plain (L044.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1820824,1826972,87,88⟩ State.av045 100868640 := FitPiece.plain (L045.paid State.av045)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1818936,1826972,87,88⟩ State.av045 100868640 := FitPiece.clip (455206/655360) ⟨2621440,128,10944512,11010048,1820824,1826972,87,88⟩ C026.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1818936,1826972,43,44⟩ State.av045 100868640 := FitPiece.cutT 2 (by decide) 87 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1818936,1826972,43,44⟩ State.av043 99069189 := FitPiece.fee F045.valid n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,909468,913486,43,44⟩ State.av043 99069189 := FitPiece.cutX 2 (by decide) 10944512 n0157 n0162
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,913486,917504,43,44⟩ State.av043 99069189 := FitPiece.plain (L046.paid State.av043)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ State.av043 99069189 := FitPiece.cutY 2 (by decide) 913486 n0156 n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ State.av039 98895082 := FitPiece.fee F043.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,453739,458752,43,44⟩ State.av039 98895082 := FitPiece.clip (454734/655360) ⟨655360,64,2719744,2752512,454734,458752,43,44⟩ C024.ok n0154
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ State.av039 98895082 := FitPiece.cutT 2 (by decide) 43 n0139 n0153
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ State.av028 97215259 := FitPiece.fee F039.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,451542,458752,21,22⟩ State.av028 97215259 := FitPiece.clip (453739/655360) ⟨655360,32,2719744,2752512,453739,458752,21,22⟩ C021.ok n0137
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,451542,458752,10,11⟩ State.av028 97215259 := FitPiece.cutT 2 (by decide) 21 n0108 n0136
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,451542,458752,10,11⟩ State.av027 91165664 := FitPiece.fee F028.valid n0107
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1822648,1828828,88,89⟩ State.av049 99922147 := FitPiece.plain (L047.paid State.av049)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1824404,1828828,89,90⟩ State.av049 99922147 := FitPiece.plain (L048.paid State.av049)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1822648,1828828,89,90⟩ State.av049 99922147 := FitPiece.clip (456101/655360) ⟨2621440,128,10878976,10944512,1824404,1828828,89,90⟩ C028.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1822648,1828828,44,45⟩ State.av049 99922147 := FitPiece.cutT 2 (by decide) 89 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1822648,1828828,44,45⟩ State.av048 99159278 := FitPiece.fee F049.valid n0177
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1822648,1828828,88,89⟩ State.av050 101213497 := FitPiece.plain (L049.paid State.av050)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1824404,1828828,89,90⟩ State.av050 101213497 := FitPiece.plain (L050.paid State.av050)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1822648,1828828,89,90⟩ State.av050 101213497 := FitPiece.clip (456101/655360) ⟨2621440,128,10944512,11010048,1824404,1828828,89,90⟩ C029.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1822648,1828828,44,45⟩ State.av050 101213497 := FitPiece.cutT 2 (by decide) 89 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1822648,1828828,44,45⟩ State.av048 99159278 := FitPiece.fee F050.valid n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,911324,914414,44,45⟩ State.av048 99159278 := FitPiece.cutX 2 (by decide) 10944512 n0176 n0181
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,914414,917504,44,45⟩ State.av048 99159278 := FitPiece.plain (L051.paid State.av048)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,455662,458752,44,45⟩ State.av048 99159278 := FitPiece.cutY 2 (by decide) 914414 n0175 n0186
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,455662,458752,44,45⟩ State.av047 98742523 := FitPiece.fee F048.valid n0174
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,913050,917504,90,91⟩ State.av052 99708492 := FitPiece.plain (L052.paid State.av052)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,913868,917504,91,92⟩ State.av052 99708492 := FitPiece.plain (L053.paid State.av052)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,913050,917504,91,92⟩ State.av052 99708492 := FitPiece.clip (456934/655360) ⟨1310720,128,5439488,5472256,913868,917504,91,92⟩ C031.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,913050,917504,45,46⟩ State.av052 99708492 := FitPiece.cutT 2 (by decide) 91 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,913050,917504,45,46⟩ State.av051 98945623 := FitPiece.fee F052.valid n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,913050,917504,90,91⟩ State.av053 101448873 := FitPiece.plain (L054.paid State.av053)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,913868,917504,91,92⟩ State.av053 101448873 := FitPiece.plain (L055.paid State.av053)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,913050,917504,91,92⟩ State.av053 101448873 := FitPiece.clip (456934/655360) ⟨1310720,128,5472256,5505024,913868,917504,91,92⟩ C032.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,913050,917504,45,46⟩ State.av053 101448873 := FitPiece.cutT 2 (by decide) 91 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,913050,917504,45,46⟩ State.av051 98945623 := FitPiece.fee F053.valid n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ State.av051 98945623 := FitPiece.cutX 2 (by decide) 5472256 n0190 n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ State.av047 98742523 := FitPiece.fee F051.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,455662,458752,45,46⟩ State.av047 98742523 := FitPiece.clip (456525/655360) ⟨655360,64,2719744,2752512,456525,458752,45,46⟩ C030.ok n0188
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,455662,458752,22,23⟩ State.av047 98742523 := FitPiece.cutT 2 (by decide) 45 n0173 n0187
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,455662,458752,22,23⟩ State.av046 97543005 := FitPiece.fee F047.valid n0172
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,914654,917504,92,93⟩ State.av057 99781498 := FitPiece.plain (L056.paid State.av057)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,914654,917504,92,93⟩ State.av056 99408228 := FitPiece.fee F057.valid n0208
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,915410,917504,93,94⟩ State.av056 99408228 := FitPiece.plain (L057.paid State.av056)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,914654,917504,93,94⟩ State.av056 99408228 := FitPiece.clip (457705/655360) ⟨1310720,128,5439488,5472256,915410,917504,93,94⟩ C034.ok n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,914654,917504,46,47⟩ State.av056 99408228 := FitPiece.cutT 2 (by decide) 93 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,914654,917504,46,47⟩ State.av055 98432927 := FitPiece.fee F056.valid n0206
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,916136,917504,94,95⟩ State.av059 99408228 := FitPiece.plain (L058.paid State.av059)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,916136,917504,94,95⟩ State.av058 99018629 := FitPiece.fee F059.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ State.av060 99391899 := FitPiece.plain (L059.paid State.av060)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ State.av058 99018629 := FitPiece.fee F060.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,916136,917504,95,96⟩ State.av058 99018629 := FitPiece.clip (458417/655360) ⟨1310720,128,5439488,5472256,916834,917504,95,96⟩ C036.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ State.av058 99018629 := FitPiece.cutT 2 (by decide) 95 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ State.av055 98432927 := FitPiece.fee F058.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,914654,917504,47,48⟩ State.av055 98432927 := FitPiece.clip (458068/655360) ⟨1310720,64,5439488,5472256,916136,917504,47,48⟩ C035.ok n0212
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5472256,914654,917504,23,24⟩ State.av055 98432927 := FitPiece.cutT 2 (by decide) 47 n0205 n0211
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5472256,914654,917504,23,24⟩ State.av054 98234930 := FitPiece.fee F055.valid n0204
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,914654,917504,92,93⟩ State.av062 101656566 := FitPiece.plain (L060.paid State.av062)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,915410,917504,93,94⟩ State.av062 101656566 := FitPiece.plain (L061.paid State.av062)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,914654,917504,93,94⟩ State.av062 101656566 := FitPiece.clip (457705/655360) ⟨1310720,128,5472256,5505024,915410,917504,93,94⟩ C037.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,914654,917504,46,47⟩ State.av062 101656566 := FitPiece.cutT 2 (by decide) 93 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,914654,917504,46,47⟩ State.av061 101195289 := FitPiece.fee F062.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,916136,917504,94,95⟩ State.av064 102011463 := FitPiece.plain (L062.paid State.av064)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,916136,917504,94,95⟩ State.av063 101680857 := FitPiece.fee F064.valid n0230
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ State.av065 101878854 := FitPiece.plain (L063.paid State.av065)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ State.av063 101680857 := FitPiece.fee F065.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,916136,917504,95,96⟩ State.av063 101680857 := FitPiece.clip (458417/655360) ⟨1310720,128,5472256,5505024,916834,917504,95,96⟩ C039.ok n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ State.av063 101680857 := FitPiece.cutT 2 (by decide) 95 n0229 n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ State.av061 101195289 := FitPiece.fee F063.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,914654,917504,47,48⟩ State.av061 101195289 := FitPiece.clip (458068/655360) ⟨1310720,64,5472256,5505024,916136,917504,47,48⟩ C038.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,32,5472256,5505024,914654,917504,23,24⟩ State.av061 101195289 := FitPiece.cutT 2 (by decide) 47 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,32,5472256,5505024,914654,917504,23,24⟩ State.av054 98234930 := FitPiece.fee F061.valid n0220
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ State.av054 98234930 := FitPiece.cutX 2 (by decide) 5472256 n0203 n0219
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ State.av046 97543005 := FitPiece.fee F054.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,455662,458752,23,24⟩ State.av046 97543005 := FitPiece.clip (457327/655360) ⟨655360,32,2719744,2752512,457327,458752,23,24⟩ C033.ok n0201
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ State.av046 97543005 := FitPiece.cutT 2 (by decide) 23 n0171 n0200
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ State.av027 91165664 := FitPiece.fee F046.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,451542,458752,11,12⟩ State.av027 91165664 := FitPiece.clip (455662/655360) ⟨655360,16,2719744,2752512,455662,458752,11,12⟩ C027.ok n0169
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ State.av027 91165664 := FitPiece.cutT 2 (by decide) 11 n0106 n0168
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ State.av001 72426590 := FitPiece.fee F027.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,439628,458752,5,6⟩ State.av001 72426590 := FitPiece.clip (451542/655360) ⟨655360,8,2719744,2752512,451542,458752,5,6⟩ C017.ok n0104
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,439628,458752,2,3⟩ State.av001 72426590 := FitPiece.cutT 2 (by decide) 5 n0005 n0103
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,439628,458752,2,3⟩ State.av000 45177374 := FitPiece.fee F001.valid n0004
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5472256,917504,917504,768,769⟩ State.av068 98928477 := FitPiece.plain (L064.paid State.av068)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,917504,917504,768,769⟩ State.av069 101271226 := FitPiece.plain (L065.paid State.av069)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5505024,917504,917504,768,769⟩ State.av068 98928477 := FitPiece.fee F069.valid n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,458752,458752,768,769⟩ State.av068 98928477 := FitPiece.cutX 2 (by decide) 5472256 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,458752,458752,768,769⟩ State.av067 98342775 := FitPiece.fee F068.valid n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,1024,2719744,2752512,458752,458752,769,784⟩ State.av067 98342775 := FitPiece.void (458792/655360) V000.ok
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,458752,458752,48,49⟩ State.av067 98342775 := FitPiece.cutT 16 (by decide) 769 n0239 n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,458752,458752,48,49⟩ State.av066 76986741 := FitPiece.fee F067.valid n0238
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,458752,458752,49,64⟩ State.av066 76986741 := FitPiece.void (459379/655360) V001.ok
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ State.av066 76986741 := FitPiece.cutT 16 (by decide) 49 n0237 n0245
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ State.av000 45177374 := FitPiece.fee F066.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,439628,458752,3,4⟩ State.av000 45177374 := FitPiece.clip (458752/655360) ⟨655360,4,2719744,2752512,458752,458752,3,4⟩ C040.ok n0235
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ State.av000 45177374 := FitPiece.cutT 2 (by decide) 3 n0003 n0234
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,83,84,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2719744,2752512,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨83,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_13_5
