import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,5945,1,0,0,4,13,28,19,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,6,27,3,6,35,0,2,8,1,7,2,5,2,0,5,0,4,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,3,3,2,0,0,0,0,0,1,0,0,0,0,4,4,0,0,3,0,0,0,1,2,3,1,3,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,3,0,1,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,3,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3,0,1,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,13,1,1,0,0,0,1,0,0,0,2,2,1,6,1,1,1,0,0,0,1,0,1,0,3,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,3,0,2,0,0,0,0,10,1,0,0,1,2,1,0,1,3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,3,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,11,2,5,1,0,0,0,1,5,0,2,1,2,1,0,3,0,1,0,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,22,2,1,0,0,1,0,0,5,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,12,2,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,2,0,1,0,0,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,21,0,1,0,0,2,3,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [5,6,5,2,0,1,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,2,2,0,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,18,0,1,0,0,0,0,0,0,0,1,0,0,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [9,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [0,5,6,2,5,2,0,1,1,0,0,1,0,0,0,14]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [1,15,1,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1,5,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,3,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19,0,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [9,1,5,0,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [6,2,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,15,2,1,2,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,12,1,0,1,2,19]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,2,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,14,5,2,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [10,6]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [6,2,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,13,2,2,0,1,0,0,1,0,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,6,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,5,0,0,0,0,9,1,3,1,2,1,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,4,7]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [11,3,1,3,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,1,2,1,3,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24,7]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [24,6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,8,1,2,1,10,6,3]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [14,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,13,1,0,2,1,1,0,0,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [23,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [20,9]
noncomputable def av057 := keep p057 av043
def p058 : List ℕ := [1,8,1,2,1,10,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24,5,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [32]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [24,5,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,8,1,2,1,17]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [24,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,8,3,1,3,0,0,1,0]
noncomputable def av065 := keep p065 av042
def p066 : List ℕ := [16,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,6,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11,2,17]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [9,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,15,6,1,4,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,9,1,10]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [10,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,14,8,4,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,15]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [8,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,13,1,4,5,0,0,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,3,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,1,0,0,0,1,0,0,0,2,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,4,0,5,1,0,0,1,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,5,1,2,0]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [1,2,0,0,10,1,0,0,0,0,0,0,0,1,0,0,3,0,1,0,0,0,0,0,0,0,3,1,0,4,3,0,2,3,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0,11,6,5,0,0,0,0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,12]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,11,6,7,0,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,5,0,3]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,10,16,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av096
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,82,83,12,13,1,2⟩ ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,21495808,21626880,3178960,3236188,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403276 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3178960,3236188,129,130⟩ ⟨5242880,512,21495808,21626880,3182456,3236188,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,21495808,21626880,3182456,3236188,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403276 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3178960,3236188,65,66⟩ ⟨5242880,256,21495808,21626880,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,21495808,21626880,3185944,3236188,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403276 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3185944,3236188,131,132⟩ ⟨5242880,512,21495808,21626880,3189416,3236188,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,21495808,21626880,3189416,3236188,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403276 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,21495808,21626880,3178960,3236188,33,34⟩ ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,512,21495808,21626880,3192872,3236188,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99454000 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3192872,3236188,133,134⟩ ⟨5242880,512,21495808,21626880,3196312,3236188,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,512,21495808,21626880,3196312,3236188,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99454000 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3192872,3236188,67,68⟩ ⟨5242880,256,21495808,21626880,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,512,21495808,21626880,3199744,3236188,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99652209 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3199744,3236188,135,136⟩ ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99833703 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,21626880,21757952,3178960,3236188,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3178960,3236188,129,130⟩ ⟨5242880,512,21626880,21757952,3182456,3236188,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨5242880,512,21626880,21757952,3182456,3236188,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3178960,3236188,65,66⟩ ⟨5242880,256,21626880,21757952,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,512,21626880,21757952,3185944,3236188,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281319149928448),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3185944,3236188,131,132⟩ ⟨5242880,512,21626880,21757952,3189416,3236188,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨5242880,512,21626880,21757952,3189416,3236188,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,21626880,21757952,3178960,3236188,33,34⟩ ⟨5242880,128,21626880,21757952,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨5242880,512,21626880,21757952,3192872,3236188,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281061451890688),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3192872,3236188,133,134⟩ ⟨5242880,512,21626880,21757952,3196312,3236188,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨5242880,512,21626880,21757952,3196312,3236188,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3192872,3236188,67,68⟩ ⟨5242880,256,21626880,21757952,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨5242880,512,21626880,21757952,3199744,3236188,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3199744,3236188,135,136⟩ ⟨5242880,512,21626880,21757952,3203160,3236188,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨5242880,512,21626880,21757952,3203160,3236188,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590559 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,10747904,10878976,1618094,1646708,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96963340 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,5373952,5439488,794740,823354,17,18⟩ ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨5242880,512,21495808,21626880,3206560,3249988,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3206560,3249988,137,138⟩ ⟨5242880,512,21495808,21626880,3209952,3249988,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨5242880,512,21495808,21626880,3209952,3249988,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3206560,3249988,69,70⟩ ⟨5242880,256,21495808,21626880,3213320,3249988,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨5242880,512,21495808,21626880,3213320,3249988,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3213320,3249988,139,140⟩ ⟨5242880,512,21495808,21626880,3216680,3249988,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨5242880,512,21495808,21626880,3216680,3249988,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,21495808,21626880,3206560,3249988,35,36⟩ ⟨5242880,128,21495808,21626880,3220024,3249988,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨10485760,128,42991616,43122688,6440048,6499976,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101123539 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,43122688,43253760,6440048,6499976,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,43122688,43253760,6440048,6499976,141,142⟩ ⟨10485760,512,43122688,43253760,6446720,6499976,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨10485760,512,43122688,43253760,6446720,6499976,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,43122688,43253760,6440048,6499976,71,72⟩ ⟨10485760,256,43122688,43253760,6453360,6499976,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨10485760,512,43122688,43253760,6453360,6499976,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,43122688,43253760,6453360,6499976,143,144⟩ ⟨10485760,512,43122688,43253760,6459968,6499976,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨10485760,512,43122688,43253760,6459968,6499976,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714963 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,21626880,21757952,3206560,3249988,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100687292 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3206560,3249988,69,70⟩ ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281319149928448),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100687292 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,21626880,21757952,3206560,3249988,35,36⟩ ⟨5242880,128,21626880,21757952,3220024,3249988,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨5242880,256,21626880,21757952,3220024,3249988,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100592591 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3220024,3249988,71,72⟩ ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100707792 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,10747904,10878976,1624994,1646708,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97294434 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,32,5373952,5439488,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95994180 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,397370,425984,9,10⟩ ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨10485760,512,42991616,43253760,6466544,6510194,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152133 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,42991616,43253760,6466544,6510194,145,146⟩ ⟨10485760,512,42991616,43253760,6473088,6510194,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨10485760,512,42991616,43253760,6473088,6510194,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,1072103424),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152133 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,42991616,43253760,6466544,6510194,73,74⟩ ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521413 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,256,43253760,43515904,6466544,6510194,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281319149928448),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100692024 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,43253760,43515904,6466544,6510194,73,74⟩ ⟨10485760,256,43253760,43515904,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨10485760,256,43253760,43515904,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100692024 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,21495808,21757952,3255097,3276922,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99004548 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10878976,1616636,1638461,37,38⟩ ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,256,21495808,21626880,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100426945 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3246288,3276922,75,76⟩ ⟨5242880,256,21495808,21626880,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,256,21495808,21626880,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100426945 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,256,21626880,21757952,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622953 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3246288,3276922,75,76⟩ ⟨5242880,256,21626880,21757952,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨5242880,256,21626880,21757952,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622953 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,64,10747904,10878976,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97247285 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,404159,425984,19,20⟩ ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨10485760,256,42991616,43253760,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100486923 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,42991616,43253760,6518176,6555372,77,78⟩ ⟨10485760,256,42991616,43253760,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨10485760,256,42991616,43253760,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100486923 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,43253760,43515904,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493158 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L045
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,43253760,43515904,6518176,6555372,77,78⟩ ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C035
namespace L046
def region : Geom := ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493158 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,128,21495808,21757952,3277686,3296284,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99064526 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L047
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,10747904,10878976,1629544,1648142,39,40⟩ ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C036
namespace L048
def region : Geom := ⟨5242880,256,21495808,21626880,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100225443 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3271664,3296284,79,80⟩ ⟨5242880,256,21495808,21626880,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨5242880,256,21495808,21626880,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100225443 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,512,43253760,43384832,6543328,6592568,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100434664 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L050
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43384832,6543328,6592568,157,158⟩ ⟨10485760,512,43253760,43384832,6549552,6592568,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C038
namespace L051
def region : Geom := ⟨10485760,512,43253760,43384832,6549552,6592568,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100434664 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L051
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,256,43253760,43384832,6543328,6592568,79,80⟩ ⟨10485760,256,43253760,43384832,6555744,6592568,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C039
namespace L052
def region : Geom := ⟨10485760,256,43253760,43384832,6555744,6592568,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100434664 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,128,43384832,43515904,6543328,6592568,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101092725 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,64,10747904,10878976,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,30782491983872),(0,281061451890688),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98112082 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L054
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,16,2686976,2719744,397370,425984,5,6⟩ ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C040
namespace L055
def region : Geom := ⟨1310720,256,5373952,5406720,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452451 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,512,5406720,5439488,821004,851968,160,161⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281061451890688),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99598659 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L056
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,821004,851968,161,162⟩ ⟨1310720,512,5406720,5439488,821768,851968,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C041
namespace L057
def region : Geom := ⟨1310720,512,5406720,5439488,821768,851968,161,162⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99598659 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L057
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,410502,425984,81,82⟩ ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C042
namespace L058
def region : Geom := ⟨1310720,256,5373952,5406720,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452451 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,5406720,5439488,822528,851968,162,163⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99633913 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L059
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,822528,851968,163,164⟩ ⟨1310720,512,5406720,5439488,823284,851968,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C043
namespace L060
def region : Geom := ⟨1310720,512,5406720,5439488,823284,851968,163,164⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99633913 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L060
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,410502,425984,41,42⟩ ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C044
namespace L061
def region : Geom := ⟨1310720,256,5373952,5406720,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99174459 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,5406720,5439488,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100287054 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L062
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,412019,425984,83,84⟩ ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C045
namespace L063
def region : Geom := ⟨1310720,256,5373952,5406720,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98878489 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,512,5406720,5439488,825534,851968,166,167⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99439654 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L064
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,825534,851968,167,168⟩ ⟨1310720,512,5406720,5439488,826276,851968,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C046
namespace L065
def region : Geom := ⟨1310720,512,5406720,5439488,826276,851968,167,168⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99439654 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,410502,425984,21,22⟩ ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨1310720,256,5373952,5406720,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98783627 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,5406720,5439488,827016,851968,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540097 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,827016,851968,169,170⟩ ⟨1310720,512,5406720,5439488,827752,851968,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨1310720,512,5406720,5439488,827752,851968,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540097 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,413508,425984,85,86⟩ ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨1310720,256,5373952,5406720,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98819098 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,5406720,5439488,828484,851968,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575568 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L070
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,828484,851968,171,172⟩ ⟨1310720,512,5406720,5439488,829214,851968,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C050
namespace L071
def region : Geom := ⟨1310720,512,5406720,5439488,829214,851968,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575568 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L071
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,413508,425984,43,44⟩ ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C051
namespace L072
def region : Geom := ⟨5242880,256,21495808,21626880,3319760,3341788,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99115627 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L072
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3319760,3341788,87,88⟩ ⟨5242880,256,21495808,21626880,3325520,3341788,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C052
namespace L073
def region : Geom := ⟨5242880,256,21495808,21626880,3325520,3341788,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99115627 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,21626880,21757952,3319760,3341788,172,173⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99676792 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L074
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3319760,3341788,173,174⟩ ⟨5242880,512,21626880,21757952,3322648,3341788,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C053
namespace L075
def region : Geom := ⟨5242880,512,21626880,21757952,3322648,3341788,173,174⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99676792 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L075
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3319760,3341788,87,88⟩ ⟨5242880,256,21626880,21757952,3325520,3341788,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C054
namespace L076
def region : Geom := ⟨5242880,512,21626880,21757952,3325520,3341788,174,175⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99676792 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L076
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3325520,3341788,175,176⟩ ⟨5242880,512,21626880,21757952,3328384,3341788,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C055
namespace L077
def region : Geom := ⟨5242880,512,21626880,21757952,3328384,3341788,175,176⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99676792 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,128,10747904,10878976,1670894,1703936,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,17588352450560),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98735924 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L078
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,410502,425984,11,12⟩ ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C056
namespace L079
def region : Geom := ⟨1310720,128,5373952,5406720,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99693523 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,512,5406720,5439488,832808,851968,176,177⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784743 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,832808,851968,177,178⟩ ⟨1310720,512,5406720,5439488,833518,851968,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨1310720,512,5406720,5439488,833518,851968,177,178⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784743 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L081
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,832808,851968,89,90⟩ ⟨1310720,256,5406720,5439488,834222,851968,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C058
namespace L082
def region : Geom := ⟨1310720,512,5406720,5439488,834222,851968,178,179⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784743 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L082
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,834222,851968,179,180⟩ ⟨1310720,512,5406720,5439488,834924,851968,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C059
namespace L083
def region : Geom := ⟨1310720,512,5406720,5439488,834924,851968,179,180⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784743 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L083
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,416404,425984,45,46⟩ ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C060
namespace L084
def region : Geom := ⟨1310720,128,5373952,5406720,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99465863 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,10813440,10846208,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771654 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,256,10846208,10878976,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509321 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L086
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,10846208,10878976,1671248,1703936,91,92⟩ ⟨2621440,256,10846208,10878976,1674020,1703936,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C061
namespace L087
def region : Geom := ⟨2621440,256,10846208,10878976,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509321 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L087
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,416404,425984,23,24⟩ ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C062
namespace L088
def region : Geom := ⟨1310720,128,5373952,5406720,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99481036 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,128,10813440,10846208,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100443154 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,256,10846208,10878976,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99476791 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L090
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,10846208,10878976,1676768,1703936,93,94⟩ ⟨2621440,256,10846208,10878976,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C063
namespace L091
def region : Geom := ⟨2621440,256,10846208,10878976,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99476791 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L091
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,419192,425984,47,48⟩ ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C064
namespace L092
def region : Geom := ⟨1310720,128,5373952,5406720,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99742516 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,5406720,5439488,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,17),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99909521 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L093
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,841090,851968,95,96⟩ ⟨1310720,256,5406720,5439488,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C065
namespace L094
def region : Geom := ⟨1310720,256,5406720,5439488,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99578915 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L094
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,8,2686976,2719744,397370,425984,3,4⟩ ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C066
namespace L095
def region : Geom := ⟨1310720,128,5373952,5406720,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,13190305939456),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99863464 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,512,5406720,5439488,843744,851968,192,193⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100073336 := PieceCheck.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L096
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,843744,851968,193,194⟩ ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C067
namespace L097
def region : Geom := ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100073336 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L097
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,843744,851968,97,98⟩ ⟨1310720,256,5406720,5439488,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C068
namespace L098
def region : Geom := ⟨2621440,256,10813440,10846208,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99708240 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,256,10846208,10878976,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99708240 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L099
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,421872,425984,49,50⟩ ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C069
namespace L100
def region : Geom := ⟨1310720,128,5373952,5406720,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,26384445472768),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99863464 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,128,10813440,10846208,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99945596 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,128,10846208,10878976,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,16),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100276202 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L102
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,421872,425984,25,26⟩ ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C070
namespace L103
def region : Geom := ⟨1310720,128,5373952,5406720,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,21986398961664),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99842703 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,128,10813440,10846208,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828591 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,10846208,10878976,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,16),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828591 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L105
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,424446,425984,51,52⟩ ⟨655360,128,2686976,2719744,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C071
namespace L106
def region : Geom := ⟨1310720,128,5373952,5406720,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,21986398961664),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99842703 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1310720,256,5406720,5439488,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99245620 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L107
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,5406720,5439488,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2686976,2719744,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66301804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66301804 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2686976,2719744,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66301804 89321692 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2686976,2719744,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 89321692 93070601 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93070601 95994180 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5373952,5439488,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95994180 96391742 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2686976,2719744,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66301804 89321692 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 89321692 93070601 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 93070601 95994180 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,5373952,5439488,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95994180 96391742 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96391742 96963340 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96963340 99403276 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 99403276 99454000 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21495808,21626880,3199744,3236188,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p008 State.av007 99454000 99652209 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p009 State.av007 99454000 99833703 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 96963340 99590559 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av004 96391742 97294434 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 97294434 99714963 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42991616,43122688,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av012 99714963 101123539 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 97294434 100110709 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 100110709 100205410 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3206560,3249988,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 100205410 100687292 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av015 100205410 100687292 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3220024,3249988,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av014 100110709 100592591 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p019 State.av014 100110709 100707792 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 93070601 96975499 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96391742 96963340 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96963340 99403276 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 99403276 99454000 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,512,21495808,21626880,3199744,3236188,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p008 State.av007 99454000 99652209 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p009 State.av007 99454000 99833703 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 96963340 99590559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av004 96391742 97294434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,64,21495808,21626880,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 97294434 99714963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,42991616,43122688,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av012 99714963 101123539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,21626880,21757952,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 97294434 100110709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 100110709 100205410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3206560,3249988,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 100205410 100687292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av015 100205410 100687292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3220024,3249988,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av014 100110709 100592591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p019 State.av014 100110709 100707792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 93070601 96975499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2686976,2719744,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 96975499 97247285 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 97247285 97535732 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 97535732 99004548 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42991616,43253760,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 99004548 100152133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p025 State.av024 100152133 100521413 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43253760,43515904,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av023 99004548 100692024 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av022 97535732 99004548 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av027 99004548 100426945 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av027 99004548 100622953 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av020 96975499 98112082 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 98112082 98709165 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 98709165 99064526 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42991616,43253760,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 99064526 100486923 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43253760,43515904,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av032 99064526 99814723 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 99814723 100493158 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p036 State.av034 99814723 100493158 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 96975499 97247285 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 97247285 97535732 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 97535732 99004548 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,42991616,43253760,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 99004548 100152133 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p025 State.av024 100152133 100521413 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,43253760,43515904,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av023 99004548 100692024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av022 97535732 99004548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av027 99004548 100426945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av027 99004548 100622953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av020 96975499 98112082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,10747904,10878976,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 98112082 98709165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 98709165 99064526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,42991616,43253760,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 99064526 100486923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,43253760,43515904,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av032 99064526 99814723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 99814723 100493158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p036 State.av034 99814723 100493158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av031 98709165 98803046 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av037 98803046 100225443 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av037 98803046 99735855 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43253760,43384832,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 99735855 100434664 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43384832,43515904,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 99735855 101092725 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av001 89321692 96245131 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 96245131 97310711 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 97310711 97840296 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 97840296 98776778 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,410502,425984,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 98776778 99072748 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5406720,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 99072748 99452451 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 99072748 99598659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p049 State.av045 98776778 99072748 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5406720,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p050 State.av049 99072748 99452451 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p051 State.av049 99072748 99633913 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p037 State.av031 98709165 98803046 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p038 State.av037 98803046 100225443 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av037 98803046 99735855 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,43253760,43384832,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 99735855 100434664 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,43384832,43515904,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 99735855 101092725 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av001 89321692 96245131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 96245131 97310711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 97310711 97840296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 97840296 98776778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,410502,425984,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 98776778 99072748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5406720,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 99072748 99452451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 99072748 99598659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p049 State.av045 98776778 99072748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5406720,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p050 State.av049 99072748 99452451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p051 State.av049 99072748 99633913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av044 97840296 98819098 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 98819098 99174459 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 99174459 100287054 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p055 State.av052 98819098 98878489 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av055 98878489 99439654 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av043 97310711 97834216 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 97834216 98783627 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 98783627 99540097 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av058 98783627 98819098 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p061 State.av060 98819098 99575568 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av057 97834216 98735924 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 98735924 99115627 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 99115627 99676792 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av042 96245131 98179520 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 98179520 98335808 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 98335808 99028273 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av044 97840296 98819098 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 98819098 99174459 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 99174459 100287054 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p055 State.av052 98819098 98878489 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av055 98878489 99439654 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av043 97310711 97834216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 97834216 98783627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 98783627 99540097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p060 State.av058 98783627 98819098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p061 State.av060 98819098 99575568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av057 97834216 98735924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 98735924 99115627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 99115627 99676792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av042 96245131 98179520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 98179520 98335808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 98335808 99028273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 99028273 99693523 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 99028273 99784743 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av066 98335808 98499500 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av070 98499500 99465863 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p072 State.av070 98499500 99509321 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10846208,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p073 State.av072 99509321 100771654 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av065 98179520 98446363 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 98446363 98514673 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 98514673 99481036 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av075 98514673 99476791 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10846208,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 99476791 100443154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av074 98446363 98776153 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av079 98776153 99742516 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av079 98776153 99578915 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av081 99578915 99909521 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 99028273 99693523 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 99028273 99784743 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av066 98335808 98499500 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av070 98499500 99465863 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p072 State.av070 98499500 99509321 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10846208,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p073 State.av072 99509321 100771654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av065 98179520 98446363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 98446363 98514673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 98514673 99481036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av075 98514673 99476791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10846208,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 99476791 100443154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av074 98446363 98776153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av079 98776153 99742516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av079 98776153 99578915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av081 99578915 99909521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 66301804 93824835 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 93824835 98329476 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 66301804 93824835 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 93824835 98329476 = true := And.right (G007.all)
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2686976,2719744,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 98329476 98855478 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 98855478 98897101 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 98897101 99863464 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 98897101 99708240 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 99708240 99742730 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,843744,851968,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 99742730 100073336 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p091 State.av089 99742730 100073336 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av085 98855478 99266381 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p093 State.av092 99266381 99863464 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p094 State.av092 99266381 99945596 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10846208,10878976,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 99945596 100276202 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av084 98329476 99245620 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 99245620 99842703 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 99245620 99828591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p099 State.av096 99245620 99842703 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 98329476 98855478 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 98855478 98897101 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 98897101 99863464 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av086 98897101 99708240 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 99708240 99742730 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,843744,851968,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 99742730 100073336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p091 State.av089 99742730 100073336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av085 98855478 99266381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p093 State.av092 99266381 99863464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p094 State.av092 99266381 99945596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,10846208,10878976,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 99945596 100276202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av084 98329476 99245620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 99245620 99842703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 99245620 99828591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p099 State.av096 99245620 99842703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3178960,3236188,128,129⟩ State.av006 99403276 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3182456,3236188,129,130⟩ State.av006 99403276 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3178960,3236188,129,130⟩ State.av006 99403276 := FitPiece.clip (397807/655360) ⟨5242880,512,21495808,21626880,3182456,3236188,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3178960,3236188,64,65⟩ State.av006 99403276 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3185944,3236188,130,131⟩ State.av006 99403276 := FitPiece.plain (L002.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3189416,3236188,131,132⟩ State.av006 99403276 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3185944,3236188,131,132⟩ State.av006 99403276 := FitPiece.clip (398677/655360) ⟨5242880,512,21495808,21626880,3189416,3236188,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3185944,3236188,65,66⟩ State.av006 99403276 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3178960,3236188,65,66⟩ State.av006 99403276 := FitPiece.clip (398243/655360) ⟨5242880,256,21495808,21626880,3185944,3236188,65,66⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3178960,3236188,32,33⟩ State.av006 99403276 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3192872,3236188,132,133⟩ State.av007 99454000 := FitPiece.plain (L004.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3196312,3236188,133,134⟩ State.av007 99454000 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3192872,3236188,133,134⟩ State.av007 99454000 := FitPiece.clip (399539/655360) ⟨5242880,512,21495808,21626880,3196312,3236188,133,134⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3192872,3236188,66,67⟩ State.av007 99454000 := FitPiece.cutT 2 (by decide) 133 n0030 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3199744,3236188,134,135⟩ State.av008 99652209 := FitPiece.plain (L006.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3199744,3236188,134,135⟩ State.av007 99454000 := FitPiece.fee F008.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ State.av009 99833703 := FitPiece.plain (L007.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ State.av007 99454000 := FitPiece.fee F009.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3199744,3236188,135,136⟩ State.av007 99454000 := FitPiece.clip (400395/655360) ⟨5242880,512,21495808,21626880,3203160,3236188,135,136⟩ C007.ok n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3199744,3236188,67,68⟩ State.av007 99454000 := FitPiece.cutT 2 (by decide) 135 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3192872,3236188,67,68⟩ State.av007 99454000 := FitPiece.clip (399968/655360) ⟨5242880,256,21495808,21626880,3199744,3236188,67,68⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ State.av007 99454000 := FitPiece.cutT 2 (by decide) 67 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ State.av006 99403276 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3178960,3236188,33,34⟩ State.av006 99403276 := FitPiece.clip (399109/655360) ⟨5242880,128,21495808,21626880,3192872,3236188,33,34⟩ C004.ok n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3178960,3236188,16,17⟩ State.av006 99403276 := FitPiece.cutT 2 (by decide) 33 n0016 n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3178960,3236188,16,17⟩ State.av005 96963340 := FitPiece.fee F006.valid n0015
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3178960,3236188,128,129⟩ State.av010 99590559 := FitPiece.plain (L008.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3182456,3236188,129,130⟩ State.av010 99590559 := FitPiece.plain (L009.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3178960,3236188,129,130⟩ State.av010 99590559 := FitPiece.clip (397807/655360) ⟨5242880,512,21626880,21757952,3182456,3236188,129,130⟩ C008.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3178960,3236188,64,65⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 129 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3185944,3236188,130,131⟩ State.av010 99590559 := FitPiece.plain (L010.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3189416,3236188,131,132⟩ State.av010 99590559 := FitPiece.plain (L011.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3185944,3236188,131,132⟩ State.av010 99590559 := FitPiece.clip (398677/655360) ⟨5242880,512,21626880,21757952,3189416,3236188,131,132⟩ C010.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3185944,3236188,65,66⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 131 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3178960,3236188,65,66⟩ State.av010 99590559 := FitPiece.clip (398243/655360) ⟨5242880,256,21626880,21757952,3185944,3236188,65,66⟩ C009.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3178960,3236188,32,33⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 65 n0043 n0047
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3192872,3236188,132,133⟩ State.av010 99590559 := FitPiece.plain (L012.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3196312,3236188,133,134⟩ State.av010 99590559 := FitPiece.plain (L013.paid State.av010)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3192872,3236188,133,134⟩ State.av010 99590559 := FitPiece.clip (399539/655360) ⟨5242880,512,21626880,21757952,3196312,3236188,133,134⟩ C012.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3192872,3236188,66,67⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 133 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3199744,3236188,134,135⟩ State.av010 99590559 := FitPiece.plain (L014.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3203160,3236188,135,136⟩ State.av010 99590559 := FitPiece.plain (L015.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3199744,3236188,135,136⟩ State.av010 99590559 := FitPiece.clip (400395/655360) ⟨5242880,512,21626880,21757952,3203160,3236188,135,136⟩ C014.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3199744,3236188,67,68⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 135 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3192872,3236188,67,68⟩ State.av010 99590559 := FitPiece.clip (399968/655360) ⟨5242880,256,21626880,21757952,3199744,3236188,67,68⟩ C013.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3192872,3236188,33,34⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 67 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3178960,3236188,33,34⟩ State.av010 99590559 := FitPiece.clip (399109/655360) ⟨5242880,128,21626880,21757952,3192872,3236188,33,34⟩ C011.ok n0053
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3178960,3236188,16,17⟩ State.av010 99590559 := FitPiece.cutT 2 (by decide) 33 n0042 n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3178960,3236188,16,17⟩ State.av005 96963340 := FitPiece.fee F010.valid n0041
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1589480,1618094,16,17⟩ State.av005 96963340 := FitPiece.cutX 2 (by decide) 21626880 n0014 n0040
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1618094,1646708,16,17⟩ State.av005 96963340 := FitPiece.plain (L016.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,794740,823354,16,17⟩ State.av005 96963340 := FitPiece.cutY 2 (by decide) 1618094 n0013 n0063
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,794740,823354,16,17⟩ State.av004 96391742 := FitPiece.fee F005.valid n0012
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3206560,3249988,136,137⟩ State.av012 99714963 := FitPiece.plain (L017.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3209952,3249988,137,138⟩ State.av012 99714963 := FitPiece.plain (L018.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3206560,3249988,137,138⟩ State.av012 99714963 := FitPiece.clip (401244/655360) ⟨5242880,512,21495808,21626880,3209952,3249988,137,138⟩ C016.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3206560,3249988,68,69⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 137 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3213320,3249988,138,139⟩ State.av012 99714963 := FitPiece.plain (L019.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3216680,3249988,139,140⟩ State.av012 99714963 := FitPiece.plain (L020.paid State.av012)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3213320,3249988,139,140⟩ State.av012 99714963 := FitPiece.clip (402085/655360) ⟨5242880,512,21495808,21626880,3216680,3249988,139,140⟩ C018.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3213320,3249988,69,70⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 139 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3206560,3249988,69,70⟩ State.av012 99714963 := FitPiece.clip (401665/655360) ⟨5242880,256,21495808,21626880,3213320,3249988,69,70⟩ C017.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3206560,3249988,34,35⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 69 n0071 n0075
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43122688,6440048,6499976,35,36⟩ State.av013 101123539 := FitPiece.plain (L021.paid State.av013)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43122688,6440048,6499976,35,36⟩ State.av012 99714963 := FitPiece.fee F013.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6440048,6499976,140,141⟩ State.av012 99714963 := FitPiece.plain (L022.paid State.av012)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6446720,6499976,141,142⟩ State.av012 99714963 := FitPiece.plain (L023.paid State.av012)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6440048,6499976,141,142⟩ State.av012 99714963 := FitPiece.clip (402920/655360) ⟨10485760,512,43122688,43253760,6446720,6499976,141,142⟩ C020.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,43122688,43253760,6440048,6499976,70,71⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 141 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6453360,6499976,142,143⟩ State.av012 99714963 := FitPiece.plain (L024.paid State.av012)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6459968,6499976,143,144⟩ State.av012 99714963 := FitPiece.plain (L025.paid State.av012)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,43122688,43253760,6453360,6499976,143,144⟩ State.av012 99714963 := FitPiece.clip (403748/655360) ⟨10485760,512,43122688,43253760,6459968,6499976,143,144⟩ C022.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,43122688,43253760,6453360,6499976,71,72⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 143 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,43122688,43253760,6440048,6499976,71,72⟩ State.av012 99714963 := FitPiece.clip (403335/655360) ⟨10485760,256,43122688,43253760,6453360,6499976,71,72⟩ C021.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,43122688,43253760,6440048,6499976,35,36⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 71 n0085 n0089
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3220024,3249988,35,36⟩ State.av012 99714963 := FitPiece.cutX 2 (by decide) 43122688 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3206560,3249988,35,36⟩ State.av012 99714963 := FitPiece.clip (402503/655360) ⟨5242880,128,21495808,21626880,3220024,3249988,35,36⟩ C019.ok n0081
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3206560,3249988,17,18⟩ State.av012 99714963 := FitPiece.cutT 2 (by decide) 35 n0070 n0080
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,64,21495808,21626880,3206560,3249988,17,18⟩ State.av011 97294434 := FitPiece.fee F012.valid n0069
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3206560,3249988,68,69⟩ State.av016 100687292 := FitPiece.plain (L026.paid State.av016)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3206560,3249988,68,69⟩ State.av015 100205410 := FitPiece.fee F016.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ State.av017 100687292 := FitPiece.plain (L027.paid State.av017)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ State.av015 100205410 := FitPiece.fee F017.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3206560,3249988,69,70⟩ State.av015 100205410 := FitPiece.clip (401665/655360) ⟨5242880,256,21626880,21757952,3213320,3249988,69,70⟩ C023.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3206560,3249988,34,35⟩ State.av015 100205410 := FitPiece.cutT 2 (by decide) 69 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3206560,3249988,34,35⟩ State.av014 100110709 := FitPiece.fee F015.valid n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3220024,3249988,70,71⟩ State.av018 100592591 := FitPiece.plain (L028.paid State.av018)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3220024,3249988,70,71⟩ State.av014 100110709 := FitPiece.fee F018.valid n0106
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ State.av019 100707792 := FitPiece.plain (L029.paid State.av019)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ State.av014 100110709 := FitPiece.fee F019.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3220024,3249988,71,72⟩ State.av014 100110709 := FitPiece.clip (403335/655360) ⟨5242880,256,21626880,21757952,3226680,3249988,71,72⟩ C025.ok n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3220024,3249988,35,36⟩ State.av014 100110709 := FitPiece.cutT 2 (by decide) 71 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3206560,3249988,35,36⟩ State.av014 100110709 := FitPiece.clip (402503/655360) ⟨5242880,128,21626880,21757952,3220024,3249988,35,36⟩ C024.ok n0104
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3206560,3249988,17,18⟩ State.av014 100110709 := FitPiece.cutT 2 (by decide) 35 n0096 n0103
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,64,21626880,21757952,3206560,3249988,17,18⟩ State.av011 97294434 := FitPiece.fee F014.valid n0095
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1603280,1624994,17,18⟩ State.av011 97294434 := FitPiece.cutX 2 (by decide) 21626880 n0068 n0094
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1624994,1646708,17,18⟩ State.av011 97294434 := FitPiece.plain (L030.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ State.av011 97294434 := FitPiece.cutY 2 (by decide) 1624994 n0067 n0110
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ State.av004 96391742 := FitPiece.fee F011.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5439488,794740,823354,17,18⟩ State.av004 96391742 := FitPiece.clip (400820/655360) ⟨1310720,64,5373952,5439488,801640,823354,17,18⟩ C015.ok n0065
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,794740,823354,8,9⟩ State.av004 96391742 := FitPiece.cutT 2 (by decide) 17 n0011 n0064
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,794740,823354,8,9⟩ State.av003 95994180 := FitPiece.fee F004.valid n0010
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,5373952,5439488,823354,851968,8,9⟩ State.av003 95994180 := FitPiece.plain (L031.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,397370,425984,8,9⟩ State.av003 95994180 := FitPiece.cutY 2 (by decide) 823354 n0009 n0111
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,397370,425984,8,9⟩ State.av002 93070601 := FitPiece.fee F003.valid n0008
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6466544,6510194,144,145⟩ State.av024 100152133 := FitPiece.plain (L032.paid State.av024)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6473088,6510194,145,146⟩ State.av024 100152133 := FitPiece.plain (L033.paid State.av024)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6466544,6510194,145,146⟩ State.av024 100152133 := FitPiece.clip (404568/655360) ⟨10485760,512,42991616,43253760,6473088,6510194,145,146⟩ C027.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6466544,6510194,72,73⟩ State.av024 100152133 := FitPiece.cutT 2 (by decide) 145 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ State.av025 100521413 := FitPiece.plain (L034.paid State.av025)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ State.av024 100152133 := FitPiece.fee F025.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6466544,6510194,73,74⟩ State.av024 100152133 := FitPiece.clip (404976/655360) ⟨10485760,256,42991616,43253760,6479616,6510194,73,74⟩ C028.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,6466544,6510194,36,37⟩ State.av024 100152133 := FitPiece.cutT 2 (by decide) 73 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,6466544,6510194,36,37⟩ State.av023 99004548 := FitPiece.fee F024.valid n0123
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6466544,6510194,72,73⟩ State.av026 100692024 := FitPiece.plain (L035.paid State.av026)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6479616,6510194,73,74⟩ State.av026 100692024 := FitPiece.plain (L036.paid State.av026)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6466544,6510194,73,74⟩ State.av026 100692024 := FitPiece.clip (404976/655360) ⟨10485760,256,43253760,43515904,6479616,6510194,73,74⟩ C029.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,6466544,6510194,36,37⟩ State.av026 100692024 := FitPiece.cutT 2 (by decide) 73 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,6466544,6510194,36,37⟩ State.av023 99004548 := FitPiece.fee F026.valid n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3233272,3255097,36,37⟩ State.av023 99004548 := FitPiece.cutX 2 (by decide) 43253760 n0122 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3255097,3276922,36,37⟩ State.av023 99004548 := FitPiece.plain (L037.paid State.av023)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1616636,1638461,36,37⟩ State.av023 99004548 := FitPiece.cutY 2 (by decide) 3255097 n0121 n0136
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1616636,1638461,36,37⟩ State.av022 97535732 := FitPiece.fee F023.valid n0120
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3246288,3276922,74,75⟩ State.av028 100426945 := FitPiece.plain (L038.paid State.av028)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3252720,3276922,75,76⟩ State.av028 100426945 := FitPiece.plain (L039.paid State.av028)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3246288,3276922,75,76⟩ State.av028 100426945 := FitPiece.clip (406590/655360) ⟨5242880,256,21495808,21626880,3252720,3276922,75,76⟩ C031.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3246288,3276922,37,38⟩ State.av028 100426945 := FitPiece.cutT 2 (by decide) 75 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3246288,3276922,37,38⟩ State.av027 99004548 := FitPiece.fee F028.valid n0141
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3246288,3276922,74,75⟩ State.av029 100622953 := FitPiece.plain (L040.paid State.av029)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3252720,3276922,75,76⟩ State.av029 100622953 := FitPiece.plain (L041.paid State.av029)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3246288,3276922,75,76⟩ State.av029 100622953 := FitPiece.clip (406590/655360) ⟨5242880,256,21626880,21757952,3252720,3276922,75,76⟩ C032.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3246288,3276922,37,38⟩ State.av029 100622953 := FitPiece.cutT 2 (by decide) 75 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3246288,3276922,37,38⟩ State.av027 99004548 := FitPiece.fee F029.valid n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ State.av027 99004548 := FitPiece.cutX 2 (by decide) 21626880 n0140 n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ State.av022 97535732 := FitPiece.fee F027.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1616636,1638461,37,38⟩ State.av022 97535732 := FitPiece.clip (405786/655360) ⟨2621440,128,10747904,10878976,1623144,1638461,37,38⟩ C030.ok n0138
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1616636,1638461,18,19⟩ State.av022 97535732 := FitPiece.cutT 2 (by decide) 37 n0119 n0137
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1616636,1638461,18,19⟩ State.av021 97247285 := FitPiece.fee F022.valid n0118
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1638461,1703936,18,19⟩ State.av021 97247285 := FitPiece.plain (L042.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,404159,425984,18,19⟩ State.av021 97247285 := FitPiece.cutY 4 (by decide) 1638461 n0117 n0150
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,404159,425984,18,19⟩ State.av020 96975499 := FitPiece.fee F021.valid n0116
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6518176,6555372,76,77⟩ State.av033 100486923 := FitPiece.plain (L043.paid State.av033)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6530816,6555372,77,78⟩ State.av033 100486923 := FitPiece.plain (L044.paid State.av033)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6518176,6555372,77,78⟩ State.av033 100486923 := FitPiece.clip (408176/655360) ⟨10485760,256,42991616,43253760,6530816,6555372,77,78⟩ C034.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,6518176,6555372,38,39⟩ State.av033 100486923 := FitPiece.cutT 2 (by decide) 77 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,6518176,6555372,38,39⟩ State.av032 99064526 := FitPiece.fee F033.valid n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6518176,6555372,76,77⟩ State.av035 100493158 := FitPiece.plain (L045.paid State.av035)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6518176,6555372,76,77⟩ State.av034 99814723 := FitPiece.fee F035.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ State.av036 100493158 := FitPiece.plain (L046.paid State.av036)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ State.av034 99814723 := FitPiece.fee F036.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6518176,6555372,77,78⟩ State.av034 99814723 := FitPiece.clip (408176/655360) ⟨10485760,256,43253760,43515904,6530816,6555372,77,78⟩ C035.ok n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,6518176,6555372,38,39⟩ State.av034 99814723 := FitPiece.cutT 2 (by decide) 77 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,6518176,6555372,38,39⟩ State.av032 99064526 := FitPiece.fee F034.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3259088,3277686,38,39⟩ State.av032 99064526 := FitPiece.cutX 2 (by decide) 43253760 n0159 n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3277686,3296284,38,39⟩ State.av032 99064526 := FitPiece.plain (L047.paid State.av032)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1629544,1648142,38,39⟩ State.av032 99064526 := FitPiece.cutY 2 (by decide) 3277686 n0158 n0171
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1629544,1648142,38,39⟩ State.av031 98709165 := FitPiece.fee F032.valid n0157
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3271664,3296284,78,79⟩ State.av038 100225443 := FitPiece.plain (L048.paid State.av038)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3277872,3296284,79,80⟩ State.av038 100225443 := FitPiece.plain (L049.paid State.av038)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3271664,3296284,79,80⟩ State.av038 100225443 := FitPiece.clip (409734/655360) ⟨5242880,256,21495808,21626880,3277872,3296284,79,80⟩ C037.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3271664,3296284,39,40⟩ State.av038 100225443 := FitPiece.cutT 2 (by decide) 79 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3271664,3296284,39,40⟩ State.av037 98803046 := FitPiece.fee F038.valid n0176
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43384832,6543328,6592568,156,157⟩ State.av040 100434664 := FitPiece.plain (L050.paid State.av040)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43384832,6549552,6592568,157,158⟩ State.av040 100434664 := FitPiece.plain (L051.paid State.av040)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43384832,6543328,6592568,157,158⟩ State.av040 100434664 := FitPiece.clip (409347/655360) ⟨10485760,512,43253760,43384832,6549552,6592568,157,158⟩ C038.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43384832,6543328,6592568,78,79⟩ State.av040 100434664 := FitPiece.cutT 2 (by decide) 157 n0185 n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43384832,6555744,6592568,79,80⟩ State.av040 100434664 := FitPiece.plain (L052.paid State.av040)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43384832,6543328,6592568,79,80⟩ State.av040 100434664 := FitPiece.clip (409734/655360) ⟨10485760,256,43253760,43384832,6555744,6592568,79,80⟩ C039.ok n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43384832,6543328,6592568,39,40⟩ State.av040 100434664 := FitPiece.cutT 2 (by decide) 79 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43384832,6543328,6592568,39,40⟩ State.av039 99735855 := FitPiece.fee F040.valid n0183
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,43384832,43515904,6543328,6592568,39,40⟩ State.av041 101092725 := FitPiece.plain (L053.paid State.av041)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,43384832,43515904,6543328,6592568,39,40⟩ State.av039 99735855 := FitPiece.fee F041.valid n0191
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3271664,3296284,39,40⟩ State.av039 99735855 := FitPiece.cutX 2 (by decide) 43384832 n0182 n0190
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3271664,3296284,39,40⟩ State.av037 98803046 := FitPiece.fee F039.valid n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ State.av037 98803046 := FitPiece.cutX 2 (by decide) 21626880 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ State.av031 98709165 := FitPiece.fee F037.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1629544,1648142,39,40⟩ State.av031 98709165 := FitPiece.clip (408958/655360) ⟨2621440,128,10747904,10878976,1635832,1648142,39,40⟩ C036.ok n0173
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1629544,1648142,19,20⟩ State.av031 98709165 := FitPiece.cutT 2 (by decide) 39 n0156 n0172
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1629544,1648142,19,20⟩ State.av030 98112082 := FitPiece.fee F031.valid n0155
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,10747904,10878976,1648142,1703936,19,20⟩ State.av030 98112082 := FitPiece.plain (L054.paid State.av030)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ State.av030 98112082 := FitPiece.cutY 4 (by decide) 1648142 n0154 n0192
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ State.av020 96975499 := FitPiece.fee F030.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,404159,425984,19,20⟩ State.av020 96975499 := FitPiece.clip (407386/655360) ⟨655360,64,2686976,2719744,407386,425984,19,20⟩ C033.ok n0152
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ State.av020 96975499 := FitPiece.cutT 2 (by decide) 19 n0115 n0151
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ State.av002 93070601 := FitPiece.fee F020.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,397370,425984,9,10⟩ State.av002 93070601 := FitPiece.clip (404159/655360) ⟨655360,32,2686976,2719744,404159,425984,9,10⟩ C026.ok n0113
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,397370,425984,4,5⟩ State.av002 93070601 := FitPiece.cutT 2 (by decide) 9 n0007 n0112
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,397370,425984,4,5⟩ State.av001 89321692 := FitPiece.fee F002.valid n0006
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,821004,851968,80,81⟩ State.av047 99452451 := FitPiece.plain (L055.paid State.av047)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,821004,851968,80,81⟩ State.av046 99072748 := FitPiece.fee F047.valid n0205
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,821004,851968,160,161⟩ State.av048 99598659 := FitPiece.plain (L056.paid State.av048)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,821768,851968,161,162⟩ State.av048 99598659 := FitPiece.plain (L057.paid State.av048)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,821004,851968,161,162⟩ State.av048 99598659 := FitPiece.clip (410884/655360) ⟨1310720,512,5406720,5439488,821768,851968,161,162⟩ C041.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,821004,851968,80,81⟩ State.av048 99598659 := FitPiece.cutT 2 (by decide) 161 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,821004,851968,80,81⟩ State.av046 99072748 := FitPiece.fee F048.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,410502,425984,80,81⟩ State.av046 99072748 := FitPiece.cutX 2 (by decide) 5406720 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,410502,425984,80,81⟩ State.av045 98776778 := FitPiece.fee F046.valid n0203
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,822528,851968,81,82⟩ State.av050 99452451 := FitPiece.plain (L058.paid State.av050)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,822528,851968,81,82⟩ State.av049 99072748 := FitPiece.fee F050.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,822528,851968,162,163⟩ State.av051 99633913 := FitPiece.plain (L059.paid State.av051)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,823284,851968,163,164⟩ State.av051 99633913 := FitPiece.plain (L060.paid State.av051)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,822528,851968,163,164⟩ State.av051 99633913 := FitPiece.clip (411642/655360) ⟨1310720,512,5406720,5439488,823284,851968,163,164⟩ C043.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,822528,851968,81,82⟩ State.av051 99633913 := FitPiece.cutT 2 (by decide) 163 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,822528,851968,81,82⟩ State.av049 99072748 := FitPiece.fee F051.valid n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ State.av049 99072748 := FitPiece.cutX 2 (by decide) 5406720 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ State.av045 98776778 := FitPiece.fee F049.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,410502,425984,81,82⟩ State.av045 98776778 := FitPiece.clip (411264/655360) ⟨655360,256,2686976,2719744,411264,425984,81,82⟩ C042.ok n0212
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,410502,425984,40,41⟩ State.av045 98776778 := FitPiece.cutT 2 (by decide) 81 n0202 n0211
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,410502,425984,40,41⟩ State.av044 97840296 := FitPiece.fee F045.valid n0201
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,824038,851968,82,83⟩ State.av053 99174459 := FitPiece.plain (L061.paid State.av053)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,824038,851968,82,83⟩ State.av054 100287054 := FitPiece.plain (L062.paid State.av054)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,824038,851968,82,83⟩ State.av053 99174459 := FitPiece.fee F054.valid n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,412019,425984,82,83⟩ State.av053 99174459 := FitPiece.cutX 2 (by decide) 5406720 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,412019,425984,82,83⟩ State.av052 98819098 := FitPiece.fee F053.valid n0225
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,825534,851968,83,84⟩ State.av055 98878489 := FitPiece.plain (L063.paid State.av055)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,825534,851968,166,167⟩ State.av056 99439654 := FitPiece.plain (L064.paid State.av056)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,826276,851968,167,168⟩ State.av056 99439654 := FitPiece.plain (L065.paid State.av056)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,825534,851968,167,168⟩ State.av056 99439654 := FitPiece.clip (413138/655360) ⟨1310720,512,5406720,5439488,826276,851968,167,168⟩ C046.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,825534,851968,83,84⟩ State.av056 99439654 := FitPiece.cutT 2 (by decide) 167 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,825534,851968,83,84⟩ State.av055 98878489 := FitPiece.fee F056.valid n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ State.av055 98878489 := FitPiece.cutX 2 (by decide) 5406720 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ State.av052 98819098 := FitPiece.fee F055.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,412019,425984,83,84⟩ State.av052 98819098 := FitPiece.clip (412767/655360) ⟨655360,256,2686976,2719744,412767,425984,83,84⟩ C045.ok n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ State.av052 98819098 := FitPiece.cutT 2 (by decide) 83 n0224 n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ State.av044 97840296 := FitPiece.fee F052.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,410502,425984,41,42⟩ State.av044 97840296 := FitPiece.clip (412019/655360) ⟨655360,128,2686976,2719744,412019,425984,41,42⟩ C044.ok n0222
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,410502,425984,20,21⟩ State.av044 97840296 := FitPiece.cutT 2 (by decide) 41 n0200 n0221
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,410502,425984,20,21⟩ State.av043 97310711 := FitPiece.fee F044.valid n0199
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,827016,851968,84,85⟩ State.av058 98783627 := FitPiece.plain (L066.paid State.av058)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,827016,851968,168,169⟩ State.av059 99540097 := FitPiece.plain (L067.paid State.av059)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,827752,851968,169,170⟩ State.av059 99540097 := FitPiece.plain (L068.paid State.av059)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,827016,851968,169,170⟩ State.av059 99540097 := FitPiece.clip (413876/655360) ⟨1310720,512,5406720,5439488,827752,851968,169,170⟩ C048.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,827016,851968,84,85⟩ State.av059 99540097 := FitPiece.cutT 2 (by decide) 169 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,827016,851968,84,85⟩ State.av058 98783627 := FitPiece.fee F059.valid n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,413508,425984,84,85⟩ State.av058 98783627 := FitPiece.cutX 2 (by decide) 5406720 n0244 n0245
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,828484,851968,85,86⟩ State.av060 98819098 := FitPiece.plain (L069.paid State.av060)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,828484,851968,170,171⟩ State.av061 99575568 := FitPiece.plain (L070.paid State.av061)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,829214,851968,171,172⟩ State.av061 99575568 := FitPiece.plain (L071.paid State.av061)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,828484,851968,171,172⟩ State.av061 99575568 := FitPiece.clip (414607/655360) ⟨1310720,512,5406720,5439488,829214,851968,171,172⟩ C050.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,828484,851968,85,86⟩ State.av061 99575568 := FitPiece.cutT 2 (by decide) 171 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,828484,851968,85,86⟩ State.av060 98819098 := FitPiece.fee F061.valid n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ State.av060 98819098 := FitPiece.cutX 2 (by decide) 5406720 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ State.av058 98783627 := FitPiece.fee F060.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,413508,425984,85,86⟩ State.av058 98783627 := FitPiece.clip (414242/655360) ⟨655360,256,2686976,2719744,414242,425984,85,86⟩ C049.ok n0251
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,413508,425984,42,43⟩ State.av058 98783627 := FitPiece.cutT 2 (by decide) 85 n0243 n0250
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,413508,425984,42,43⟩ State.av057 97834216 := FitPiece.fee F058.valid n0242
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3319760,3341788,86,87⟩ State.av063 99115627 := FitPiece.plain (L072.paid State.av063)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3325520,3341788,87,88⟩ State.av063 99115627 := FitPiece.plain (L073.paid State.av063)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3319760,3341788,87,88⟩ State.av063 99115627 := FitPiece.clip (415690/655360) ⟨5242880,256,21495808,21626880,3325520,3341788,87,88⟩ C052.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3319760,3341788,43,44⟩ State.av063 99115627 := FitPiece.cutT 2 (by decide) 87 n0265 n0266
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3319760,3341788,172,173⟩ State.av064 99676792 := FitPiece.plain (L074.paid State.av064)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3322648,3341788,173,174⟩ State.av064 99676792 := FitPiece.plain (L075.paid State.av064)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3319760,3341788,173,174⟩ State.av064 99676792 := FitPiece.clip (415331/655360) ⟨5242880,512,21626880,21757952,3322648,3341788,173,174⟩ C053.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3319760,3341788,86,87⟩ State.av064 99676792 := FitPiece.cutT 2 (by decide) 173 n0271 n0272
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3325520,3341788,174,175⟩ State.av064 99676792 := FitPiece.plain (L076.paid State.av064)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3328384,3341788,175,176⟩ State.av064 99676792 := FitPiece.plain (L077.paid State.av064)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3325520,3341788,175,176⟩ State.av064 99676792 := FitPiece.clip (416048/655360) ⟨5242880,512,21626880,21757952,3328384,3341788,175,176⟩ C055.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3325520,3341788,87,88⟩ State.av064 99676792 := FitPiece.cutT 2 (by decide) 175 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3319760,3341788,87,88⟩ State.av064 99676792 := FitPiece.clip (415690/655360) ⟨5242880,256,21626880,21757952,3325520,3341788,87,88⟩ C054.ok n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3319760,3341788,43,44⟩ State.av064 99676792 := FitPiece.cutT 2 (by decide) 87 n0270 n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3319760,3341788,43,44⟩ State.av063 99115627 := FitPiece.fee F064.valid n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1659880,1670894,43,44⟩ State.av063 99115627 := FitPiece.cutX 2 (by decide) 21626880 n0264 n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1659880,1670894,43,44⟩ State.av062 98735924 := FitPiece.fee F063.valid n0263
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1670894,1703936,43,44⟩ State.av062 98735924 := FitPiece.plain (L078.paid State.av062)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ State.av062 98735924 := FitPiece.cutY 4 (by decide) 1670894 n0262 n0279
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ State.av057 97834216 := FitPiece.fee F062.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,413508,425984,43,44⟩ State.av057 97834216 := FitPiece.clip (414970/655360) ⟨655360,128,2686976,2719744,414970,425984,43,44⟩ C051.ok n0260
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ State.av057 97834216 := FitPiece.cutT 2 (by decide) 43 n0241 n0259
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ State.av043 97310711 := FitPiece.fee F057.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,410502,425984,21,22⟩ State.av043 97310711 := FitPiece.clip (413508/655360) ⟨655360,64,2686976,2719744,413508,425984,21,22⟩ C047.ok n0239
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,410502,425984,10,11⟩ State.av043 97310711 := FitPiece.cutT 2 (by decide) 21 n0198 n0238
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,410502,425984,10,11⟩ State.av042 96245131 := FitPiece.fee F043.valid n0197
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,832808,851968,44,45⟩ State.av068 99693523 := FitPiece.plain (L079.paid State.av068)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,832808,851968,44,45⟩ State.av067 99028273 := FitPiece.fee F068.valid n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,832808,851968,176,177⟩ State.av069 99784743 := FitPiece.plain (L080.paid State.av069)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,833518,851968,177,178⟩ State.av069 99784743 := FitPiece.plain (L081.paid State.av069)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,832808,851968,177,178⟩ State.av069 99784743 := FitPiece.clip (416759/655360) ⟨1310720,512,5406720,5439488,833518,851968,177,178⟩ C057.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,832808,851968,88,89⟩ State.av069 99784743 := FitPiece.cutT 2 (by decide) 177 n0292 n0293
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,834222,851968,178,179⟩ State.av069 99784743 := FitPiece.plain (L082.paid State.av069)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,834924,851968,179,180⟩ State.av069 99784743 := FitPiece.plain (L083.paid State.av069)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,834222,851968,179,180⟩ State.av069 99784743 := FitPiece.clip (417462/655360) ⟨1310720,512,5406720,5439488,834924,851968,179,180⟩ C059.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,834222,851968,89,90⟩ State.av069 99784743 := FitPiece.cutT 2 (by decide) 179 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,832808,851968,89,90⟩ State.av069 99784743 := FitPiece.clip (417111/655360) ⟨1310720,256,5406720,5439488,834222,851968,89,90⟩ C058.ok n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,832808,851968,44,45⟩ State.av069 99784743 := FitPiece.cutT 2 (by decide) 89 n0291 n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,832808,851968,44,45⟩ State.av067 99028273 := FitPiece.fee F069.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,416404,425984,44,45⟩ State.av067 99028273 := FitPiece.cutX 2 (by decide) 5406720 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,416404,425984,44,45⟩ State.av066 98335808 := FitPiece.fee F067.valid n0286
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,835624,851968,45,46⟩ State.av071 99465863 := FitPiece.plain (L084.paid State.av071)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,835624,851968,45,46⟩ State.av070 98499500 := FitPiece.fee F071.valid n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1671248,1703936,45,46⟩ State.av073 100771654 := FitPiece.plain (L085.paid State.av073)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1671248,1703936,45,46⟩ State.av072 99509321 := FitPiece.fee F073.valid n0308
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1671248,1703936,90,91⟩ State.av072 99509321 := FitPiece.plain (L086.paid State.av072)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1674020,1703936,91,92⟩ State.av072 99509321 := FitPiece.plain (L087.paid State.av072)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1671248,1703936,91,92⟩ State.av072 99509321 := FitPiece.clip (418505/655360) ⟨2621440,256,10846208,10878976,1674020,1703936,91,92⟩ C061.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,10846208,10878976,1671248,1703936,45,46⟩ State.av072 99509321 := FitPiece.cutT 2 (by decide) 91 n0310 n0311
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,835624,851968,45,46⟩ State.av072 99509321 := FitPiece.cutX 2 (by decide) 10846208 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,835624,851968,45,46⟩ State.av070 98499500 := FitPiece.fee F072.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ State.av070 98499500 := FitPiece.cutX 2 (by decide) 5406720 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ State.av066 98335808 := FitPiece.fee F070.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,416404,425984,45,46⟩ State.av066 98335808 := FitPiece.clip (417812/655360) ⟨655360,128,2686976,2719744,417812,425984,45,46⟩ C060.ok n0301
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,416404,425984,22,23⟩ State.av066 98335808 := FitPiece.cutT 2 (by decide) 45 n0285 n0300
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,416404,425984,22,23⟩ State.av065 98179520 := FitPiece.fee F066.valid n0284
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,838384,851968,46,47⟩ State.av076 99481036 := FitPiece.plain (L088.paid State.av076)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,838384,851968,46,47⟩ State.av075 98514673 := FitPiece.fee F076.valid n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1676768,1703936,46,47⟩ State.av078 100443154 := FitPiece.plain (L089.paid State.av078)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1676768,1703936,46,47⟩ State.av077 99476791 := FitPiece.fee F078.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1676768,1703936,92,93⟩ State.av077 99476791 := FitPiece.plain (L090.paid State.av077)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1679488,1703936,93,94⟩ State.av077 99476791 := FitPiece.plain (L091.paid State.av077)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1676768,1703936,93,94⟩ State.av077 99476791 := FitPiece.clip (419872/655360) ⟨2621440,256,10846208,10878976,1679488,1703936,93,94⟩ C063.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,10846208,10878976,1676768,1703936,46,47⟩ State.av077 99476791 := FitPiece.cutT 2 (by decide) 93 n0325 n0326
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,838384,851968,46,47⟩ State.av077 99476791 := FitPiece.cutX 2 (by decide) 10846208 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,838384,851968,46,47⟩ State.av075 98514673 := FitPiece.fee F077.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,419192,425984,46,47⟩ State.av075 98514673 := FitPiece.cutX 2 (by decide) 5406720 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,419192,425984,46,47⟩ State.av074 98446363 := FitPiece.fee F075.valid n0317
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,841090,851968,47,48⟩ State.av080 99742516 := FitPiece.plain (L092.paid State.av080)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,841090,851968,47,48⟩ State.av079 98776153 := FitPiece.fee F080.valid n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,841090,851968,94,95⟩ State.av082 99909521 := FitPiece.plain (L093.paid State.av082)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,841090,851968,94,95⟩ State.av081 99578915 := FitPiece.fee F082.valid n0336
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,842424,851968,95,96⟩ State.av081 99578915 := FitPiece.plain (L094.paid State.av081)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,841090,851968,95,96⟩ State.av081 99578915 := FitPiece.clip (421212/655360) ⟨1310720,256,5406720,5439488,842424,851968,95,96⟩ C065.ok n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,841090,851968,47,48⟩ State.av081 99578915 := FitPiece.cutT 2 (by decide) 95 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,841090,851968,47,48⟩ State.av079 98776153 := FitPiece.fee F081.valid n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ State.av079 98776153 := FitPiece.cutX 2 (by decide) 5406720 n0331 n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ State.av074 98446363 := FitPiece.fee F079.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,419192,425984,47,48⟩ State.av074 98446363 := FitPiece.clip (420545/655360) ⟨655360,128,2686976,2719744,420545,425984,47,48⟩ C064.ok n0329
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ State.av074 98446363 := FitPiece.cutT 2 (by decide) 47 n0316 n0328
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ State.av065 98179520 := FitPiece.fee F074.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,416404,425984,23,24⟩ State.av065 98179520 := FitPiece.clip (419192/655360) ⟨655360,64,2686976,2719744,419192,425984,23,24⟩ C062.ok n0314
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ State.av065 98179520 := FitPiece.cutT 2 (by decide) 23 n0283 n0313
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ State.av042 96245131 := FitPiece.fee F065.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,410502,425984,11,12⟩ State.av042 96245131 := FitPiece.clip (416404/655360) ⟨655360,32,2686976,2719744,416404,425984,11,12⟩ C056.ok n0281
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ State.av042 96245131 := FitPiece.cutT 2 (by decide) 11 n0196 n0280
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ State.av001 89321692 := FitPiece.fee F042.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,397370,425984,5,6⟩ State.av001 89321692 := FitPiece.clip (410502/655360) ⟨655360,16,2686976,2719744,410502,425984,5,6⟩ C040.ok n0194
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,397370,425984,2,3⟩ State.av001 89321692 := FitPiece.cutT 2 (by decide) 5 n0005 n0193
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,397370,425984,2,3⟩ State.av000 66301804 := FitPiece.fee F001.valid n0004
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,843744,851968,48,49⟩ State.av087 99863464 := FitPiece.plain (L095.paid State.av087)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,843744,851968,48,49⟩ State.av086 98897101 := FitPiece.fee F087.valid n0349
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,843744,851968,192,193⟩ State.av090 100073336 := FitPiece.plain (L096.paid State.av090)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,843744,851968,192,193⟩ State.av089 99742730 := FitPiece.fee F090.valid n0355
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ State.av091 100073336 := FitPiece.plain (L097.paid State.av091)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ State.av089 99742730 := FitPiece.fee F091.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,843744,851968,193,194⟩ State.av089 99742730 := FitPiece.clip (422200/655360) ⟨1310720,512,5406720,5439488,844400,851968,193,194⟩ C067.ok n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,843744,851968,96,97⟩ State.av089 99742730 := FitPiece.cutT 2 (by decide) 193 n0354 n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,843744,851968,96,97⟩ State.av088 99708240 := FitPiece.fee F089.valid n0353
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10846208,1690100,1703936,97,98⟩ State.av088 99708240 := FitPiece.plain (L098.paid State.av088)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,10846208,10878976,1690100,1703936,97,98⟩ State.av088 99708240 := FitPiece.plain (L099.paid State.av088)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,845050,851968,97,98⟩ State.av088 99708240 := FitPiece.cutX 2 (by decide) 10846208 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,843744,851968,97,98⟩ State.av088 99708240 := FitPiece.clip (422525/655360) ⟨1310720,256,5406720,5439488,845050,851968,97,98⟩ C068.ok n0360
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,843744,851968,48,49⟩ State.av088 99708240 := FitPiece.cutT 2 (by decide) 97 n0352 n0359
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,843744,851968,48,49⟩ State.av086 98897101 := FitPiece.fee F088.valid n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,421872,425984,48,49⟩ State.av086 98897101 := FitPiece.cutX 2 (by decide) 5406720 n0348 n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,421872,425984,48,49⟩ State.av085 98855478 := FitPiece.fee F086.valid n0347
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,846344,851968,49,50⟩ State.av093 99863464 := FitPiece.plain (L100.paid State.av093)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,846344,851968,49,50⟩ State.av092 99266381 := FitPiece.fee F093.valid n0367
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1692688,1703936,49,50⟩ State.av094 99945596 := FitPiece.plain (L101.paid State.av094)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,10846208,10878976,1692688,1703936,49,50⟩ State.av095 100276202 := FitPiece.plain (L102.paid State.av095)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,10846208,10878976,1692688,1703936,49,50⟩ State.av094 99945596 := FitPiece.fee F095.valid n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,846344,851968,49,50⟩ State.av094 99945596 := FitPiece.cutX 2 (by decide) 10846208 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,846344,851968,49,50⟩ State.av092 99266381 := FitPiece.fee F094.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ State.av092 99266381 := FitPiece.cutX 2 (by decide) 5406720 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ State.av085 98855478 := FitPiece.fee F092.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,421872,425984,49,50⟩ State.av085 98855478 := FitPiece.clip (423172/655360) ⟨655360,128,2686976,2719744,423172,425984,49,50⟩ C069.ok n0364
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,421872,425984,24,25⟩ State.av085 98855478 := FitPiece.cutT 2 (by decide) 49 n0346 n0363
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,421872,425984,24,25⟩ State.av084 98329476 := FitPiece.fee F085.valid n0345
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,848892,851968,50,51⟩ State.av097 99842703 := FitPiece.plain (L103.paid State.av097)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,848892,851968,50,51⟩ State.av096 99245620 := FitPiece.fee F097.valid n0378
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10846208,1697784,1703936,50,51⟩ State.av098 99828591 := FitPiece.plain (L104.paid State.av098)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,128,10846208,10878976,1697784,1703936,50,51⟩ State.av098 99828591 := FitPiece.plain (L105.paid State.av098)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,848892,851968,50,51⟩ State.av098 99828591 := FitPiece.cutX 2 (by decide) 10846208 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,848892,851968,50,51⟩ State.av096 99245620 := FitPiece.fee F098.valid n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,424446,425984,50,51⟩ State.av096 99245620 := FitPiece.cutX 2 (by decide) 5406720 n0377 n0379
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,851388,851968,51,52⟩ State.av099 99842703 := FitPiece.plain (L106.paid State.av099)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,851388,851968,51,52⟩ State.av096 99245620 := FitPiece.fee F099.valid n0386
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,851388,851968,102,103⟩ State.av096 99245620 := FitPiece.plain (L107.paid State.av096)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,851388,851968,103,104⟩ State.av096 99245620 := FitPiece.void (426308/655360) V000.ok
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,851388,851968,51,52⟩ State.av096 99245620 := FitPiece.cutT 2 (by decide) 103 n0388 n0389
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,425694,425984,51,52⟩ State.av096 99245620 := FitPiece.cutX 2 (by decide) 5406720 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,424446,425984,51,52⟩ State.av096 99245620 := FitPiece.clip (425694/655360) ⟨655360,128,2686976,2719744,425694,425984,51,52⟩ C071.ok n0384
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ State.av096 99245620 := FitPiece.cutT 2 (by decide) 51 n0376 n0383
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ State.av084 98329476 := FitPiece.fee F096.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,421872,425984,25,26⟩ State.av084 98329476 := FitPiece.clip (424446/655360) ⟨655360,64,2686976,2719744,424446,425984,25,26⟩ C070.ok n0374
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,421872,425984,12,13⟩ State.av084 98329476 := FitPiece.cutT 2 (by decide) 25 n0344 n0373
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,421872,425984,12,13⟩ State.av083 93824835 := FitPiece.fee F084.valid n0343
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,421872,425984,13,16⟩ State.av083 93824835 := FitPiece.void (426915/655360) V001.ok
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ State.av083 93824835 := FitPiece.cutT 4 (by decide) 13 n0342 n0390
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ State.av000 66301804 := FitPiece.fee F083.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,397370,425984,3,4⟩ State.av000 66301804 := FitPiece.clip (421872/655360) ⟨655360,8,2686976,2719744,421872,425984,3,4⟩ C066.ok n0340
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ State.av000 66301804 := FitPiece.cutT 2 (by decide) 3 n0003 n0339
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,82,83,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2686976,2719744,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨82,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_12_4
