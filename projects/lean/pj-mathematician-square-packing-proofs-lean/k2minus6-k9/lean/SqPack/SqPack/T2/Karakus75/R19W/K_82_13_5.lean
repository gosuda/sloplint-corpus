import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5996,2,56,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,7,7,7,7,7,7,7,7,9,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,5,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,127,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,6,2,0,0,0,0,2,0,0,0,0,1,3,0,2,0,0,0,0,1,8,0,0,0,0,2,0,0,0,0,0,6,0,1,5,1,9,2,0,2,2,0,4,2,0,0,2,3,0,8,6,0,2,3,0,3,0,0,0,0,0,0,10,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,8,1,0,1,0,0,0,0,0,0,0,0,1,2,4,6,19,17,6,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,13,18,9,1,2,24,4,20,1,1,2,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,3,0,5,0,0,2,0,1,0,0,0,0,0,1,0,0,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,8,5,4,0,3,0,2,0,4,0,3,0,1,0,1,0,3,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,2,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,0,3,4,0,1,0,8,4,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,5,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,4,3,0,3,0,0,0,0,0,3,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,4,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,4,4,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [7,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,9,5,13]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [4,1,3,3,0,0,0,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,11,0,3,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,10,4,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,5,5]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,7,3,0,0,0,0,0,0,0,1,1,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,5,3,4,0,1,0,19,2,1,0,0,0,0,0,2,1,0,0,2,0,0,5,1,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [2,5,12,4,1,0,1,0,1,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,1,1,7,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [12,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,5,23,1,2]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [0,23,1,0,1,2,1,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,7,8,0,3,0,0,3,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,23,4,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,1,7,0,4,2,0,0,4,0,0,3,0,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,0,0,0,4,6,3,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,2,28,5,8,1,13,1,2,2,1,0,0,0,0,0,0,2,4,2,0,0,1]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [0,2,5,0,2,3,0,0,2,2,0,9,5,4,4,0,2,4,3,0,1,1,1,1,0,0,0,0,2,3,0,0,0,3,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,26,1,1,1,0,0,0,0,0,2,0,0,0,2,0,1,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,6,19,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,5,10,1,0,1,3,1,3,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [9,19]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [0,1,26,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,1,2,7,0,5,4,1,0,1,0,1,0,0,0,0,1,2,0,0]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,18]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [9,14]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [12,18]
noncomputable def av061 := keep p061 av044
def p062 : List ℕ := [5,7,18,1,3,0,1,0,3,5,0,1]
noncomputable def av062 := keep p062 av043
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [31,5,0,0,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31,1,4,0,8]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [0,34]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,2,0,12,4,1,2,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [8,0,10,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,19]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,2,6,2,8,3,9,5,4,13,4,3,5,0,0,2,1,1,0,0]
noncomputable def av072 := keep p072 av042
def p073 : List ℕ := [7,5,0,0,4,22,0,2,2,4,1,2,1,4,0,3,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [32,1,3,0,1,3,1,5,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,5,0,0,23,5,2,0,7]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [34,6,3,6,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [44]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [44]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,5,0,0,4,18,0,10,0,7,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [7,2,2,0,0,31,7,1,4,0,4,3,4]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [15,22,0,4,3,3,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [54]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [62]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [0,6,4,2,16,1,1,1,0,0,0,0,0,0,4,0,0,0,3,0,2,1,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [5,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,5,10,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,36,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,32,81]
noncomputable def av087 := keep p087 av000
def p088 : List ℕ := [0,0,0,0,2,0,5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,3,5,5,4,8,0,0,4,1,0,3,0,1,0,1,0,3,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,5,4,2,16,1,9,0,4,0,0,0,4,4]
noncomputable def av089 := keep p089 av088
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,82,83,13,14,1,2⟩ ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,5373952,5406720,879256,917504,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991401 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,128,5406720,5439488,879256,917504,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35182753087488),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991401 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,439628,458752,65,66⟩ ⟨655360,128,2686976,2719744,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,128,5373952,5406720,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991401 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,5406720,5439488,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35182685978624),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991401 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,439628,458752,33,34⟩ ⟨655360,64,2686976,2719744,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,2686976,2719744,441415,458752,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35182753087488),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,1),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99189398 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,441415,458752,133,134⟩ ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,2686976,2719744,441847,458752,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180605603840),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,1),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,255),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99189398 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,441415,458752,67,68⟩ ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,5373952,5406720,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99189398 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,5406720,5439488,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99733569 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,439628,458752,17,18⟩ ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨5242880,128,21495808,21626880,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98693211 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,128,21626880,21757952,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99539448 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10878976,1772448,1788088,69,70⟩ ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,128,21495808,21626880,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98709834 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,21626880,21757952,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180605603840),(0,281473768751104),(0,4611579915555307520),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99424100 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,10747904,10878976,1772448,1788088,35,36⟩ ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,128,21495808,21626880,3557768,3576176,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597814 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,21495808,21626880,3557768,3576176,71,72⟩ ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597814 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,21626880,21757952,3557768,3576176,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35182685978624),(0,281473768751104),(0,4611579915555307520),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99460067 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,21626880,21757952,3557768,3576176,71,72⟩ ⟨5242880,128,21626880,21757952,3563952,3576176,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,128,21626880,21757952,3563952,3576176,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180605603840),(0,281473768751104),(0,4611579915555307520),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99460067 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,10747904,10878976,1788088,1803728,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35182685978624),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,4),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,127),(0,31),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97321150 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,64,10747904,10878976,1788088,1803728,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,4),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97690430 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,32,5373952,5439488,901864,917504,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97123153 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,2686976,2719744,439628,458752,9,10⟩ ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,256,10747904,10813440,1784984,1809996,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97785020 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1784984,1809996,145,146⟩ ⟨2621440,256,10747904,10813440,1786456,1809996,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,256,10747904,10813440,1786456,1809996,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97785020 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10813440,1784984,1809996,73,74⟩ ⟨2621440,128,10747904,10813440,1787908,1809996,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,256,10747904,10813440,1787908,1809996,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97785020 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1787908,1809996,147,148⟩ ⟨2621440,256,10747904,10813440,1789340,1809996,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨2621440,256,10747904,10813440,1789340,1809996,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97785020 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,10747904,10813440,1784984,1809996,37,38⟩ ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,256,10747904,10813440,1790752,1809996,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97801347 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1790752,1809996,149,150⟩ ⟨2621440,256,10747904,10813440,1792144,1809996,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,256,10747904,10813440,1792144,1809996,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97801347 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10813440,1790752,1809996,75,76⟩ ⟨2621440,128,10747904,10813440,1793516,1809996,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,256,10747904,10813440,1793516,1809996,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97801347 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1793516,1809996,151,152⟩ ⟨2621440,256,10747904,10813440,1794868,1809996,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,256,10747904,10813440,1794868,1809996,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97801347 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,21626880,21757952,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180605603840),(0,281473768751104),(0,4611579915555307520),(0,1180466469905891328000),(0,1237382797734563045600919563),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438884 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,21626880,21757952,3569968,3594980,73,74⟩ ⟨5242880,128,21626880,21757952,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨5242880,128,21626880,21757952,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99438884 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,64,21626880,21757952,3569968,3594980,37,38⟩ ⟨5242880,64,21626880,21757952,3581504,3594980,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨20971520,128,86507520,86769664,14326016,14352968,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,4),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99292050 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,128,86769664,87031808,14326016,14352968,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35181679345664),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99292050 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,128,43253760,43515904,7163008,7176484,75,76⟩ ⟨10485760,128,43253760,43515904,7174064,7176484,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,128,43253760,43515904,7174064,7176484,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99292050 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,64,43253760,43515904,7176484,7189960,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99292050 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,32,21626880,21757952,3594980,3619992,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99292050 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,32,5373952,5439488,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,6),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,31),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96934266 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,446246,458752,19,20⟩ ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,256,21495808,21626880,3592400,3611804,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97746341 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3592400,3611804,153,154⟩ ⟨5242880,256,21495808,21626880,3595024,3611804,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,256,21495808,21626880,3595024,3611804,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97746341 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,21495808,21626880,3592400,3611804,77,78⟩ ⟨5242880,128,21495808,21626880,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,256,21495808,21626880,3597608,3611804,154,155⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97746341 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3597608,3611804,155,156⟩ ⟨5242880,256,21495808,21626880,3600160,3611804,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨5242880,256,21495808,21626880,3600160,3611804,155,156⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97746341 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,21626880,21757952,3592400,3611804,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,4),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98997930 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,21626880,21757952,3592400,3611804,77,78⟩ ⟨5242880,128,21626880,21757952,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨5242880,128,21626880,21757952,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98997930 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,64,10747904,10878976,1805902,1815604,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,4),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,31),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97079761 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,5373952,5439488,898100,907802,39,40⟩ ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨2621440,256,10747904,10813440,1801336,1815604,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650031 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1801336,1815604,157,158⟩ ⟨2621440,256,10747904,10813440,1802572,1815604,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨2621440,256,10747904,10813440,1802572,1815604,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650031 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10813440,1801336,1815604,79,80⟩ ⟨2621440,128,10747904,10813440,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,256,10747904,10813440,1803788,1815604,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650031 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1803788,1815604,159,160⟩ ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650031 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,10813440,10878976,1801336,1815604,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99070793 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,10813440,10878976,1801336,1815604,79,80⟩ ⟨2621440,128,10813440,10878976,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨2621440,128,10813440,10878976,1803788,1815604,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236750000625858513142284299),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,1),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99070793 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,32,5373952,5439488,907802,917504,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,2),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96738667 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,8,2686976,2719744,439628,458752,5,6⟩ ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨5242880,64,21495808,21561344,3612336,3641176,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97686388 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,21561344,21626880,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98229578 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,21561344,21626880,3612336,3641176,81,82⟩ ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98229578 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,10747904,10813440,1806168,1820588,41,42⟩ ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨2621440,256,10747904,10813440,1810704,1820588,164,165⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97317108 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1810704,1820588,165,166⟩ ⟨2621440,256,10747904,10813440,1811796,1820588,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨2621440,256,10747904,10813440,1811796,1820588,165,166⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97317108 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10813440,1810704,1820588,83,84⟩ ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨2621440,256,10747904,10813440,1812868,1820588,166,167⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97173912 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1812868,1820588,167,168⟩ ⟨2621440,256,10747904,10813440,1813920,1820588,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨2621440,256,10747904,10813440,1813920,1820588,167,168⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97173912 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,10813440,10878976,1806168,1820588,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237354463535665827729637387),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(69,7),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99044663 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,10813440,10878976,1806168,1820588,81,82⟩ ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4609328115741622272),(0,1180322354717815472128),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99295735 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,10813440,10878976,1806168,1820588,41,42⟩ ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨2621440,128,10813440,10878976,1810704,1820588,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237345018802700088439209995),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99079257 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,10813440,10878976,1810704,1820588,83,84⟩ ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨2621440,256,10813440,10878976,1812868,1820588,166,167⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4602572716300566528),(0,1180322354717815472128),(0,1236747639442617078319677451),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98859694 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,10813440,10878976,1812868,1820588,167,168⟩ ⟨2621440,256,10813440,10878976,1813920,1820588,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨2621440,256,10813440,10878976,1813920,1820588,167,168⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4602572716300566528),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98859694 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,64,5373952,5439488,910294,917504,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237352102352424392907030539),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96997918 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,64,5373952,5439488,910294,917504,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4602572716300566528),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96997918 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,451542,458752,21,22⟩ ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨1310720,256,5373952,5406720,907478,917504,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981909 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,907478,917504,169,170⟩ ⟨1310720,256,5373952,5406720,907988,917504,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨1310720,256,5373952,5406720,907988,917504,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981909 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5406720,907478,917504,85,86⟩ ⟨1310720,128,5373952,5406720,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨1310720,256,5373952,5406720,908490,917504,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96842892 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,908490,917504,171,172⟩ ⟨1310720,256,5373952,5406720,908984,917504,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨1310720,256,5373952,5406720,908984,917504,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96842892 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,64,5373952,5406720,907478,917504,43,44⟩ ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨1310720,128,5373952,5406720,909468,917504,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97021961 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L067
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5406720,909468,917504,87,88⟩ ⟨1310720,128,5373952,5406720,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C046
namespace L068
def region : Geom := ⟨1310720,128,5373952,5406720,910412,917504,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96811104 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,256,5406720,5439488,907478,917504,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,1),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98690072 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L069
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,907478,917504,169,170⟩ ⟨1310720,256,5406720,5439488,907988,917504,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C047
namespace L070
def region : Geom := ⟨1310720,256,5406720,5439488,907988,917504,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98690072 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L070
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,907478,917504,85,86⟩ ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C048
namespace L071
def region : Geom := ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916462 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L071
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,64,5406720,5439488,907478,917504,43,44⟩ ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C049
namespace L072
def region : Geom := ⟨1310720,128,5406720,5439488,909468,917504,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,1),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98590032 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L072
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,909468,917504,87,88⟩ ⟨1310720,128,5406720,5439488,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C050
namespace L073
def region : Geom := ⟨1310720,128,5406720,5439488,910412,917504,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98590032 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,16,2686976,2719744,451542,458752,11,12⟩ ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨2621440,128,10747904,10813440,1822648,1828828,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96613992 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L074
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10813440,1822648,1828828,89,90⟩ ⟨2621440,128,10747904,10813440,1824404,1828828,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C052
namespace L075
def region : Geom := ⟨2621440,128,10747904,10813440,1824404,1828828,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96437988 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,10813440,10878976,1822648,1828828,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044485 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,128,10813440,10878976,1822648,1828828,89,90⟩ ⟨2621440,128,10813440,10878976,1824404,1828828,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨2621440,128,10813440,10878976,1824404,1828828,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044485 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,64,5373952,5439488,914414,917504,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180394412311853400064),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(69,5),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,31),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96437988 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L078
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,455662,458752,45,46⟩ ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C054
namespace L079
def region : Geom := ⟨1310720,128,5373952,5406720,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96088290 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L079
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5406720,913050,917504,91,92⟩ ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C055
namespace L080
def region : Geom := ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96088290 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,128,5406720,5439488,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97612681 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L081
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,913050,917504,91,92⟩ ⟨1310720,128,5406720,5439488,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C056
namespace L082
def region : Geom := ⟨1310720,128,5406720,5439488,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97612681 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L082
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,455662,458752,23,24⟩ ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C057
namespace L083
def region : Geom := ⟨1310720,128,5373952,5406720,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95478333 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L083
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5406720,914654,917504,93,94⟩ ⟨1310720,128,5373952,5406720,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C058
namespace L084
def region : Geom := ⟨1310720,128,5373952,5406720,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95283028 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L084
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,5373952,5406720,914654,917504,47,48⟩ ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C059
namespace L085
def region : Geom := ⟨1310720,128,5373952,5406720,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94958409 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L085
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,5373952,5406720,916136,917504,95,96⟩ ⟨1310720,128,5373952,5406720,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C060
namespace L086
def region : Geom := ⟨1310720,128,5373952,5406720,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94958409 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,64,5406720,5439488,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97753894 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L087
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,64,5406720,5439488,914654,917504,47,48⟩ ⟨1310720,64,5406720,5439488,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C061
namespace L088
def region : Geom := ⟨1310720,64,5406720,5439488,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97362956 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L088
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,4,2686976,2719744,439628,458752,3,4⟩ ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C062
namespace L089
def region : Geom := ⟨1310720,64,5373952,5406720,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94958261 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,64,5406720,5439488,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(69,1),(0,15),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105180 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L090
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2686976,2719744,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62701093 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62701093 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2686976,2719744,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62701093 79941093 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2686976,2719744,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62701093 79941093 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2686976,2719744,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79941093 92897898 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2686976,2719744,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92897898 96740644 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96740644 98197914 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2686976,2719744,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79941093 92897898 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92897898 96740644 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96740644 98197914 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2686976,2719744,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98197914 98991401 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 98197914 98991401 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av006 98991401 99189398 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p008 State.av006 98991401 99189398 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av004 98197914 99189398 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av009 99189398 99733569 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av003 96740644 97123153 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 97123153 98395911 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 98395911 98693211 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av012 98395911 99539448 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p015 State.av012 98395911 98412534 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av015 98412534 98709834 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p017 State.av015 98412534 99424100 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av011 97123153 97534482 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 97534482 98201062 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 98201062 98597814 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98197914 98991401 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 98197914 98991401 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av006 98991401 99189398 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p008 State.av006 98991401 99189398 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av004 98197914 99189398 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av009 99189398 99733569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av003 96740644 97123153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 97123153 98395911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 98395911 98693211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av012 98395911 99539448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p015 State.av012 98395911 98412534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av015 98412534 98709834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p017 State.av015 98412534 99424100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av011 97123153 97534482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 97534482 98201062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 98201062 98597814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av019 98201062 98597814 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av018 97534482 99460067 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10747904,10878976,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av011 97123153 97321150 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1788088,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 97321150 97690430 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 92897898 96242969 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 96242969 96934266 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10747904,10813440,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 96934266 97251192 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 97251192 97785020 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p029 State.av027 97251192 97801347 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10813440,10878976,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 96934266 99292050 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 99292050 99438884 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av025 96242969 96738667 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 96738667 97079761 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av019 98201062 98597814 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av018 97534482 99460067 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,32,10747904,10878976,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av011 97123153 97321150 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1788088,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 97321150 97690430 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 92897898 96242969 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 96242969 96934266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,10747904,10813440,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 96934266 97251192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 97251192 97785020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p029 State.av027 97251192 97801347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,32,10813440,10878976,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 96934266 99292050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 99292050 99438884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av025 96242969 96738667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 96738667 97079761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 97079761 97746341 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p035 State.av033 97079761 98997930 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av032 96738667 96983451 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av036 96983451 97280751 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p038 State.av037 97280751 97650031 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1803788,1815604,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p039 State.av037 97280751 97650031 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p040 State.av037 97280751 97650031 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p041 State.av036 96983451 99070793 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av001 79941093 91059663 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 97079761 97746341 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p035 State.av033 97079761 98997930 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av032 96738667 96983451 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av036 96983451 97280751 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p038 State.av037 97280751 97650031 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1803788,1815604,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p039 State.av037 97280751 97650031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p040 State.av037 97280751 97650031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p041 State.av036 96983451 99070793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av001 79941093 91059663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2686976,2719744,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 91059663 95043969 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 95043969 96807310 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10747904,10813440,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 96807310 96898395 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 96898395 97317108 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21495808,21561344,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 97317108 97686388 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21561344,21626880,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av046 97317108 97920507 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21561344,21626880,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 97920507 98229578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p050 State.av048 97920507 98229578 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p051 State.av045 96898395 97034895 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p052 State.av051 97034895 97317108 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p053 State.av051 97034895 97173912 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10813440,10878976,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av044 96807310 98622352 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 98622352 98710033 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 91059663 95043969 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 95043969 96807310 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,10747904,10813440,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 96807310 96898395 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 96898395 97317108 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,21495808,21561344,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 97317108 97686388 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,21561344,21626880,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av046 97317108 97920507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,21561344,21626880,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 97920507 98229578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p050 State.av048 97920507 98229578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p051 State.av045 96898395 97034895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p052 State.av051 97034895 97317108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p053 State.av051 97034895 97173912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,32,10813440,10878976,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av044 96807310 98622352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 98622352 98710033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 98710033 99044663 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p057 State.av055 98710033 99295735 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av054 98622352 98744627 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 98744627 99079257 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p060 State.av058 98744627 98859694 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5373952,5439488,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av044 96807310 96997918 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av043 95043969 95823907 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5373952,5406720,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av062 95823907 95841258 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av063 95841258 96842892 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 96842892 96981909 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av063 95841258 96811104 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,909468,917504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p067 State.av066 96811104 97021961 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5406720,5439488,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av062 95823907 98054571 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 98054571 98690072 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p070 State.av069 98690072 98916462 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av068 98054571 98590032 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 98710033 99044663 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p057 State.av055 98710033 99295735 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av054 98622352 98744627 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 98744627 99079257 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p060 State.av058 98744627 98859694 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,5373952,5439488,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av044 96807310 96997918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av043 95043969 95823907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,32,5373952,5406720,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av062 95823907 95841258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av063 95841258 96842892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 96842892 96981909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av063 95841258 96811104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,909468,917504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p067 State.av066 96811104 97021961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,5406720,5439488,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av062 95823907 98054571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 98054571 98690072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p070 State.av069 98690072 98916462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av068 98054571 98590032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av042 91059663 93037733 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 93037733 95188821 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 95188821 96437988 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1822648,1828828,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 96437988 96613992 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p076 State.av074 96437988 98044485 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p077 State.av073 95188821 95521755 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,913050,917504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p078 State.av077 95521755 96088290 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p079 State.av077 95521755 96088290 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p080 State.av077 95521755 97612681 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av072 93037733 94763104 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 94763104 95283028 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 95283028 95478333 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p084 State.av081 94763104 94958409 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av042 91059663 93037733 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 93037733 95188821 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 95188821 96437988 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1822648,1828828,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 96437988 96613992 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,10813440,10878976,1822648,1828828,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p076 State.av074 96437988 98044485 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p077 State.av073 95188821 95521755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,913050,917504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p078 State.av077 95521755 96088290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p079 State.av077 95521755 96088290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p080 State.av077 95521755 97612681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av072 93037733 94763104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 94763104 95283028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 95283028 95478333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p084 State.av081 94763104 94958409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,5406720,5439488,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av081 94763104 97362956 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 97362956 97753894 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av000 62701093 81541046 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,32,5406720,5439488,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av081 94763104 97362956 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 97362956 97753894 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av000 62701093 81541046 = true := And.right (And.right (G009.all))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2686976,2719744,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av087 81541046 94958261 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p089 State.av088 94958261 97105180 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av087 81541046 94958261 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p089 State.av088 94958261 97105180 = true := And.right (G010.all)
end F089
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,879256,917504,64,65⟩ State.av005 98991401 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,879256,917504,64,65⟩ State.av005 98991401 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,439628,458752,64,65⟩ State.av005 98991401 := FitPiece.cutX 2 (by decide) 5406720 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,881066,917504,65,66⟩ State.av005 98991401 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,881066,917504,65,66⟩ State.av005 98991401 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,440533,458752,65,66⟩ State.av005 98991401 := FitPiece.cutX 2 (by decide) 5406720 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,439628,458752,65,66⟩ State.av005 98991401 := FitPiece.clip (440533/655360) ⟨655360,128,2686976,2719744,440533,458752,65,66⟩ C001.ok n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,439628,458752,32,33⟩ State.av005 98991401 := FitPiece.cutT 2 (by decide) 65 n0013 n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,439628,458752,32,33⟩ State.av004 98197914 := FitPiece.fee F005.valid n0012
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,441415,458752,132,133⟩ State.av007 99189398 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,441415,458752,132,133⟩ State.av006 98991401 := FitPiece.fee F007.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ State.av008 99189398 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ State.av006 98991401 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,441415,458752,133,134⟩ State.av006 98991401 := FitPiece.clip (441847/655360) ⟨655360,256,2686976,2719744,441847,458752,133,134⟩ C003.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,441415,458752,66,67⟩ State.av006 98991401 := FitPiece.cutT 2 (by decide) 133 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,441415,458752,66,67⟩ State.av004 98197914 := FitPiece.fee F006.valid n0023
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,884548,917504,67,68⟩ State.av009 99189398 := FitPiece.plain (L006.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,884548,917504,67,68⟩ State.av010 99733569 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,884548,917504,67,68⟩ State.av009 99189398 := FitPiece.fee F010.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ State.av009 99189398 := FitPiece.cutX 2 (by decide) 5406720 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ State.av004 98197914 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,441415,458752,67,68⟩ State.av004 98197914 := FitPiece.clip (442274/655360) ⟨655360,128,2686976,2719744,442274,458752,67,68⟩ C004.ok n0030
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,441415,458752,33,34⟩ State.av004 98197914 := FitPiece.cutT 2 (by decide) 67 n0022 n0029
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,439628,458752,33,34⟩ State.av004 98197914 := FitPiece.clip (441415/655360) ⟨655360,64,2686976,2719744,441415,458752,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,439628,458752,16,17⟩ State.av004 98197914 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,439628,458752,16,17⟩ State.av003 96740644 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3544896,3576176,68,69⟩ State.av013 98693211 := FitPiece.plain (L008.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3544896,3576176,68,69⟩ State.av012 98395911 := FitPiece.fee F013.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3544896,3576176,68,69⟩ State.av014 99539448 := FitPiece.plain (L009.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3544896,3576176,68,69⟩ State.av012 98395911 := FitPiece.fee F014.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1772448,1788088,68,69⟩ State.av012 98395911 := FitPiece.cutX 2 (by decide) 21626880 n0043 n0045
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3551416,3576176,69,70⟩ State.av016 98709834 := FitPiece.plain (L010.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3551416,3576176,69,70⟩ State.av015 98412534 := FitPiece.fee F016.valid n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3551416,3576176,69,70⟩ State.av017 99424100 := FitPiece.plain (L011.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3551416,3576176,69,70⟩ State.av015 98412534 := FitPiece.fee F017.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ State.av015 98412534 := FitPiece.cutX 2 (by decide) 21626880 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ State.av012 98395911 := FitPiece.fee F015.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1772448,1788088,69,70⟩ State.av012 98395911 := FitPiece.clip (443927/655360) ⟨2621440,128,10747904,10878976,1775708,1788088,69,70⟩ C006.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1772448,1788088,34,35⟩ State.av012 98395911 := FitPiece.cutT 2 (by decide) 69 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1772448,1788088,34,35⟩ State.av011 97123153 := FitPiece.fee F012.valid n0041
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3557768,3576176,70,71⟩ State.av020 98597814 := FitPiece.plain (L012.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3557768,3576176,70,71⟩ State.av019 98201062 := FitPiece.fee F020.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ State.av021 98597814 := FitPiece.plain (L013.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ State.av019 98201062 := FitPiece.fee F021.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3557768,3576176,71,72⟩ State.av019 98201062 := FitPiece.clip (445494/655360) ⟨5242880,128,21495808,21626880,3563952,3576176,71,72⟩ C008.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3557768,3576176,35,36⟩ State.av019 98201062 := FitPiece.cutT 2 (by decide) 71 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3557768,3576176,35,36⟩ State.av018 97534482 := FitPiece.fee F019.valid n0058
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3557768,3576176,70,71⟩ State.av022 99460067 := FitPiece.plain (L014.paid State.av022)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3563952,3576176,71,72⟩ State.av022 99460067 := FitPiece.plain (L015.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3557768,3576176,71,72⟩ State.av022 99460067 := FitPiece.clip (445494/655360) ⟨5242880,128,21626880,21757952,3563952,3576176,71,72⟩ C009.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3557768,3576176,35,36⟩ State.av022 99460067 := FitPiece.cutT 2 (by decide) 71 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3557768,3576176,35,36⟩ State.av018 97534482 := FitPiece.fee F022.valid n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ State.av018 97534482 := FitPiece.cutX 2 (by decide) 21626880 n0057 n0064
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ State.av011 97123153 := FitPiece.fee F018.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1772448,1788088,35,36⟩ State.av011 97123153 := FitPiece.clip (444721/655360) ⟨2621440,64,10747904,10878976,1778884,1788088,35,36⟩ C007.ok n0055
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10878976,1772448,1788088,17,18⟩ State.av011 97123153 := FitPiece.cutT 2 (by decide) 35 n0040 n0054
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1788088,1803728,34,35⟩ State.av023 97321150 := FitPiece.plain (L016.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1788088,1803728,35,36⟩ State.av024 97690430 := FitPiece.plain (L017.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1788088,1803728,35,36⟩ State.av023 97321150 := FitPiece.fee F024.valid n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10878976,1788088,1803728,17,18⟩ State.av023 97321150 := FitPiece.cutT 2 (by decide) 35 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10878976,1788088,1803728,17,18⟩ State.av011 97123153 := FitPiece.fee F023.valid n0070
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,886224,901864,17,18⟩ State.av011 97123153 := FitPiece.cutY 2 (by decide) 1788088 n0039 n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,901864,917504,17,18⟩ State.av011 97123153 := FitPiece.plain (L018.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ State.av011 97123153 := FitPiece.cutY 2 (by decide) 901864 n0038 n0074
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ State.av003 96740644 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,439628,458752,17,18⟩ State.av003 96740644 := FitPiece.clip (443112/655360) ⟨655360,32,2686976,2719744,443112,458752,17,18⟩ C005.ok n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,439628,458752,8,9⟩ State.av003 96740644 := FitPiece.cutT 2 (by decide) 17 n0009 n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,439628,458752,8,9⟩ State.av002 92897898 := FitPiece.fee F003.valid n0008
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1784984,1809996,144,145⟩ State.av028 97785020 := FitPiece.plain (L019.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1786456,1809996,145,146⟩ State.av028 97785020 := FitPiece.plain (L020.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1784984,1809996,145,146⟩ State.av028 97785020 := FitPiece.clip (446614/655360) ⟨2621440,256,10747904,10813440,1786456,1809996,145,146⟩ C011.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1784984,1809996,72,73⟩ State.av028 97785020 := FitPiece.cutT 2 (by decide) 145 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1787908,1809996,146,147⟩ State.av028 97785020 := FitPiece.plain (L021.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1789340,1809996,147,148⟩ State.av028 97785020 := FitPiece.plain (L022.paid State.av028)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1787908,1809996,147,148⟩ State.av028 97785020 := FitPiece.clip (447335/655360) ⟨2621440,256,10747904,10813440,1789340,1809996,147,148⟩ C013.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1787908,1809996,73,74⟩ State.av028 97785020 := FitPiece.cutT 2 (by decide) 147 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1784984,1809996,73,74⟩ State.av028 97785020 := FitPiece.clip (446977/655360) ⟨2621440,128,10747904,10813440,1787908,1809996,73,74⟩ C012.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1784984,1809996,36,37⟩ State.av028 97785020 := FitPiece.cutT 2 (by decide) 73 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1784984,1809996,36,37⟩ State.av027 97251192 := FitPiece.fee F028.valid n0084
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1790752,1809996,148,149⟩ State.av029 97801347 := FitPiece.plain (L023.paid State.av029)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1792144,1809996,149,150⟩ State.av029 97801347 := FitPiece.plain (L024.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1790752,1809996,149,150⟩ State.av029 97801347 := FitPiece.clip (448036/655360) ⟨2621440,256,10747904,10813440,1792144,1809996,149,150⟩ C015.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1790752,1809996,74,75⟩ State.av029 97801347 := FitPiece.cutT 2 (by decide) 149 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1793516,1809996,150,151⟩ State.av029 97801347 := FitPiece.plain (L025.paid State.av029)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1794868,1809996,151,152⟩ State.av029 97801347 := FitPiece.plain (L026.paid State.av029)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1793516,1809996,151,152⟩ State.av029 97801347 := FitPiece.clip (448717/655360) ⟨2621440,256,10747904,10813440,1794868,1809996,151,152⟩ C017.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1793516,1809996,75,76⟩ State.av029 97801347 := FitPiece.cutT 2 (by decide) 151 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1790752,1809996,75,76⟩ State.av029 97801347 := FitPiece.clip (448379/655360) ⟨2621440,128,10747904,10813440,1793516,1809996,75,76⟩ C016.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ State.av029 97801347 := FitPiece.cutT 2 (by decide) 75 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ State.av027 97251192 := FitPiece.fee F029.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1784984,1809996,37,38⟩ State.av027 97251192 := FitPiece.clip (447688/655360) ⟨2621440,64,10747904,10813440,1790752,1809996,37,38⟩ C014.ok n0095
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10813440,1784984,1809996,18,19⟩ State.av027 97251192 := FitPiece.cutT 2 (by decide) 37 n0083 n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10813440,1784984,1809996,18,19⟩ State.av026 96934266 := FitPiece.fee F027.valid n0082
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3569968,3594980,72,73⟩ State.av031 99438884 := FitPiece.plain (L027.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3575816,3594980,73,74⟩ State.av031 99438884 := FitPiece.plain (L028.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3569968,3594980,73,74⟩ State.av031 99438884 := FitPiece.clip (446977/655360) ⟨5242880,128,21626880,21757952,3575816,3594980,73,74⟩ C018.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3569968,3594980,36,37⟩ State.av031 99438884 := FitPiece.cutT 2 (by decide) 73 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3569968,3594980,36,37⟩ State.av030 99292050 := FitPiece.fee F031.valid n0110
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,128,86507520,86769664,14326016,14352968,74,75⟩ State.av030 99292050 := FitPiece.plain (L029.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,128,86769664,87031808,14326016,14352968,74,75⟩ State.av030 99292050 := FitPiece.plain (L030.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,7163008,7176484,74,75⟩ State.av030 99292050 := FitPiece.cutX 2 (by decide) 86769664 n0118 n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,7174064,7176484,75,76⟩ State.av030 99292050 := FitPiece.plain (L031.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,7163008,7176484,75,76⟩ State.av030 99292050 := FitPiece.clip (448379/655360) ⟨10485760,128,43253760,43515904,7174064,7176484,75,76⟩ C020.ok n0121
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,64,43253760,43515904,7163008,7176484,37,38⟩ State.av030 99292050 := FitPiece.cutT 2 (by decide) 75 n0117 n0120
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,64,43253760,43515904,7176484,7189960,37,38⟩ State.av030 99292050 := FitPiece.plain (L032.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3581504,3594980,37,38⟩ State.av030 99292050 := FitPiece.cutY 2 (by decide) 7176484 n0116 n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3569968,3594980,37,38⟩ State.av030 99292050 := FitPiece.clip (447688/655360) ⟨5242880,64,21626880,21757952,3581504,3594980,37,38⟩ C019.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,32,21626880,21757952,3569968,3594980,18,19⟩ State.av030 99292050 := FitPiece.cutT 2 (by decide) 37 n0109 n0114
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,32,21626880,21757952,3594980,3619992,18,19⟩ State.av030 99292050 := FitPiece.plain (L033.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,32,10813440,10878976,1784984,1809996,18,19⟩ State.av030 99292050 := FitPiece.cutY 2 (by decide) 3594980 n0108 n0123
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,10813440,10878976,1784984,1809996,18,19⟩ State.av026 96934266 := FitPiece.fee F030.valid n0107
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,892492,904998,18,19⟩ State.av026 96934266 := FitPiece.cutX 2 (by decide) 10813440 n0081 n0106
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,904998,917504,18,19⟩ State.av026 96934266 := FitPiece.plain (L034.paid State.av026)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,446246,458752,18,19⟩ State.av026 96934266 := FitPiece.cutY 2 (by decide) 904998 n0080 n0124
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,446246,458752,18,19⟩ State.av025 96242969 := FitPiece.fee F026.valid n0079
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3592400,3611804,152,153⟩ State.av034 97746341 := FitPiece.plain (L035.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3595024,3611804,153,154⟩ State.av034 97746341 := FitPiece.plain (L036.paid State.av034)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3592400,3611804,153,154⟩ State.av034 97746341 := FitPiece.clip (449378/655360) ⟨5242880,256,21495808,21626880,3595024,3611804,153,154⟩ C022.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3592400,3611804,76,77⟩ State.av034 97746341 := FitPiece.cutT 2 (by decide) 153 n0135 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3597608,3611804,154,155⟩ State.av034 97746341 := FitPiece.plain (L037.paid State.av034)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3600160,3611804,155,156⟩ State.av034 97746341 := FitPiece.plain (L038.paid State.av034)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3597608,3611804,155,156⟩ State.av034 97746341 := FitPiece.clip (450020/655360) ⟨5242880,256,21495808,21626880,3600160,3611804,155,156⟩ C024.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3597608,3611804,77,78⟩ State.av034 97746341 := FitPiece.cutT 2 (by decide) 155 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3592400,3611804,77,78⟩ State.av034 97746341 := FitPiece.clip (449701/655360) ⟨5242880,128,21495808,21626880,3597608,3611804,77,78⟩ C023.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3592400,3611804,38,39⟩ State.av034 97746341 := FitPiece.cutT 2 (by decide) 77 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3592400,3611804,38,39⟩ State.av033 97079761 := FitPiece.fee F034.valid n0133
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3592400,3611804,76,77⟩ State.av035 98997930 := FitPiece.plain (L039.paid State.av035)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3597608,3611804,77,78⟩ State.av035 98997930 := FitPiece.plain (L040.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3592400,3611804,77,78⟩ State.av035 98997930 := FitPiece.clip (449701/655360) ⟨5242880,128,21626880,21757952,3597608,3611804,77,78⟩ C025.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3592400,3611804,38,39⟩ State.av035 98997930 := FitPiece.cutT 2 (by decide) 77 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3592400,3611804,38,39⟩ State.av033 97079761 := FitPiece.fee F035.valid n0144
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1796200,1805902,38,39⟩ State.av033 97079761 := FitPiece.cutX 2 (by decide) 21626880 n0132 n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1805902,1815604,38,39⟩ State.av033 97079761 := FitPiece.plain (L041.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,898100,907802,38,39⟩ State.av033 97079761 := FitPiece.cutY 2 (by decide) 1805902 n0131 n0148
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,898100,907802,38,39⟩ State.av032 96738667 := FitPiece.fee F033.valid n0130
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1801336,1815604,156,157⟩ State.av038 97650031 := FitPiece.plain (L042.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1802572,1815604,157,158⟩ State.av038 97650031 := FitPiece.plain (L043.paid State.av038)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1801336,1815604,157,158⟩ State.av038 97650031 := FitPiece.clip (450643/655360) ⟨2621440,256,10747904,10813440,1802572,1815604,157,158⟩ C027.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1801336,1815604,78,79⟩ State.av038 97650031 := FitPiece.cutT 2 (by decide) 157 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1801336,1815604,78,79⟩ State.av037 97280751 := FitPiece.fee F038.valid n0155
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1803788,1815604,158,159⟩ State.av039 97650031 := FitPiece.plain (L044.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1803788,1815604,158,159⟩ State.av037 97280751 := FitPiece.fee F039.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ State.av040 97650031 := FitPiece.plain (L045.paid State.av040)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ State.av037 97280751 := FitPiece.fee F040.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1803788,1815604,159,160⟩ State.av037 97280751 := FitPiece.clip (451247/655360) ⟨2621440,256,10747904,10813440,1804988,1815604,159,160⟩ C029.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1803788,1815604,79,80⟩ State.av037 97280751 := FitPiece.cutT 2 (by decide) 159 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1801336,1815604,79,80⟩ State.av037 97280751 := FitPiece.clip (450947/655360) ⟨2621440,128,10747904,10813440,1803788,1815604,79,80⟩ C028.ok n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1801336,1815604,39,40⟩ State.av037 97280751 := FitPiece.cutT 2 (by decide) 79 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1801336,1815604,39,40⟩ State.av036 96983451 := FitPiece.fee F037.valid n0153
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1801336,1815604,78,79⟩ State.av041 99070793 := FitPiece.plain (L046.paid State.av041)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1803788,1815604,79,80⟩ State.av041 99070793 := FitPiece.plain (L047.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1801336,1815604,79,80⟩ State.av041 99070793 := FitPiece.clip (450947/655360) ⟨2621440,128,10813440,10878976,1803788,1815604,79,80⟩ C030.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1801336,1815604,39,40⟩ State.av041 99070793 := FitPiece.cutT 2 (by decide) 79 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1801336,1815604,39,40⟩ State.av036 96983451 := FitPiece.fee F041.valid n0167
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ State.av036 96983451 := FitPiece.cutX 2 (by decide) 10813440 n0152 n0166
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ State.av032 96738667 := FitPiece.fee F036.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,898100,907802,39,40⟩ State.av032 96738667 := FitPiece.clip (450334/655360) ⟨1310720,64,5373952,5439488,900668,907802,39,40⟩ C026.ok n0150
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,898100,907802,19,20⟩ State.av032 96738667 := FitPiece.cutT 2 (by decide) 39 n0129 n0149
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,907802,917504,19,20⟩ State.av032 96738667 := FitPiece.plain (L048.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ State.av032 96738667 := FitPiece.cutY 2 (by decide) 907802 n0128 n0171
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ State.av025 96242969 := FitPiece.fee F032.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,446246,458752,19,20⟩ State.av025 96242969 := FitPiece.clip (449050/655360) ⟨655360,32,2686976,2719744,449050,458752,19,20⟩ C021.ok n0126
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ State.av025 96242969 := FitPiece.cutT 2 (by decide) 19 n0078 n0125
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ State.av002 92897898 := FitPiece.fee F025.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,439628,458752,9,10⟩ State.av002 92897898 := FitPiece.clip (446246/655360) ⟨655360,16,2686976,2719744,446246,458752,9,10⟩ C010.ok n0076
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,439628,458752,4,5⟩ State.av002 92897898 := FitPiece.cutT 2 (by decide) 9 n0007 n0075
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,439628,458752,4,5⟩ State.av001 79941093 := FitPiece.fee F002.valid n0006
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21561344,3612336,3641176,40,41⟩ State.av047 97686388 := FitPiece.plain (L049.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21561344,3612336,3641176,40,41⟩ State.av046 97317108 := FitPiece.fee F047.valid n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,21561344,21626880,3612336,3641176,80,81⟩ State.av049 98229578 := FitPiece.plain (L050.paid State.av049)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,21561344,21626880,3612336,3641176,80,81⟩ State.av048 97920507 := FitPiece.fee F049.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ State.av050 98229578 := FitPiece.plain (L051.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ State.av048 97920507 := FitPiece.fee F050.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,21561344,21626880,3612336,3641176,81,82⟩ State.av048 97920507 := FitPiece.clip (452118/655360) ⟨5242880,128,21561344,21626880,3616944,3641176,81,82⟩ C032.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,21561344,21626880,3612336,3641176,40,41⟩ State.av048 97920507 := FitPiece.cutT 2 (by decide) 81 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,21561344,21626880,3612336,3641176,40,41⟩ State.av046 97317108 := FitPiece.fee F048.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1806168,1820588,40,41⟩ State.av046 97317108 := FitPiece.cutX 2 (by decide) 21561344 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1806168,1820588,40,41⟩ State.av045 96898395 := FitPiece.fee F046.valid n0183
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1810704,1820588,164,165⟩ State.av052 97317108 := FitPiece.plain (L052.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1811796,1820588,165,166⟩ State.av052 97317108 := FitPiece.plain (L053.paid State.av052)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1810704,1820588,165,166⟩ State.av052 97317108 := FitPiece.clip (452949/655360) ⟨2621440,256,10747904,10813440,1811796,1820588,165,166⟩ C034.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1810704,1820588,82,83⟩ State.av052 97317108 := FitPiece.cutT 2 (by decide) 165 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1810704,1820588,82,83⟩ State.av051 97034895 := FitPiece.fee F052.valid n0197
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1812868,1820588,166,167⟩ State.av053 97173912 := FitPiece.plain (L054.paid State.av053)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1813920,1820588,167,168⟩ State.av053 97173912 := FitPiece.plain (L055.paid State.av053)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1812868,1820588,167,168⟩ State.av053 97173912 := FitPiece.clip (453480/655360) ⟨2621440,256,10747904,10813440,1813920,1820588,167,168⟩ C036.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ State.av053 97173912 := FitPiece.cutT 2 (by decide) 167 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ State.av051 97034895 := FitPiece.fee F053.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1810704,1820588,83,84⟩ State.av051 97034895 := FitPiece.clip (453217/655360) ⟨2621440,128,10747904,10813440,1812868,1820588,83,84⟩ C035.ok n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ State.av051 97034895 := FitPiece.cutT 2 (by decide) 83 n0196 n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ State.av045 96898395 := FitPiece.fee F051.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1806168,1820588,41,42⟩ State.av045 96898395 := FitPiece.clip (452676/655360) ⟨2621440,64,10747904,10813440,1810704,1820588,41,42⟩ C033.ok n0194
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10813440,1806168,1820588,20,21⟩ State.av045 96898395 := FitPiece.cutT 2 (by decide) 41 n0182 n0193
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,32,10747904,10813440,1806168,1820588,20,21⟩ State.av044 96807310 := FitPiece.fee F045.valid n0181
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1806168,1820588,80,81⟩ State.av056 99044663 := FitPiece.plain (L056.paid State.av056)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1806168,1820588,80,81⟩ State.av055 98710033 := FitPiece.fee F056.valid n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ State.av057 99295735 := FitPiece.plain (L057.paid State.av057)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ State.av055 98710033 := FitPiece.fee F057.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1806168,1820588,81,82⟩ State.av055 98710033 := FitPiece.clip (452118/655360) ⟨2621440,128,10813440,10878976,1808472,1820588,81,82⟩ C037.ok n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1806168,1820588,40,41⟩ State.av055 98710033 := FitPiece.cutT 2 (by decide) 81 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1806168,1820588,40,41⟩ State.av054 98622352 := FitPiece.fee F055.valid n0210
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1810704,1820588,82,83⟩ State.av059 99079257 := FitPiece.plain (L058.paid State.av059)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1810704,1820588,82,83⟩ State.av058 98744627 := FitPiece.fee F059.valid n0220
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1812868,1820588,166,167⟩ State.av060 98859694 := FitPiece.plain (L059.paid State.av060)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1813920,1820588,167,168⟩ State.av060 98859694 := FitPiece.plain (L060.paid State.av060)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1812868,1820588,167,168⟩ State.av060 98859694 := FitPiece.clip (453480/655360) ⟨2621440,256,10813440,10878976,1813920,1820588,167,168⟩ C040.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ State.av060 98859694 := FitPiece.cutT 2 (by decide) 167 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ State.av058 98744627 := FitPiece.fee F060.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1810704,1820588,83,84⟩ State.av058 98744627 := FitPiece.clip (453217/655360) ⟨2621440,128,10813440,10878976,1812868,1820588,83,84⟩ C039.ok n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ State.av058 98744627 := FitPiece.cutT 2 (by decide) 83 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ State.av054 98622352 := FitPiece.fee F058.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1806168,1820588,41,42⟩ State.av054 98622352 := FitPiece.clip (452676/655360) ⟨2621440,64,10813440,10878976,1810704,1820588,41,42⟩ C038.ok n0217
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,32,10813440,10878976,1806168,1820588,20,21⟩ State.av054 98622352 := FitPiece.cutT 2 (by decide) 41 n0209 n0216
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,32,10813440,10878976,1806168,1820588,20,21⟩ State.av044 96807310 := FitPiece.fee F054.valid n0208
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,903084,910294,20,21⟩ State.av044 96807310 := FitPiece.cutX 2 (by decide) 10813440 n0180 n0207
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,910294,917504,40,41⟩ State.av061 96997918 := FitPiece.plain (L061.paid State.av061)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,910294,917504,41,42⟩ State.av061 96997918 := FitPiece.plain (L062.paid State.av061)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,910294,917504,20,21⟩ State.av061 96997918 := FitPiece.cutT 2 (by decide) 41 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,910294,917504,20,21⟩ State.av044 96807310 := FitPiece.fee F061.valid n0228
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,451542,458752,20,21⟩ State.av044 96807310 := FitPiece.cutY 2 (by decide) 910294 n0179 n0227
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,451542,458752,20,21⟩ State.av043 95043969 := FitPiece.fee F044.valid n0178
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,907478,917504,168,169⟩ State.av065 96981909 := FitPiece.plain (L063.paid State.av065)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,907988,917504,169,170⟩ State.av065 96981909 := FitPiece.plain (L064.paid State.av065)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,907478,917504,169,170⟩ State.av065 96981909 := FitPiece.clip (453994/655360) ⟨1310720,256,5373952,5406720,907988,917504,169,170⟩ C042.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,907478,917504,84,85⟩ State.av065 96981909 := FitPiece.cutT 2 (by decide) 169 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,907478,917504,84,85⟩ State.av064 96842892 := FitPiece.fee F065.valid n0239
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,908490,917504,170,171⟩ State.av064 96842892 := FitPiece.plain (L065.paid State.av064)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,908984,917504,171,172⟩ State.av064 96842892 := FitPiece.plain (L066.paid State.av064)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,908490,917504,171,172⟩ State.av064 96842892 := FitPiece.clip (454492/655360) ⟨1310720,256,5373952,5406720,908984,917504,171,172⟩ C044.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,908490,917504,85,86⟩ State.av064 96842892 := FitPiece.cutT 2 (by decide) 171 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,907478,917504,85,86⟩ State.av064 96842892 := FitPiece.clip (454245/655360) ⟨1310720,128,5373952,5406720,908490,917504,85,86⟩ C043.ok n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,907478,917504,42,43⟩ State.av064 96842892 := FitPiece.cutT 2 (by decide) 85 n0238 n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,907478,917504,42,43⟩ State.av063 95841258 := FitPiece.fee F064.valid n0237
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,909468,917504,86,87⟩ State.av067 97021961 := FitPiece.plain (L067.paid State.av067)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,909468,917504,86,87⟩ State.av066 96811104 := FitPiece.fee F067.valid n0252
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,910412,917504,87,88⟩ State.av066 96811104 := FitPiece.plain (L068.paid State.av066)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,909468,917504,87,88⟩ State.av066 96811104 := FitPiece.clip (455206/655360) ⟨1310720,128,5373952,5406720,910412,917504,87,88⟩ C046.ok n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ State.av066 96811104 := FitPiece.cutT 2 (by decide) 87 n0251 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ State.av063 95841258 := FitPiece.fee F066.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,907478,917504,43,44⟩ State.av063 95841258 := FitPiece.clip (454734/655360) ⟨1310720,64,5373952,5406720,909468,917504,43,44⟩ C045.ok n0249
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5406720,907478,917504,21,22⟩ State.av063 95841258 := FitPiece.cutT 2 (by decide) 43 n0236 n0248
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5406720,907478,917504,21,22⟩ State.av062 95823907 := FitPiece.fee F063.valid n0235
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,907478,917504,168,169⟩ State.av069 98690072 := FitPiece.plain (L069.paid State.av069)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,907988,917504,169,170⟩ State.av069 98690072 := FitPiece.plain (L070.paid State.av069)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,907478,917504,169,170⟩ State.av069 98690072 := FitPiece.clip (453994/655360) ⟨1310720,256,5406720,5439488,907988,917504,169,170⟩ C047.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,907478,917504,84,85⟩ State.av069 98690072 := FitPiece.cutT 2 (by decide) 169 n0260 n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ State.av070 98916462 := FitPiece.plain (L071.paid State.av070)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ State.av069 98690072 := FitPiece.fee F070.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,907478,917504,85,86⟩ State.av069 98690072 := FitPiece.clip (454245/655360) ⟨1310720,128,5406720,5439488,908490,917504,85,86⟩ C048.ok n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,907478,917504,42,43⟩ State.av069 98690072 := FitPiece.cutT 2 (by decide) 85 n0259 n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,907478,917504,42,43⟩ State.av068 98054571 := FitPiece.fee F069.valid n0258
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,909468,917504,86,87⟩ State.av071 98590032 := FitPiece.plain (L072.paid State.av071)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,910412,917504,87,88⟩ State.av071 98590032 := FitPiece.plain (L073.paid State.av071)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,909468,917504,87,88⟩ State.av071 98590032 := FitPiece.clip (455206/655360) ⟨1310720,128,5406720,5439488,910412,917504,87,88⟩ C050.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ State.av071 98590032 := FitPiece.cutT 2 (by decide) 87 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ State.av068 98054571 := FitPiece.fee F071.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,907478,917504,43,44⟩ State.av068 98054571 := FitPiece.clip (454734/655360) ⟨1310720,64,5406720,5439488,909468,917504,43,44⟩ C049.ok n0267
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,5406720,5439488,907478,917504,21,22⟩ State.av068 98054571 := FitPiece.cutT 2 (by decide) 43 n0257 n0266
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,5406720,5439488,907478,917504,21,22⟩ State.av062 95823907 := FitPiece.fee F068.valid n0256
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ State.av062 95823907 := FitPiece.cutX 2 (by decide) 5406720 n0234 n0255
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ State.av043 95043969 := FitPiece.fee F062.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,451542,458752,21,22⟩ State.av043 95043969 := FitPiece.clip (453739/655360) ⟨655360,32,2686976,2719744,453739,458752,21,22⟩ C041.ok n0232
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,451542,458752,10,11⟩ State.av043 95043969 := FitPiece.cutT 2 (by decide) 21 n0177 n0231
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,451542,458752,10,11⟩ State.av042 91059663 := FitPiece.fee F043.valid n0176
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1822648,1828828,88,89⟩ State.av075 96613992 := FitPiece.plain (L074.paid State.av075)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1822648,1828828,88,89⟩ State.av074 96437988 := FitPiece.fee F075.valid n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1824404,1828828,89,90⟩ State.av074 96437988 := FitPiece.plain (L075.paid State.av074)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1822648,1828828,89,90⟩ State.av074 96437988 := FitPiece.clip (456101/655360) ⟨2621440,128,10747904,10813440,1824404,1828828,89,90⟩ C052.ok n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10813440,1822648,1828828,44,45⟩ State.av074 96437988 := FitPiece.cutT 2 (by decide) 89 n0281 n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1822648,1828828,88,89⟩ State.av076 98044485 := FitPiece.plain (L076.paid State.av076)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1824404,1828828,89,90⟩ State.av076 98044485 := FitPiece.plain (L077.paid State.av076)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1822648,1828828,89,90⟩ State.av076 98044485 := FitPiece.clip (456101/655360) ⟨2621440,128,10813440,10878976,1824404,1828828,89,90⟩ C053.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1822648,1828828,44,45⟩ State.av076 98044485 := FitPiece.cutT 2 (by decide) 89 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,64,10813440,10878976,1822648,1828828,44,45⟩ State.av074 96437988 := FitPiece.fee F076.valid n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,911324,914414,44,45⟩ State.av074 96437988 := FitPiece.cutX 2 (by decide) 10813440 n0280 n0285
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,914414,917504,44,45⟩ State.av074 96437988 := FitPiece.plain (L078.paid State.av074)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,455662,458752,44,45⟩ State.av074 96437988 := FitPiece.cutY 2 (by decide) 914414 n0279 n0290
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,455662,458752,44,45⟩ State.av073 95188821 := FitPiece.fee F074.valid n0278
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,913050,917504,90,91⟩ State.av078 96088290 := FitPiece.plain (L079.paid State.av078)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,913050,917504,90,91⟩ State.av077 95521755 := FitPiece.fee F078.valid n0296
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ State.av079 96088290 := FitPiece.plain (L080.paid State.av079)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ State.av077 95521755 := FitPiece.fee F079.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,913050,917504,91,92⟩ State.av077 95521755 := FitPiece.clip (456934/655360) ⟨1310720,128,5373952,5406720,913868,917504,91,92⟩ C055.ok n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,913050,917504,45,46⟩ State.av077 95521755 := FitPiece.cutT 2 (by decide) 91 n0295 n0297
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,913050,917504,90,91⟩ State.av080 97612681 := FitPiece.plain (L081.paid State.av080)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,913868,917504,91,92⟩ State.av080 97612681 := FitPiece.plain (L082.paid State.av080)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,913050,917504,91,92⟩ State.av080 97612681 := FitPiece.clip (456934/655360) ⟨1310720,128,5406720,5439488,913868,917504,91,92⟩ C056.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,913050,917504,45,46⟩ State.av080 97612681 := FitPiece.cutT 2 (by decide) 91 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,913050,917504,45,46⟩ State.av077 95521755 := FitPiece.fee F080.valid n0301
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ State.av077 95521755 := FitPiece.cutX 2 (by decide) 5406720 n0294 n0300
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ State.av073 95188821 := FitPiece.fee F077.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,455662,458752,45,46⟩ State.av073 95188821 := FitPiece.clip (456525/655360) ⟨655360,64,2686976,2719744,456525,458752,45,46⟩ C054.ok n0292
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,455662,458752,22,23⟩ State.av073 95188821 := FitPiece.cutT 2 (by decide) 45 n0277 n0291
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,455662,458752,22,23⟩ State.av072 93037733 := FitPiece.fee F073.valid n0276
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,914654,917504,92,93⟩ State.av083 95478333 := FitPiece.plain (L083.paid State.av083)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,914654,917504,92,93⟩ State.av082 95283028 := FitPiece.fee F083.valid n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,915410,917504,93,94⟩ State.av082 95283028 := FitPiece.plain (L084.paid State.av082)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,914654,917504,93,94⟩ State.av082 95283028 := FitPiece.clip (457705/655360) ⟨1310720,128,5373952,5406720,915410,917504,93,94⟩ C058.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,914654,917504,46,47⟩ State.av082 95283028 := FitPiece.cutT 2 (by decide) 93 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,914654,917504,46,47⟩ State.av081 94763104 := FitPiece.fee F082.valid n0310
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,916136,917504,94,95⟩ State.av084 94958409 := FitPiece.plain (L085.paid State.av084)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,916834,917504,95,96⟩ State.av084 94958409 := FitPiece.plain (L086.paid State.av084)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,916136,917504,95,96⟩ State.av084 94958409 := FitPiece.clip (458417/655360) ⟨1310720,128,5373952,5406720,916834,917504,95,96⟩ C060.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ State.av084 94958409 := FitPiece.cutT 2 (by decide) 95 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ State.av081 94763104 := FitPiece.fee F084.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,914654,917504,47,48⟩ State.av081 94763104 := FitPiece.clip (458068/655360) ⟨1310720,64,5373952,5406720,916136,917504,47,48⟩ C059.ok n0316
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5406720,914654,917504,23,24⟩ State.av081 94763104 := FitPiece.cutT 2 (by decide) 47 n0309 n0315
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,914654,917504,46,47⟩ State.av086 97753894 := FitPiece.plain (L087.paid State.av086)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,914654,917504,46,47⟩ State.av085 97362956 := FitPiece.fee F086.valid n0324
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,916136,917504,47,48⟩ State.av085 97362956 := FitPiece.plain (L088.paid State.av085)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,914654,917504,47,48⟩ State.av085 97362956 := FitPiece.clip (458068/655360) ⟨1310720,64,5406720,5439488,916136,917504,47,48⟩ C061.ok n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,32,5406720,5439488,914654,917504,23,24⟩ State.av085 97362956 := FitPiece.cutT 2 (by decide) 47 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,32,5406720,5439488,914654,917504,23,24⟩ State.av081 94763104 := FitPiece.fee F085.valid n0322
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ State.av081 94763104 := FitPiece.cutX 2 (by decide) 5406720 n0308 n0321
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ State.av072 93037733 := FitPiece.fee F081.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,455662,458752,23,24⟩ State.av072 93037733 := FitPiece.clip (457327/655360) ⟨655360,32,2686976,2719744,457327,458752,23,24⟩ C057.ok n0306
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ State.av072 93037733 := FitPiece.cutT 2 (by decide) 23 n0275 n0305
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ State.av042 91059663 := FitPiece.fee F072.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,451542,458752,11,12⟩ State.av042 91059663 := FitPiece.clip (455662/655360) ⟨655360,16,2686976,2719744,455662,458752,11,12⟩ C051.ok n0273
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ State.av042 91059663 := FitPiece.cutT 2 (by decide) 11 n0175 n0272
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ State.av001 79941093 := FitPiece.fee F042.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,439628,458752,5,6⟩ State.av001 79941093 := FitPiece.clip (451542/655360) ⟨655360,8,2686976,2719744,451542,458752,5,6⟩ C031.ok n0173
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,439628,458752,2,3⟩ State.av001 79941093 := FitPiece.cutT 2 (by decide) 5 n0005 n0172
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,439628,458752,2,3⟩ State.av000 62701093 := FitPiece.fee F001.valid n0004
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,917504,917504,48,49⟩ State.av088 94958261 := FitPiece.plain (L089.paid State.av088)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,917504,917504,48,49⟩ State.av089 97105180 := FitPiece.plain (L090.paid State.av089)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,917504,917504,48,49⟩ State.av088 94958261 := FitPiece.fee F089.valid n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,458752,458752,48,49⟩ State.av088 94958261 := FitPiece.cutX 2 (by decide) 5406720 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,458752,458752,48,49⟩ State.av087 81541046 := FitPiece.fee F088.valid n0331
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,458752,458752,49,64⟩ State.av087 81541046 := FitPiece.void (459379/655360) V000.ok
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ State.av087 81541046 := FitPiece.cutT 16 (by decide) 49 n0330 n0335
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ State.av000 62701093 := FitPiece.fee F087.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,439628,458752,3,4⟩ State.av000 62701093 := FitPiece.clip (458752/655360) ⟨655360,4,2686976,2719744,458752,458752,3,4⟩ C062.ok n0328
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ State.av000 62701093 := FitPiece.cutT 2 (by decide) 3 n0003 n0327
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,82,83,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2686976,2719744,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨82,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_13_5
