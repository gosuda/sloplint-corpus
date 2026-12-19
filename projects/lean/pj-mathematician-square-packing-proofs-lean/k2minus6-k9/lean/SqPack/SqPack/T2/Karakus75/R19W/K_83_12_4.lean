import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,5969,88,12,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,93,33,1,6,1,0,0,1,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,1,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0,0,3,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,2,2,1,3,0,0,0,6,1,1,1,1,0,0,5,1,7,6,0,0,5,2,0,1,0,0,1,0,4,0,2,0,0,2,0,0,0,3,1,2,0,0,4,0,1,2,1,0,0,4,0,0,0,0,0,0,0,5,4,0,1,0,0,0,0,3,1,0,0,0,2,0,0,3,1,2,0,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,1,1,0,1,0,5,1,0,0,0,0,3,7,2,0,1,0,1,5,0,0,0,2,1,0,2,4,0,1,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0,0,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,1,0,8,2,2,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,20,1,0,1,1,0,0,0,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,4,0,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,23,0,0,0,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,3,4,0,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,2,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [22,1,0,4,0,0,6,2,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,1,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [15,10]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [15,1,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,22]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,4,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,13]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [9,4,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,0,11,1,0,8,2,0,1,0,7,4,0]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [4,15,1,2,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,3,4,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4,3,4,1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [27]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [4,3,4,0,1,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,20,2,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [23,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,15,1,4,0,0]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [7,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,0,1,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,21,2,1,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,1,0,1,0,0,0,0,0,0,0,4,1,0,0,0,0,3,5,1,2,0,1,0,1,4,0,0,0,0,2,0,0,0,2,0,0,2,0,1,0,0,0,0,9,0,4,0,0,4,0,0,0]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [17,13,0,3,2,2,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20,1,5,0,3,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,6,1,1,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28,0,1,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [20,1,5,0]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,2,3,1,4,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,27,0,0,0,1,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [7,5,1,1,3,1,4,1,0,0,3,7,0]
noncomputable def av065 := keep p065 av052
def p066 : List ℕ := [3,5,12,5,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,4,0,0,3,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,3,10]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [1,18,3,0,0,0,0,1,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [3,5,12]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [5,0,3,0,1,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,0,0,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [21]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [18]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,18,4,0,0,0,0,0,1,0]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [22]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [22]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,2,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,5,0,1,1,0,0,0,0,0,0,2,2,1,0,6,6,0,0,1,0,2,2,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,1,0,0,0,0,3,2,4,7,2,2,0,1]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [0,0,0,3,0,0,0,0,0,0,3,1,0,6,1,0,0,2,0,1,0,1,2,0,1,0,0,0,5,4,0,3,0,0,1,0,0,0,0,5,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,15,7,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,0,1,0,4,0,0,0,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,3,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,2,3,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [21,1,1,0,0,0,0,0,1,0,0]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [18]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,2,2,4,4,0,12,0]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [2,1,0,3,0,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [3,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [18,0,1,0,0,0,0,2,0,0]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [9,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,9]
noncomputable def av108 := keep p108 av106
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,83,84,12,13,1,2⟩ ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,43515904,43778048,6357920,6415148,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99795498 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,43515904,43778048,6357920,6415148,65,66⟩ ⟨10485760,256,43515904,43778048,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,43515904,43778048,6371888,6415148,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99795498 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,256,43778048,44040192,6357920,6415148,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99387443 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,43778048,44040192,6357920,6415148,65,66⟩ ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99706827 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,21757952,22020096,3178960,3207574,33,34⟩ ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,256,43515904,43778048,6385744,6415148,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99878645 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,43515904,43778048,6385744,6415148,67,68⟩ ⟨10485760,256,43515904,43778048,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,256,43515904,43778048,6399488,6415148,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99878645 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,43778048,44040192,6385744,6415148,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237380436551321610778312715),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99655145 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,43778048,44040192,6385744,6415148,67,68⟩ ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237380436551321610778312715),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99655145 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,64,43515904,43778048,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97950506 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,64,43778048,44040192,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237354463535665827729637387),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97950506 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,64,10878976,11010048,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97950506 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,397370,425984,17,18⟩ ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,256,21757952,21889024,3206560,3256888,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99949295 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,21889024,22020096,3206560,3256888,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236750000625858513142284299),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99638353 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1603280,1628444,69,70⟩ ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,256,21757952,21889024,3213320,3256888,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99949295 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,21889024,22020096,3213320,3256888,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237342657619458653616603147),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99638353 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,11010048,1603280,1628444,35,36⟩ ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,256,21757952,21889024,3220024,3256888,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99978333 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,21889024,22020096,3220024,3256888,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237342657619458653616603147),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99777740 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1610012,1628444,71,72⟩ ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨5242880,256,21757952,21889024,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99978333 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,21889024,22020096,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99777740 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,10878976,11010048,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97999725 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,397370,425984,9,10⟩ ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,256,21757952,21889024,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99964837 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,21889024,22020096,3233272,3276922,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98687988 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3233272,3276922,145,146⟩ ⟨5242880,512,21889024,22020096,3236544,3276922,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,512,21889024,22020096,3236544,3276922,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98687988 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1616636,1638461,73,74⟩ ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,256,21757952,21889024,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99964837 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,21889024,22020096,3239808,3276922,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99235561 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3239808,3276922,147,148⟩ ⟨5242880,512,21889024,22020096,3243056,3276922,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,512,21889024,22020096,3243056,3276922,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99235561 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,11010048,1616636,1638461,37,38⟩ ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨5242880,256,21757952,21889024,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100022809 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3246288,3276922,75,76⟩ ⟨5242880,256,21757952,21889024,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,256,21757952,21889024,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100022809 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,43778048,43909120,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236775973641514296190959627),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99543411 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,43778048,43909120,6492576,6553844,75,76⟩ ⟨10485760,256,43778048,43909120,6505440,6553844,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,256,43778048,43909120,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236775973641514296190959627),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99543411 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,43909120,44040192,6492576,6553844,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330708 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,10878976,11010048,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237345018802700088439209995),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98074559 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,404159,425984,19,20⟩ ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨5242880,256,21757952,21889024,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,17),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99931536 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3259088,3296284,77,78⟩ ⟨5242880,256,21757952,21889024,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨5242880,256,21757952,21889024,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99931536 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,21757952,21889024,3259088,3296284,39,40⟩ ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨5242880,256,21757952,21889024,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99931536 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3271664,3296284,79,80⟩ ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100135514 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,21889024,22020096,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99534699 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3259088,3296284,77,78⟩ ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99635761 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,21889024,22020096,3259088,3296284,39,40⟩ ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨5242880,256,21889024,22020096,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99635761 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3271664,3296284,79,80⟩ ⟨5242880,256,21889024,22020096,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨5242880,256,21889024,22020096,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99635761 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,10878976,11010048,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,1),(0,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98065847 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,2719744,2752512,397370,425984,5,6⟩ ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨5242880,256,21757952,21889024,3284016,3314980,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99970706 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3284016,3314980,81,82⟩ ⟨5242880,256,21757952,21889024,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨5242880,256,21757952,21889024,3290112,3314980,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99970706 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,21757952,21889024,3284016,3314980,41,42⟩ ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨5242880,256,21757952,21889024,3296152,3314980,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100065174 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3296152,3314980,83,84⟩ ⟨5242880,256,21757952,21889024,3302136,3314980,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,256,21757952,21889024,3302136,3314980,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100065174 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,256,21889024,22020096,3284016,3314980,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99967001 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3284016,3314980,81,82⟩ ⟨5242880,256,21889024,22020096,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨5242880,256,21889024,22020096,3290112,3314980,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99967001 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,21889024,22020096,3284016,3314980,41,42⟩ ⟨5242880,128,21889024,22020096,3296152,3314980,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨5242880,256,21889024,22020096,3296152,3314980,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99967001 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3296152,3314980,83,84⟩ ⟨5242880,256,21889024,22020096,3302136,3314980,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨5242880,256,21889024,22020096,3302136,3314980,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99967001 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,128,10878976,11010048,1657490,1672972,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98284203 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,10878976,11010048,1657490,1672972,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237345018802700088439209995),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98284203 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,5439488,5505024,836486,851968,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98150659 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,410502,425984,21,22⟩ ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,512,10878976,10944512,1654032,1678984,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99247925 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1654032,1678984,169,170⟩ ⟨2621440,512,10878976,10944512,1655504,1678984,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨2621440,512,10878976,10944512,1655504,1678984,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99247925 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1654032,1678984,85,86⟩ ⟨2621440,256,10878976,10944512,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨2621440,512,10878976,10944512,1656968,1678984,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99247925 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1656968,1678984,171,172⟩ ⟨2621440,512,10878976,10944512,1658428,1678984,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨2621440,512,10878976,10944512,1658428,1678984,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99247925 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1654032,1678984,43,44⟩ ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨2621440,512,10878976,10944512,1659880,1678984,172,173⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99614326 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1659880,1678984,173,174⟩ ⟨2621440,512,10878976,10944512,1661324,1678984,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨2621440,512,10878976,10944512,1661324,1678984,173,174⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99614326 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1659880,1678984,87,88⟩ ⟨2621440,256,10878976,10944512,1662760,1678984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨2621440,512,10878976,10944512,1662760,1678984,174,175⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99614326 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1662760,1678984,175,176⟩ ⟨2621440,512,10878976,10944512,1664192,1678984,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨2621440,512,10878976,10944512,1664192,1678984,175,176⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99614326 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,256,10944512,11010048,1654032,1678984,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237342657619458653616603147),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100076151 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1654032,1678984,85,86⟩ ⟨2621440,256,10944512,11010048,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨2621440,256,10944512,11010048,1656968,1678984,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100076151 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1654032,1678984,43,44⟩ ⟨2621440,128,10944512,11010048,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨2621440,256,10944512,11010048,1659880,1678984,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100076151 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1659880,1678984,87,88⟩ ⟨2621440,256,10944512,11010048,1662760,1678984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨2621440,256,10944512,11010048,1662760,1678984,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100076151 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,5439488,5505024,839492,851968,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97699811 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,410502,425984,11,12⟩ ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨2621440,512,10878976,10944512,1665616,1684776,176,177⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869864 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1665616,1684776,177,178⟩ ⟨2621440,512,10878976,10944512,1667036,1684776,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨2621440,512,10878976,10944512,1667036,1684776,177,178⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869864 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1665616,1684776,89,90⟩ ⟨2621440,256,10878976,10944512,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨2621440,512,10878976,10944512,1668444,1684776,178,179⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503463 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1668444,1684776,179,180⟩ ⟨2621440,512,10878976,10944512,1669848,1684776,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨2621440,512,10878976,10944512,1669848,1684776,179,180⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281319149928448),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503463 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1665616,1684776,45,46⟩ ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨2621440,512,10878976,10944512,1671248,1684776,180,181⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99994492 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L069
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1671248,1684776,181,182⟩ ⟨2621440,512,10878976,10944512,1672636,1684776,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C047
namespace L070
def region : Geom := ⟨2621440,512,10878976,10944512,1672636,1684776,181,182⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1236778334824755731013566475),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99994492 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L070
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1671248,1684776,91,92⟩ ⟨2621440,256,10878976,10944512,1674020,1684776,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C048
namespace L071
def region : Geom := ⟨2621440,512,10878976,10944512,1674020,1684776,182,183⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99994492 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L071
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1674020,1684776,183,184⟩ ⟨2621440,512,10878976,10944512,1675396,1684776,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C049
namespace L072
def region : Geom := ⟨2621440,512,10878976,10944512,1675396,1684776,183,184⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99994492 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,256,10944512,11010048,1665616,1684776,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1665616,1684776,89,90⟩ ⟨2621440,256,10944512,11010048,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨2621440,256,10944512,11010048,1668444,1684776,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L074
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1665616,1684776,45,46⟩ ⟨2621440,128,10944512,11010048,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C051
namespace L075
def region : Geom := ⟨2621440,256,10944512,11010048,1671248,1684776,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L075
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1671248,1684776,91,92⟩ ⟨2621440,256,10944512,11010048,1674020,1684776,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C052
namespace L076
def region : Geom := ⟨2621440,256,10944512,11010048,1674020,1684776,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,64,5439488,5505024,842388,851968,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236785418374480035481387019),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97266814 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L077
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,416404,425984,23,24⟩ ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C053
namespace L078
def region : Geom := ⟨2621440,128,10878976,10911744,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100998489 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,256,10911744,10944512,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100499969 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L079
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,10911744,10944512,1676768,1703936,93,94⟩ ⟨2621440,256,10911744,10944512,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C054
namespace L080
def region : Geom := ⟨2621440,256,10911744,10944512,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100499969 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L080
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,838384,851968,47,48⟩ ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C055
namespace L081
def region : Geom := ⟨1310720,512,5439488,5472256,841090,851968,188,189⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99720765 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L081
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5472256,841090,851968,189,190⟩ ⟨1310720,512,5439488,5472256,841758,851968,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C056
namespace L082
def region : Geom := ⟨1310720,512,5439488,5472256,841758,851968,189,190⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99720765 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L082
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5472256,841090,851968,95,96⟩ ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C057
namespace L083
def region : Geom := ⟨1310720,512,5439488,5472256,842424,851968,190,191⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99952396 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L083
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5472256,842424,851968,191,192⟩ ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C058
namespace L084
def region : Geom := ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99388626 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,5472256,5505024,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L085
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,838384,851968,93,94⟩ ⟨1310720,256,5472256,5505024,839744,851968,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C059
namespace L086
def region : Geom := ⟨1310720,256,5472256,5505024,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L086
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,838384,851968,47,48⟩ ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C060
namespace L087
def region : Geom := ⟨1310720,256,5472256,5505024,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L087
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,841090,851968,95,96⟩ ⟨1310720,256,5472256,5505024,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C061
namespace L088
def region : Geom := ⟨1310720,256,5472256,5505024,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100345893 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L088
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,8,2719744,2752512,397370,425984,3,4⟩ ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C062
namespace L089
def region : Geom := ⟨2621440,128,10878976,10911744,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100662392 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,128,10911744,10944512,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101251125 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L090
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,843744,851968,49,50⟩ ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C063
namespace L091
def region : Geom := ⟨1310720,256,5439488,5472256,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867036 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L091
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5472256,846344,851968,99,100⟩ ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C064
namespace L092
def region : Geom := ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867036 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,5472256,5505024,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,12),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100377305 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L093
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,843744,851968,97,98⟩ ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C065
namespace L094
def region : Geom := ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,12),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100316564 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L094
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,843744,851968,49,50⟩ ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C066
namespace L095
def region : Geom := ⟨1310720,256,5472256,5505024,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,9),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100164404 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L095
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,846344,851968,99,100⟩ ⟨1310720,256,5472256,5505024,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C067
namespace L096
def region : Geom := ⟨1310720,256,5472256,5505024,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,9),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100164404 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L096
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,421872,425984,25,26⟩ ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C068
namespace L097
def region : Geom := ⟨2621440,128,10878976,10911744,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100352734 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,10911744,10944512,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803899 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L098
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,848892,851968,51,52⟩ ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C069
namespace L099
def region : Geom := ⟨1310720,256,5439488,5472256,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99542411 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L099
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,5439488,5472256,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L100
def region : Geom := ⟨1310720,128,5472256,5505024,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326709 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L100
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,848892,851968,51,52⟩ ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C070
namespace L101
def region : Geom := ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101326709 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L101
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2719744,2752512,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58601379 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58601379 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2719744,2752512,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58601379 80702708 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80702708 94285560 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94285560 95016231 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58601379 80702708 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80702708 94285560 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94285560 95016231 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2719744,2752512,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95016231 97950506 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21757952,22020096,3178960,3207574,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97950506 98051853 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43515904,43778048,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98051853 99795498 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43778048,44040192,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 98051853 99387443 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 99387443 99706827 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 98051853 98282412 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43515904,43778048,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 98282412 99878645 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43778048,44040192,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av009 98282412 99335761 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6385744,6415148,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 99335761 99655145 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av011 99335761 99655145 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av003 95016231 97999725 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 97999725 98101072 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 98101072 98265620 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1603280,1628444,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 98265620 98710655 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 98710655 99949295 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 98710655 99638353 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95016231 97950506 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,21757952,22020096,3178960,3207574,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97950506 98051853 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,43515904,43778048,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98051853 99795498 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,43778048,44040192,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 98051853 99387443 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 99387443 99706827 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 98051853 98282412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,43515904,43778048,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 98282412 99878645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,43778048,44040192,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av009 98282412 99335761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6385744,6415148,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 99335761 99655145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av011 99335761 99655145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av003 95016231 97999725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 97999725 98101072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 98101072 98265620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1603280,1628444,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 98265620 98710655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 98710655 99949295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 98710655 99638353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av016 98265620 98710655 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av020 98710655 99949295 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av020 98710655 99638353 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av015 98101072 98366110 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1610012,1628444,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 98366110 98850042 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 98850042 99978333 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 98850042 99777740 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av023 98366110 98850042 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av027 98850042 99978333 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p029 State.av027 98850042 99777740 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av002 94285560 95492320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 95492320 98074559 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 98074559 98242953 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1616636,1638461,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 98242953 98687988 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 98687988 99964837 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av032 98242953 98687988 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p020 State.av016 98265620 98710655 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p021 State.av020 98710655 99949295 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av020 98710655 99638353 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av015 98101072 98366110 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1610012,1628444,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 98366110 98850042 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 98850042 99978333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 98850042 99777740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p027 State.av023 98366110 98850042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p028 State.av027 98850042 99978333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p029 State.av027 98850042 99777740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av002 94285560 95492320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 95492320 98074559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 98074559 98242953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1616636,1638461,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 98242953 98687988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 98687988 99964837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p035 State.av032 98242953 98687988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av035 98687988 99964837 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p037 State.av035 98687988 99235561 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av032 98242953 98325514 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 98325514 100022809 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av038 98325514 99543411 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43909120,44040192,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 99543411 100330708 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av030 95492320 98065847 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 98065847 98234241 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21757952,21889024,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 98234241 99597357 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 99597357 99931536 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av044 99597357 99745915 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3271664,3296284,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 99745915 99931536 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p048 State.av046 99745915 100135514 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21889024,22020096,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 98234241 99534699 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p050 State.av049 99534699 99635761 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p051 State.av049 99534699 99635761 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av035 98687988 99964837 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p037 State.av035 98687988 99235561 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av032 98242953 98325514 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av038 98325514 100022809 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av038 98325514 99543411 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,43909120,44040192,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 99543411 100330708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av030 95492320 98065847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 98065847 98234241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,21757952,21889024,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 98234241 99597357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 99597357 99931536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av044 99597357 99745915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3271664,3296284,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 99745915 99931536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p048 State.av046 99745915 100135514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,21889024,22020096,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 98234241 99534699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p050 State.av049 99534699 99635761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p051 State.av049 99534699 99635761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av001 80702708 93371389 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 93371389 96871895 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 96871895 98150659 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5505024,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 98150659 98252006 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21757952,21889024,3284016,3314980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 98252006 99970706 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 99970706 100065174 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21889024,22020096,3284016,3314980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av055 98252006 99967001 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av055 98252006 98284203 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av053 96871895 97699811 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5505024,827016,839492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 97699811 97801158 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 97801158 99247925 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 99247925 99614326 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av061 97801158 100076151 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av001 80702708 93371389 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 93371389 96871895 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 96871895 98150659 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5505024,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 98150659 98252006 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,21757952,21889024,3284016,3314980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 98252006 99970706 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 99970706 100065174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,64,21889024,22020096,3284016,3314980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av055 98252006 99967001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1657490,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av055 98252006 98284203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av053 96871895 97699811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5505024,827016,839492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 97699811 97801158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 97801158 99247925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 99247925 99614326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av061 97801158 100076151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av052 93371389 96002217 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 96002217 97266814 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 97266814 98661209 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 98661209 99503463 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1665616,1684776,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 99503463 99869864 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av067 98661209 99994492 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av066 97266814 100345893 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av065 96002217 96356748 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 96356748 98363895 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 98363895 99952396 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 99952396 100998489 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 99952396 100499969 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av073 98363895 99042330 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 99042330 99720765 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p079 State.av077 99042330 99273961 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5472256,842424,851968,190,191⟩ (936929427/1000000000) (93752769/100000000) (937527689/1000000000) State.p080 State.av079 99273961 99952396 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av052 93371389 96002217 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 96002217 97266814 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 97266814 98661209 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 98661209 99503463 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1665616,1684776,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 99503463 99869864 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p070 State.av067 98661209 99994492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av066 97266814 100345893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av065 96002217 96356748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 96356748 98363895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 98363895 99952396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 99952396 100998489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 99952396 100499969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av073 98363895 99042330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 99042330 99720765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p079 State.av077 99042330 99273961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5472256,842424,851968,190,191⟩ (936929427/1000000000) (93752769/100000000) (937527689/1000000000) State.p080 State.av079 99273961 99952396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p081 State.av079 99273961 99388626 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av072 96356748 99965768 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av082 99965768 100345893 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av082 99965768 100345893 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 58601379 90500462 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p081 State.av079 99273961 99388626 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av072 96356748 99965768 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p083 State.av082 99965768 100345893 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av082 99965768 100345893 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 58601379 90500462 = true := And.right (And.right (And.right (And.right (G007.all))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 90500462 96103111 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 96103111 96363150 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 96363150 98706719 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 98706719 99385154 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 99385154 100662392 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av089 99385154 101251125 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av088 98706719 99188601 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p093 State.av092 99188601 99867036 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p094 State.av092 99188601 99867036 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av087 96363150 99832632 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 99832632 99997180 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5472256,5505024,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 99997180 100377305 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p098 State.av096 99997180 100316564 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p099 State.av095 99832632 100164404 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 90500462 96103111 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 96103111 96363150 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 96363150 98706719 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 98706719 99385154 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 99385154 100662392 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av089 99385154 101251125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av088 98706719 99188601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p093 State.av092 99188601 99867036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p094 State.av092 99188601 99867036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av087 96363150 99832632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 99832632 99997180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,5472256,5505024,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 99997180 100377305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p098 State.av096 99997180 100316564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p099 State.av095 99832632 100164404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av086 96103111 97508687 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 97508687 99332364 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 99332364 99447029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 99447029 100352734 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av102 99447029 100803899 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av101 99332364 99542411 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av100 97508687 100628360 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 100628360 101326709 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av106 100628360 101326709 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av086 96103111 97508687 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 97508687 99332364 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 99332364 99447029 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10911744,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av102 99447029 100352734 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,10911744,10944512,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av102 99447029 100803899 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p105 State.av101 99332364 99542411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av100 97508687 100628360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 100628360 101326709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av106 100628360 101326709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6357920,6415148,64,65⟩ State.av006 99795498 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6371888,6415148,65,66⟩ State.av006 99795498 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6357920,6415148,65,66⟩ State.av006 99795498 := FitPiece.clip (398243/655360) ⟨10485760,256,43515904,43778048,6371888,6415148,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6357920,6415148,32,33⟩ State.av006 99795498 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6357920,6415148,32,33⟩ State.av005 98051853 := FitPiece.fee F006.valid n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6357920,6415148,64,65⟩ State.av007 99387443 := FitPiece.plain (L002.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ State.av008 99706827 := FitPiece.plain (L003.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ State.av007 99387443 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6357920,6415148,65,66⟩ State.av007 99387443 := FitPiece.clip (398243/655360) ⟨10485760,256,43778048,44040192,6371888,6415148,65,66⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6357920,6415148,32,33⟩ State.av007 99387443 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6357920,6415148,32,33⟩ State.av005 98051853 := FitPiece.fee F007.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,3178960,3207574,32,33⟩ State.av005 98051853 := FitPiece.cutX 2 (by decide) 43778048 n0015 n0020
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6385744,6415148,66,67⟩ State.av010 99878645 := FitPiece.plain (L004.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6399488,6415148,67,68⟩ State.av010 99878645 := FitPiece.plain (L005.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6385744,6415148,67,68⟩ State.av010 99878645 := FitPiece.clip (399968/655360) ⟨10485760,256,43515904,43778048,6399488,6415148,67,68⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6385744,6415148,33,34⟩ State.av010 99878645 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6385744,6415148,33,34⟩ State.av009 98282412 := FitPiece.fee F010.valid n0030
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6385744,6415148,66,67⟩ State.av012 99655145 := FitPiece.plain (L006.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6385744,6415148,66,67⟩ State.av011 99335761 := FitPiece.fee F012.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ State.av013 99655145 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ State.av011 99335761 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6385744,6415148,67,68⟩ State.av011 99335761 := FitPiece.clip (399968/655360) ⟨10485760,256,43778048,44040192,6399488,6415148,67,68⟩ C005.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6385744,6415148,33,34⟩ State.av011 99335761 := FitPiece.cutT 2 (by decide) 67 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6385744,6415148,33,34⟩ State.av009 98282412 := FitPiece.fee F011.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ State.av009 98282412 := FitPiece.cutX 2 (by decide) 43778048 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ State.av005 98051853 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,3178960,3207574,33,34⟩ State.av005 98051853 := FitPiece.clip (399109/655360) ⟨5242880,128,21757952,22020096,3192872,3207574,33,34⟩ C003.ok n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,22020096,3178960,3207574,16,17⟩ State.av005 98051853 := FitPiece.cutT 2 (by decide) 33 n0014 n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,22020096,3178960,3207574,16,17⟩ State.av004 97950506 := FitPiece.fee F005.valid n0013
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,6415148,6472376,16,17⟩ State.av004 97950506 := FitPiece.plain (L008.paid State.av004)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,44040192,6415148,6472376,16,17⟩ State.av004 97950506 := FitPiece.plain (L009.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,22020096,3207574,3236188,16,17⟩ State.av004 97950506 := FitPiece.cutX 2 (by decide) 43778048 n0042 n0043
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1589480,1618094,16,17⟩ State.av004 97950506 := FitPiece.cutY 2 (by decide) 3207574 n0012 n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1618094,1703936,16,17⟩ State.av004 97950506 := FitPiece.plain (L010.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,397370,425984,16,17⟩ State.av004 97950506 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0044
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,397370,425984,16,17⟩ State.av003 95016231 := FitPiece.fee F004.valid n0010
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3206560,3256888,68,69⟩ State.av018 99949295 := FitPiece.plain (L011.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3206560,3256888,68,69⟩ State.av017 98710655 := FitPiece.fee F018.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3206560,3256888,68,69⟩ State.av019 99638353 := FitPiece.plain (L012.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3206560,3256888,68,69⟩ State.av017 98710655 := FitPiece.fee F019.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1603280,1628444,68,69⟩ State.av017 98710655 := FitPiece.cutX 2 (by decide) 21889024 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1603280,1628444,68,69⟩ State.av016 98265620 := FitPiece.fee F017.valid n0053
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3213320,3256888,69,70⟩ State.av021 99949295 := FitPiece.plain (L013.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3213320,3256888,69,70⟩ State.av020 98710655 := FitPiece.fee F021.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3213320,3256888,69,70⟩ State.av022 99638353 := FitPiece.plain (L014.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3213320,3256888,69,70⟩ State.av020 98710655 := FitPiece.fee F022.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ State.av020 98710655 := FitPiece.cutX 2 (by decide) 21889024 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ State.av016 98265620 := FitPiece.fee F020.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1603280,1628444,69,70⟩ State.av016 98265620 := FitPiece.clip (401665/655360) ⟨2621440,256,10878976,11010048,1606660,1628444,69,70⟩ C007.ok n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1603280,1628444,34,35⟩ State.av016 98265620 := FitPiece.cutT 2 (by decide) 69 n0052 n0058
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1603280,1628444,34,35⟩ State.av015 98101072 := FitPiece.fee F016.valid n0051
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3220024,3256888,70,71⟩ State.av025 99978333 := FitPiece.plain (L015.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3220024,3256888,70,71⟩ State.av024 98850042 := FitPiece.fee F025.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3220024,3256888,70,71⟩ State.av026 99777740 := FitPiece.plain (L016.paid State.av026)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3220024,3256888,70,71⟩ State.av024 98850042 := FitPiece.fee F026.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1610012,1628444,70,71⟩ State.av024 98850042 := FitPiece.cutX 2 (by decide) 21889024 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1610012,1628444,70,71⟩ State.av023 98366110 := FitPiece.fee F024.valid n0069
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3226680,3256888,71,72⟩ State.av028 99978333 := FitPiece.plain (L017.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3226680,3256888,71,72⟩ State.av027 98850042 := FitPiece.fee F028.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3226680,3256888,71,72⟩ State.av029 99777740 := FitPiece.plain (L018.paid State.av029)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3226680,3256888,71,72⟩ State.av027 98850042 := FitPiece.fee F029.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ State.av027 98850042 := FitPiece.cutX 2 (by decide) 21889024 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ State.av023 98366110 := FitPiece.fee F027.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1610012,1628444,71,72⟩ State.av023 98366110 := FitPiece.clip (403335/655360) ⟨2621440,256,10878976,11010048,1613340,1628444,71,72⟩ C009.ok n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ State.av023 98366110 := FitPiece.cutT 2 (by decide) 71 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ State.av015 98101072 := FitPiece.fee F023.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1603280,1628444,35,36⟩ State.av015 98101072 := FitPiece.clip (402503/655360) ⟨2621440,128,10878976,11010048,1610012,1628444,35,36⟩ C008.ok n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1603280,1628444,17,18⟩ State.av015 98101072 := FitPiece.cutT 2 (by decide) 35 n0050 n0065
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1603280,1628444,17,18⟩ State.av014 97999725 := FitPiece.fee F015.valid n0049
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1628444,1703936,17,18⟩ State.av014 97999725 := FitPiece.plain (L019.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ State.av014 97999725 := FitPiece.cutY 4 (by decide) 1628444 n0048 n0081
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ State.av003 95016231 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,397370,425984,17,18⟩ State.av003 95016231 := FitPiece.clip (400820/655360) ⟨655360,64,2719744,2752512,400820,425984,17,18⟩ C006.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,397370,425984,8,9⟩ State.av003 95016231 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,397370,425984,8,9⟩ State.av002 94285560 := FitPiece.fee F003.valid n0008
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3233272,3276922,72,73⟩ State.av034 99964837 := FitPiece.plain (L020.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3233272,3276922,72,73⟩ State.av033 98687988 := FitPiece.fee F034.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3233272,3276922,144,145⟩ State.av033 98687988 := FitPiece.plain (L021.paid State.av033)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3236544,3276922,145,146⟩ State.av033 98687988 := FitPiece.plain (L022.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3233272,3276922,145,146⟩ State.av033 98687988 := FitPiece.clip (404568/655360) ⟨5242880,512,21889024,22020096,3236544,3276922,145,146⟩ C011.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3233272,3276922,72,73⟩ State.av033 98687988 := FitPiece.cutT 2 (by decide) 145 n0095 n0096
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1616636,1638461,72,73⟩ State.av033 98687988 := FitPiece.cutX 2 (by decide) 21889024 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1616636,1638461,72,73⟩ State.av032 98242953 := FitPiece.fee F033.valid n0091
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3239808,3276922,73,74⟩ State.av036 99964837 := FitPiece.plain (L023.paid State.av036)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3239808,3276922,73,74⟩ State.av035 98687988 := FitPiece.fee F036.valid n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3239808,3276922,146,147⟩ State.av037 99235561 := FitPiece.plain (L024.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3243056,3276922,147,148⟩ State.av037 99235561 := FitPiece.plain (L025.paid State.av037)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3239808,3276922,147,148⟩ State.av037 99235561 := FitPiece.clip (405382/655360) ⟨5242880,512,21889024,22020096,3243056,3276922,147,148⟩ C013.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3239808,3276922,73,74⟩ State.av037 99235561 := FitPiece.cutT 2 (by decide) 147 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3239808,3276922,73,74⟩ State.av035 98687988 := FitPiece.fee F037.valid n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ State.av035 98687988 := FitPiece.cutX 2 (by decide) 21889024 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ State.av032 98242953 := FitPiece.fee F035.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1616636,1638461,73,74⟩ State.av032 98242953 := FitPiece.clip (404976/655360) ⟨2621440,256,10878976,11010048,1619904,1638461,73,74⟩ C012.ok n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1616636,1638461,36,37⟩ State.av032 98242953 := FitPiece.cutT 2 (by decide) 73 n0090 n0098
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3246288,3276922,74,75⟩ State.av039 100022809 := FitPiece.plain (L026.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3252720,3276922,75,76⟩ State.av039 100022809 := FitPiece.plain (L027.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3246288,3276922,75,76⟩ State.av039 100022809 := FitPiece.clip (406590/655360) ⟨5242880,256,21757952,21889024,3252720,3276922,75,76⟩ C015.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3246288,3276922,37,38⟩ State.av039 100022809 := FitPiece.cutT 2 (by decide) 75 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3246288,3276922,37,38⟩ State.av038 98325514 := FitPiece.fee F039.valid n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,43909120,6492576,6553844,74,75⟩ State.av040 99543411 := FitPiece.plain (L028.paid State.av040)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,43909120,6505440,6553844,75,76⟩ State.av040 99543411 := FitPiece.plain (L029.paid State.av040)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,43909120,6492576,6553844,75,76⟩ State.av040 99543411 := FitPiece.clip (406590/655360) ⟨10485760,256,43778048,43909120,6505440,6553844,75,76⟩ C016.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,43909120,6492576,6553844,37,38⟩ State.av040 99543411 := FitPiece.cutT 2 (by decide) 75 n0119 n0120
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,43909120,44040192,6492576,6553844,37,38⟩ State.av041 100330708 := FitPiece.plain (L030.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,43909120,44040192,6492576,6553844,37,38⟩ State.av040 99543411 := FitPiece.fee F041.valid n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3246288,3276922,37,38⟩ State.av040 99543411 := FitPiece.cutX 2 (by decide) 43909120 n0118 n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3246288,3276922,37,38⟩ State.av038 98325514 := FitPiece.fee F040.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ State.av038 98325514 := FitPiece.cutX 2 (by decide) 21889024 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ State.av032 98242953 := FitPiece.fee F038.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1616636,1638461,37,38⟩ State.av032 98242953 := FitPiece.clip (405786/655360) ⟨2621440,128,10878976,11010048,1623144,1638461,37,38⟩ C014.ok n0109
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1616636,1638461,18,19⟩ State.av032 98242953 := FitPiece.cutT 2 (by decide) 37 n0089 n0108
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1616636,1638461,18,19⟩ State.av031 98074559 := FitPiece.fee F032.valid n0088
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1638461,1703936,18,19⟩ State.av031 98074559 := FitPiece.plain (L031.paid State.av031)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,404159,425984,18,19⟩ State.av031 98074559 := FitPiece.cutY 4 (by decide) 1638461 n0087 n0124
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,404159,425984,18,19⟩ State.av030 95492320 := FitPiece.fee F031.valid n0086
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3259088,3296284,76,77⟩ State.av045 99931536 := FitPiece.plain (L032.paid State.av045)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3265408,3296284,77,78⟩ State.av045 99931536 := FitPiece.plain (L033.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3259088,3296284,77,78⟩ State.av045 99931536 := FitPiece.clip (408176/655360) ⟨5242880,256,21757952,21889024,3265408,3296284,77,78⟩ C018.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3259088,3296284,38,39⟩ State.av045 99931536 := FitPiece.cutT 2 (by decide) 77 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3259088,3296284,38,39⟩ State.av044 99597357 := FitPiece.fee F045.valid n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3271664,3296284,78,79⟩ State.av047 99931536 := FitPiece.plain (L034.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3271664,3296284,78,79⟩ State.av046 99745915 := FitPiece.fee F047.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ State.av048 100135514 := FitPiece.plain (L035.paid State.av048)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ State.av046 99745915 := FitPiece.fee F048.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3271664,3296284,79,80⟩ State.av046 99745915 := FitPiece.clip (409734/655360) ⟨5242880,256,21757952,21889024,3277872,3296284,79,80⟩ C020.ok n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ State.av046 99745915 := FitPiece.cutT 2 (by decide) 79 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ State.av044 99597357 := FitPiece.fee F046.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3259088,3296284,39,40⟩ State.av044 99597357 := FitPiece.clip (408958/655360) ⟨5242880,128,21757952,21889024,3271664,3296284,39,40⟩ C019.ok n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3259088,3296284,19,20⟩ State.av044 99597357 := FitPiece.cutT 2 (by decide) 39 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3259088,3296284,19,20⟩ State.av043 98234241 := FitPiece.fee F044.valid n0131
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3259088,3296284,76,77⟩ State.av049 99534699 := FitPiece.plain (L036.paid State.av049)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ State.av050 99635761 := FitPiece.plain (L037.paid State.av050)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ State.av049 99534699 := FitPiece.fee F050.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3259088,3296284,77,78⟩ State.av049 99534699 := FitPiece.clip (408176/655360) ⟨5242880,256,21889024,22020096,3265408,3296284,77,78⟩ C021.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3259088,3296284,38,39⟩ State.av049 99534699 := FitPiece.cutT 2 (by decide) 77 n0148 n0149
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3271664,3296284,78,79⟩ State.av051 99635761 := FitPiece.plain (L038.paid State.av051)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3277872,3296284,79,80⟩ State.av051 99635761 := FitPiece.plain (L039.paid State.av051)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3271664,3296284,79,80⟩ State.av051 99635761 := FitPiece.clip (409734/655360) ⟨5242880,256,21889024,22020096,3277872,3296284,79,80⟩ C023.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ State.av051 99635761 := FitPiece.cutT 2 (by decide) 79 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ State.av049 99534699 := FitPiece.fee F051.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3259088,3296284,39,40⟩ State.av049 99534699 := FitPiece.clip (408958/655360) ⟨5242880,128,21889024,22020096,3271664,3296284,39,40⟩ C022.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,21889024,22020096,3259088,3296284,19,20⟩ State.av049 99534699 := FitPiece.cutT 2 (by decide) 39 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,21889024,22020096,3259088,3296284,19,20⟩ State.av043 98234241 := FitPiece.fee F049.valid n0146
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1629544,1648142,19,20⟩ State.av043 98234241 := FitPiece.cutX 2 (by decide) 21889024 n0130 n0145
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1629544,1648142,19,20⟩ State.av042 98065847 := FitPiece.fee F043.valid n0129
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1648142,1703936,19,20⟩ State.av042 98065847 := FitPiece.plain (L040.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ State.av042 98065847 := FitPiece.cutY 4 (by decide) 1648142 n0128 n0158
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ State.av030 95492320 := FitPiece.fee F042.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,404159,425984,19,20⟩ State.av030 95492320 := FitPiece.clip (407386/655360) ⟨655360,64,2719744,2752512,407386,425984,19,20⟩ C017.ok n0126
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ State.av030 95492320 := FitPiece.cutT 2 (by decide) 19 n0085 n0125
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ State.av002 94285560 := FitPiece.fee F030.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,397370,425984,9,10⟩ State.av002 94285560 := FitPiece.clip (404159/655360) ⟨655360,32,2719744,2752512,404159,425984,9,10⟩ C010.ok n0083
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,397370,425984,4,5⟩ State.av002 94285560 := FitPiece.cutT 2 (by decide) 9 n0007 n0082
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,397370,425984,4,5⟩ State.av001 80702708 := FitPiece.fee F002.valid n0006
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3284016,3314980,80,81⟩ State.av056 99970706 := FitPiece.plain (L041.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3290112,3314980,81,82⟩ State.av056 99970706 := FitPiece.plain (L042.paid State.av056)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3284016,3314980,81,82⟩ State.av056 99970706 := FitPiece.clip (411264/655360) ⟨5242880,256,21757952,21889024,3290112,3314980,81,82⟩ C025.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3284016,3314980,40,41⟩ State.av056 99970706 := FitPiece.cutT 2 (by decide) 81 n0172 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3296152,3314980,82,83⟩ State.av057 100065174 := FitPiece.plain (L043.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3302136,3314980,83,84⟩ State.av057 100065174 := FitPiece.plain (L044.paid State.av057)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3296152,3314980,83,84⟩ State.av057 100065174 := FitPiece.clip (412767/655360) ⟨5242880,256,21757952,21889024,3302136,3314980,83,84⟩ C027.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ State.av057 100065174 := FitPiece.cutT 2 (by decide) 83 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ State.av056 99970706 := FitPiece.fee F057.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3284016,3314980,41,42⟩ State.av056 99970706 := FitPiece.clip (412019/655360) ⟨5242880,128,21757952,21889024,3296152,3314980,41,42⟩ C026.ok n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3284016,3314980,20,21⟩ State.av056 99970706 := FitPiece.cutT 2 (by decide) 41 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3284016,3314980,20,21⟩ State.av055 98252006 := FitPiece.fee F056.valid n0170
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3284016,3314980,80,81⟩ State.av058 99967001 := FitPiece.plain (L045.paid State.av058)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3290112,3314980,81,82⟩ State.av058 99967001 := FitPiece.plain (L046.paid State.av058)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3284016,3314980,81,82⟩ State.av058 99967001 := FitPiece.clip (411264/655360) ⟨5242880,256,21889024,22020096,3290112,3314980,81,82⟩ C028.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3284016,3314980,40,41⟩ State.av058 99967001 := FitPiece.cutT 2 (by decide) 81 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3296152,3314980,82,83⟩ State.av058 99967001 := FitPiece.plain (L047.paid State.av058)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3302136,3314980,83,84⟩ State.av058 99967001 := FitPiece.plain (L048.paid State.av058)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3296152,3314980,83,84⟩ State.av058 99967001 := FitPiece.clip (412767/655360) ⟨5242880,256,21889024,22020096,3302136,3314980,83,84⟩ C030.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3296152,3314980,41,42⟩ State.av058 99967001 := FitPiece.cutT 2 (by decide) 83 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3284016,3314980,41,42⟩ State.av058 99967001 := FitPiece.clip (412019/655360) ⟨5242880,128,21889024,22020096,3296152,3314980,41,42⟩ C029.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,64,21889024,22020096,3284016,3314980,20,21⟩ State.av058 99967001 := FitPiece.cutT 2 (by decide) 41 n0183 n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,64,21889024,22020096,3284016,3314980,20,21⟩ State.av055 98252006 := FitPiece.fee F058.valid n0182
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1642008,1657490,20,21⟩ State.av055 98252006 := FitPiece.cutX 2 (by decide) 21889024 n0169 n0181
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1657490,1672972,40,41⟩ State.av059 98284203 := FitPiece.plain (L049.paid State.av059)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1657490,1672972,41,42⟩ State.av059 98284203 := FitPiece.plain (L050.paid State.av059)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1657490,1672972,20,21⟩ State.av059 98284203 := FitPiece.cutT 2 (by decide) 41 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1657490,1672972,20,21⟩ State.av055 98252006 := FitPiece.fee F059.valid n0193
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,821004,836486,20,21⟩ State.av055 98252006 := FitPiece.cutY 2 (by decide) 1657490 n0168 n0192
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,821004,836486,20,21⟩ State.av054 98150659 := FitPiece.fee F055.valid n0167
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,836486,851968,20,21⟩ State.av054 98150659 := FitPiece.plain (L051.paid State.av054)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,410502,425984,20,21⟩ State.av054 98150659 := FitPiece.cutY 2 (by decide) 836486 n0166 n0196
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,410502,425984,20,21⟩ State.av053 96871895 := FitPiece.fee F054.valid n0165
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1654032,1678984,168,169⟩ State.av062 99247925 := FitPiece.plain (L052.paid State.av062)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1655504,1678984,169,170⟩ State.av062 99247925 := FitPiece.plain (L053.paid State.av062)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1654032,1678984,169,170⟩ State.av062 99247925 := FitPiece.clip (413876/655360) ⟨2621440,512,10878976,10944512,1655504,1678984,169,170⟩ C032.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1654032,1678984,84,85⟩ State.av062 99247925 := FitPiece.cutT 2 (by decide) 169 n0206 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1656968,1678984,170,171⟩ State.av062 99247925 := FitPiece.plain (L054.paid State.av062)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1658428,1678984,171,172⟩ State.av062 99247925 := FitPiece.plain (L055.paid State.av062)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1656968,1678984,171,172⟩ State.av062 99247925 := FitPiece.clip (414607/655360) ⟨2621440,512,10878976,10944512,1658428,1678984,171,172⟩ C034.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1656968,1678984,85,86⟩ State.av062 99247925 := FitPiece.cutT 2 (by decide) 171 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1654032,1678984,85,86⟩ State.av062 99247925 := FitPiece.clip (414242/655360) ⟨2621440,256,10878976,10944512,1656968,1678984,85,86⟩ C033.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1654032,1678984,42,43⟩ State.av062 99247925 := FitPiece.cutT 2 (by decide) 85 n0205 n0209
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1659880,1678984,172,173⟩ State.av063 99614326 := FitPiece.plain (L056.paid State.av063)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1661324,1678984,173,174⟩ State.av063 99614326 := FitPiece.plain (L057.paid State.av063)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1659880,1678984,173,174⟩ State.av063 99614326 := FitPiece.clip (415331/655360) ⟨2621440,512,10878976,10944512,1661324,1678984,173,174⟩ C036.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1659880,1678984,86,87⟩ State.av063 99614326 := FitPiece.cutT 2 (by decide) 173 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1662760,1678984,174,175⟩ State.av063 99614326 := FitPiece.plain (L058.paid State.av063)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1664192,1678984,175,176⟩ State.av063 99614326 := FitPiece.plain (L059.paid State.av063)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1662760,1678984,175,176⟩ State.av063 99614326 := FitPiece.clip (416048/655360) ⟨2621440,512,10878976,10944512,1664192,1678984,175,176⟩ C038.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1662760,1678984,87,88⟩ State.av063 99614326 := FitPiece.cutT 2 (by decide) 175 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1659880,1678984,87,88⟩ State.av063 99614326 := FitPiece.clip (415690/655360) ⟨2621440,256,10878976,10944512,1662760,1678984,87,88⟩ C037.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ State.av063 99614326 := FitPiece.cutT 2 (by decide) 87 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ State.av062 99247925 := FitPiece.fee F063.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1654032,1678984,43,44⟩ State.av062 99247925 := FitPiece.clip (414970/655360) ⟨2621440,128,10878976,10944512,1659880,1678984,43,44⟩ C035.ok n0215
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1654032,1678984,21,22⟩ State.av062 99247925 := FitPiece.cutT 2 (by decide) 43 n0204 n0214
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1654032,1678984,21,22⟩ State.av061 97801158 := FitPiece.fee F062.valid n0203
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1654032,1678984,84,85⟩ State.av064 100076151 := FitPiece.plain (L060.paid State.av064)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1656968,1678984,85,86⟩ State.av064 100076151 := FitPiece.plain (L061.paid State.av064)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1654032,1678984,85,86⟩ State.av064 100076151 := FitPiece.clip (414242/655360) ⟨2621440,256,10944512,11010048,1656968,1678984,85,86⟩ C039.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1654032,1678984,42,43⟩ State.av064 100076151 := FitPiece.cutT 2 (by decide) 85 n0229 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1659880,1678984,86,87⟩ State.av064 100076151 := FitPiece.plain (L062.paid State.av064)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1662760,1678984,87,88⟩ State.av064 100076151 := FitPiece.plain (L063.paid State.av064)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1659880,1678984,87,88⟩ State.av064 100076151 := FitPiece.clip (415690/655360) ⟨2621440,256,10944512,11010048,1662760,1678984,87,88⟩ C041.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1659880,1678984,43,44⟩ State.av064 100076151 := FitPiece.cutT 2 (by decide) 87 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1654032,1678984,43,44⟩ State.av064 100076151 := FitPiece.clip (414970/655360) ⟨2621440,128,10944512,11010048,1659880,1678984,43,44⟩ C040.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1654032,1678984,21,22⟩ State.av064 100076151 := FitPiece.cutT 2 (by decide) 43 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1654032,1678984,21,22⟩ State.av061 97801158 := FitPiece.fee F064.valid n0227
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,827016,839492,21,22⟩ State.av061 97801158 := FitPiece.cutX 2 (by decide) 10944512 n0202 n0226
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,827016,839492,21,22⟩ State.av060 97699811 := FitPiece.fee F061.valid n0201
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,839492,851968,21,22⟩ State.av060 97699811 := FitPiece.plain (L064.paid State.av060)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ State.av060 97699811 := FitPiece.cutY 2 (by decide) 839492 n0200 n0237
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ State.av053 96871895 := FitPiece.fee F060.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,410502,425984,21,22⟩ State.av053 96871895 := FitPiece.clip (413508/655360) ⟨655360,64,2719744,2752512,413508,425984,21,22⟩ C031.ok n0198
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,410502,425984,10,11⟩ State.av053 96871895 := FitPiece.cutT 2 (by decide) 21 n0164 n0197
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,410502,425984,10,11⟩ State.av052 93371389 := FitPiece.fee F053.valid n0163
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1665616,1684776,176,177⟩ State.av069 99869864 := FitPiece.plain (L065.paid State.av069)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1667036,1684776,177,178⟩ State.av069 99869864 := FitPiece.plain (L066.paid State.av069)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1665616,1684776,177,178⟩ State.av069 99869864 := FitPiece.clip (416759/655360) ⟨2621440,512,10878976,10944512,1667036,1684776,177,178⟩ C043.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1665616,1684776,88,89⟩ State.av069 99869864 := FitPiece.cutT 2 (by decide) 177 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1665616,1684776,88,89⟩ State.av068 99503463 := FitPiece.fee F069.valid n0249
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1668444,1684776,178,179⟩ State.av068 99503463 := FitPiece.plain (L067.paid State.av068)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1669848,1684776,179,180⟩ State.av068 99503463 := FitPiece.plain (L068.paid State.av068)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1668444,1684776,179,180⟩ State.av068 99503463 := FitPiece.clip (417462/655360) ⟨2621440,512,10878976,10944512,1669848,1684776,179,180⟩ C045.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1668444,1684776,89,90⟩ State.av068 99503463 := FitPiece.cutT 2 (by decide) 179 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1665616,1684776,89,90⟩ State.av068 99503463 := FitPiece.clip (417111/655360) ⟨2621440,256,10878976,10944512,1668444,1684776,89,90⟩ C044.ok n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1665616,1684776,44,45⟩ State.av068 99503463 := FitPiece.cutT 2 (by decide) 89 n0248 n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1665616,1684776,44,45⟩ State.av067 98661209 := FitPiece.fee F068.valid n0247
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1671248,1684776,180,181⟩ State.av070 99994492 := FitPiece.plain (L069.paid State.av070)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1672636,1684776,181,182⟩ State.av070 99994492 := FitPiece.plain (L070.paid State.av070)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1671248,1684776,181,182⟩ State.av070 99994492 := FitPiece.clip (418159/655360) ⟨2621440,512,10878976,10944512,1672636,1684776,181,182⟩ C047.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1671248,1684776,90,91⟩ State.av070 99994492 := FitPiece.cutT 2 (by decide) 181 n0262 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1674020,1684776,182,183⟩ State.av070 99994492 := FitPiece.plain (L071.paid State.av070)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1675396,1684776,183,184⟩ State.av070 99994492 := FitPiece.plain (L072.paid State.av070)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1674020,1684776,183,184⟩ State.av070 99994492 := FitPiece.clip (418849/655360) ⟨2621440,512,10878976,10944512,1675396,1684776,183,184⟩ C049.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1674020,1684776,91,92⟩ State.av070 99994492 := FitPiece.cutT 2 (by decide) 183 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1671248,1684776,91,92⟩ State.av070 99994492 := FitPiece.clip (418505/655360) ⟨2621440,256,10878976,10944512,1674020,1684776,91,92⟩ C048.ok n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ State.av070 99994492 := FitPiece.cutT 2 (by decide) 91 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ State.av067 98661209 := FitPiece.fee F070.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1665616,1684776,45,46⟩ State.av067 98661209 := FitPiece.clip (417812/655360) ⟨2621440,128,10878976,10944512,1671248,1684776,45,46⟩ C046.ok n0259
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1665616,1684776,22,23⟩ State.av067 98661209 := FitPiece.cutT 2 (by decide) 45 n0246 n0258
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1665616,1684776,22,23⟩ State.av066 97266814 := FitPiece.fee F067.valid n0245
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1665616,1684776,88,89⟩ State.av071 100345893 := FitPiece.plain (L073.paid State.av071)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1668444,1684776,89,90⟩ State.av071 100345893 := FitPiece.plain (L074.paid State.av071)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1665616,1684776,89,90⟩ State.av071 100345893 := FitPiece.clip (417111/655360) ⟨2621440,256,10944512,11010048,1668444,1684776,89,90⟩ C050.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1665616,1684776,44,45⟩ State.av071 100345893 := FitPiece.cutT 2 (by decide) 89 n0273 n0274
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1671248,1684776,90,91⟩ State.av071 100345893 := FitPiece.plain (L075.paid State.av071)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1674020,1684776,91,92⟩ State.av071 100345893 := FitPiece.plain (L076.paid State.av071)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1671248,1684776,91,92⟩ State.av071 100345893 := FitPiece.clip (418505/655360) ⟨2621440,256,10944512,11010048,1674020,1684776,91,92⟩ C052.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1671248,1684776,45,46⟩ State.av071 100345893 := FitPiece.cutT 2 (by decide) 91 n0278 n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1665616,1684776,45,46⟩ State.av071 100345893 := FitPiece.clip (417812/655360) ⟨2621440,128,10944512,11010048,1671248,1684776,45,46⟩ C051.ok n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1665616,1684776,22,23⟩ State.av071 100345893 := FitPiece.cutT 2 (by decide) 45 n0272 n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1665616,1684776,22,23⟩ State.av066 97266814 := FitPiece.fee F071.valid n0271
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,832808,842388,22,23⟩ State.av066 97266814 := FitPiece.cutX 2 (by decide) 10944512 n0244 n0270
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,842388,851968,22,23⟩ State.av066 97266814 := FitPiece.plain (L077.paid State.av066)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,416404,425984,22,23⟩ State.av066 97266814 := FitPiece.cutY 2 (by decide) 842388 n0243 n0281
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,416404,425984,22,23⟩ State.av065 96002217 := FitPiece.fee F066.valid n0242
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1676768,1703936,46,47⟩ State.av075 100998489 := FitPiece.plain (L078.paid State.av075)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1676768,1703936,46,47⟩ State.av074 99952396 := FitPiece.fee F075.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,10911744,10944512,1676768,1703936,92,93⟩ State.av076 100499969 := FitPiece.plain (L079.paid State.av076)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,10911744,10944512,1679488,1703936,93,94⟩ State.av076 100499969 := FitPiece.plain (L080.paid State.av076)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,10911744,10944512,1676768,1703936,93,94⟩ State.av076 100499969 := FitPiece.clip (419872/655360) ⟨2621440,256,10911744,10944512,1679488,1703936,93,94⟩ C054.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1676768,1703936,46,47⟩ State.av076 100499969 := FitPiece.cutT 2 (by decide) 93 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1676768,1703936,46,47⟩ State.av074 99952396 := FitPiece.fee F076.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,838384,851968,46,47⟩ State.av074 99952396 := FitPiece.cutX 2 (by decide) 10911744 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,838384,851968,46,47⟩ State.av073 98363895 := FitPiece.fee F074.valid n0288
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,841090,851968,188,189⟩ State.av078 99720765 := FitPiece.plain (L081.paid State.av078)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,841758,851968,189,190⟩ State.av078 99720765 := FitPiece.plain (L082.paid State.av078)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,841090,851968,189,190⟩ State.av078 99720765 := FitPiece.clip (420879/655360) ⟨1310720,512,5439488,5472256,841758,851968,189,190⟩ C056.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,841090,851968,94,95⟩ State.av078 99720765 := FitPiece.cutT 2 (by decide) 189 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,841090,851968,94,95⟩ State.av077 99042330 := FitPiece.fee F078.valid n0300
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,842424,851968,190,191⟩ State.av080 99952396 := FitPiece.plain (L083.paid State.av080)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,842424,851968,190,191⟩ State.av079 99273961 := FitPiece.fee F080.valid n0308
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ State.av081 99388626 := FitPiece.plain (L084.paid State.av081)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ State.av079 99273961 := FitPiece.fee F081.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5472256,842424,851968,191,192⟩ State.av079 99273961 := FitPiece.clip (421543/655360) ⟨1310720,512,5439488,5472256,843086,851968,191,192⟩ C058.ok n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ State.av079 99273961 := FitPiece.cutT 2 (by decide) 191 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ State.av077 99042330 := FitPiece.fee F079.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,841090,851968,95,96⟩ State.av077 99042330 := FitPiece.clip (421212/655360) ⟨1310720,256,5439488,5472256,842424,851968,95,96⟩ C057.ok n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ State.av077 99042330 := FitPiece.cutT 2 (by decide) 95 n0299 n0304
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ State.av073 98363895 := FitPiece.fee F077.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,838384,851968,47,48⟩ State.av073 98363895 := FitPiece.clip (420545/655360) ⟨1310720,128,5439488,5472256,841090,851968,47,48⟩ C055.ok n0297
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,838384,851968,23,24⟩ State.av073 98363895 := FitPiece.cutT 2 (by decide) 47 n0287 n0296
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,838384,851968,23,24⟩ State.av072 96356748 := FitPiece.fee F073.valid n0286
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,838384,851968,92,93⟩ State.av083 100345893 := FitPiece.plain (L085.paid State.av083)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,839744,851968,93,94⟩ State.av083 100345893 := FitPiece.plain (L086.paid State.av083)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,838384,851968,93,94⟩ State.av083 100345893 := FitPiece.clip (419872/655360) ⟨1310720,256,5472256,5505024,839744,851968,93,94⟩ C059.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,838384,851968,46,47⟩ State.av083 100345893 := FitPiece.cutT 2 (by decide) 93 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,838384,851968,46,47⟩ State.av082 99965768 := FitPiece.fee F083.valid n0315
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,841090,851968,94,95⟩ State.av084 100345893 := FitPiece.plain (L087.paid State.av084)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,842424,851968,95,96⟩ State.av084 100345893 := FitPiece.plain (L088.paid State.av084)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,841090,851968,95,96⟩ State.av084 100345893 := FitPiece.clip (421212/655360) ⟨1310720,256,5472256,5505024,842424,851968,95,96⟩ C061.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ State.av084 100345893 := FitPiece.cutT 2 (by decide) 95 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ State.av082 99965768 := FitPiece.fee F084.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,838384,851968,47,48⟩ State.av082 99965768 := FitPiece.clip (420545/655360) ⟨1310720,128,5472256,5505024,841090,851968,47,48⟩ C060.ok n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,838384,851968,23,24⟩ State.av082 99965768 := FitPiece.cutT 2 (by decide) 47 n0314 n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,838384,851968,23,24⟩ State.av072 96356748 := FitPiece.fee F082.valid n0313
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ State.av072 96356748 := FitPiece.cutX 2 (by decide) 5472256 n0285 n0312
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ State.av065 96002217 := FitPiece.fee F072.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,416404,425984,23,24⟩ State.av065 96002217 := FitPiece.clip (419192/655360) ⟨655360,64,2719744,2752512,419192,425984,23,24⟩ C053.ok n0283
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ State.av065 96002217 := FitPiece.cutT 2 (by decide) 23 n0241 n0282
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ State.av052 93371389 := FitPiece.fee F065.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,410502,425984,11,12⟩ State.av052 93371389 := FitPiece.clip (416404/655360) ⟨655360,32,2719744,2752512,416404,425984,11,12⟩ C042.ok n0239
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ State.av052 93371389 := FitPiece.cutT 2 (by decide) 11 n0162 n0238
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ State.av001 80702708 := FitPiece.fee F052.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,397370,425984,5,6⟩ State.av001 80702708 := FitPiece.clip (410502/655360) ⟨655360,16,2719744,2752512,410502,425984,5,6⟩ C024.ok n0160
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,397370,425984,2,3⟩ State.av001 80702708 := FitPiece.cutT 2 (by decide) 5 n0005 n0159
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,397370,425984,2,3⟩ State.av000 58601379 := FitPiece.fee F001.valid n0004
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1687488,1703936,48,49⟩ State.av090 100662392 := FitPiece.plain (L089.paid State.av090)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1687488,1703936,48,49⟩ State.av089 99385154 := FitPiece.fee F090.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1687488,1703936,48,49⟩ State.av091 101251125 := FitPiece.plain (L090.paid State.av091)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1687488,1703936,48,49⟩ State.av089 99385154 := FitPiece.fee F091.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,843744,851968,48,49⟩ State.av089 99385154 := FitPiece.cutX 2 (by decide) 10911744 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,843744,851968,48,49⟩ State.av088 98706719 := FitPiece.fee F089.valid n0335
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,846344,851968,98,99⟩ State.av093 99867036 := FitPiece.plain (L091.paid State.av093)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,846344,851968,98,99⟩ State.av092 99188601 := FitPiece.fee F093.valid n0344
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ State.av094 99867036 := FitPiece.plain (L092.paid State.av094)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ State.av092 99188601 := FitPiece.fee F094.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,846344,851968,99,100⟩ State.av092 99188601 := FitPiece.clip (423812/655360) ⟨1310720,256,5439488,5472256,847624,851968,99,100⟩ C064.ok n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ State.av092 99188601 := FitPiece.cutT 2 (by decide) 99 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ State.av088 98706719 := FitPiece.fee F092.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,843744,851968,49,50⟩ State.av088 98706719 := FitPiece.clip (423172/655360) ⟨1310720,128,5439488,5472256,846344,851968,49,50⟩ C063.ok n0341
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,843744,851968,24,25⟩ State.av088 98706719 := FitPiece.cutT 2 (by decide) 49 n0334 n0340
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,843744,851968,24,25⟩ State.av087 96363150 := FitPiece.fee F088.valid n0333
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,843744,851968,96,97⟩ State.av097 100377305 := FitPiece.plain (L093.paid State.av097)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,843744,851968,96,97⟩ State.av096 99997180 := FitPiece.fee F097.valid n0353
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ State.av098 100316564 := FitPiece.plain (L094.paid State.av098)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ State.av096 99997180 := FitPiece.fee F098.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,843744,851968,97,98⟩ State.av096 99997180 := FitPiece.clip (422525/655360) ⟨1310720,256,5472256,5505024,845050,851968,97,98⟩ C065.ok n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,843744,851968,48,49⟩ State.av096 99997180 := FitPiece.cutT 2 (by decide) 97 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,843744,851968,48,49⟩ State.av095 99832632 := FitPiece.fee F096.valid n0351
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,846344,851968,98,99⟩ State.av099 100164404 := FitPiece.plain (L095.paid State.av099)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,847624,851968,99,100⟩ State.av099 100164404 := FitPiece.plain (L096.paid State.av099)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,846344,851968,99,100⟩ State.av099 100164404 := FitPiece.clip (423812/655360) ⟨1310720,256,5472256,5505024,847624,851968,99,100⟩ C067.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ State.av099 100164404 := FitPiece.cutT 2 (by decide) 99 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ State.av095 99832632 := FitPiece.fee F099.valid n0359
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,843744,851968,49,50⟩ State.av095 99832632 := FitPiece.clip (423172/655360) ⟨1310720,128,5472256,5505024,846344,851968,49,50⟩ C066.ok n0358
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,843744,851968,24,25⟩ State.av095 99832632 := FitPiece.cutT 2 (by decide) 49 n0350 n0357
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,843744,851968,24,25⟩ State.av087 96363150 := FitPiece.fee F095.valid n0349
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,421872,425984,24,25⟩ State.av087 96363150 := FitPiece.cutX 2 (by decide) 5472256 n0332 n0348
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,421872,425984,24,25⟩ State.av086 96103111 := FitPiece.fee F087.valid n0331
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1697784,1703936,50,51⟩ State.av103 100352734 := FitPiece.plain (L097.paid State.av103)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10911744,1697784,1703936,50,51⟩ State.av102 99447029 := FitPiece.fee F103.valid n0371
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1697784,1703936,50,51⟩ State.av104 100803899 := FitPiece.plain (L098.paid State.av104)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10944512,1697784,1703936,50,51⟩ State.av102 99447029 := FitPiece.fee F104.valid n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,848892,851968,50,51⟩ State.av102 99447029 := FitPiece.cutX 2 (by decide) 10911744 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,848892,851968,50,51⟩ State.av101 99332364 := FitPiece.fee F102.valid n0369
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,851388,851968,102,103⟩ State.av105 99542411 := FitPiece.plain (L099.paid State.av105)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,851388,851968,103,104⟩ State.av105 99542411 := FitPiece.void (426308/655360) V000.ok
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ State.av105 99542411 := FitPiece.cutT 2 (by decide) 103 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ State.av101 99332364 := FitPiece.fee F105.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,848892,851968,51,52⟩ State.av101 99332364 := FitPiece.clip (425694/655360) ⟨1310720,128,5439488,5472256,851388,851968,51,52⟩ C069.ok n0375
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,848892,851968,25,26⟩ State.av101 99332364 := FitPiece.cutT 2 (by decide) 51 n0368 n0374
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,848892,851968,25,26⟩ State.av100 97508687 := FitPiece.fee F101.valid n0367
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,848892,851968,50,51⟩ State.av107 101326709 := FitPiece.plain (L100.paid State.av107)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,848892,851968,50,51⟩ State.av106 100628360 := FitPiece.fee F107.valid n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ State.av108 101326709 := FitPiece.plain (L101.paid State.av108)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ State.av106 100628360 := FitPiece.fee F108.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,848892,851968,51,52⟩ State.av106 100628360 := FitPiece.clip (425694/655360) ⟨1310720,128,5472256,5505024,851388,851968,51,52⟩ C070.ok n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,848892,851968,25,26⟩ State.av106 100628360 := FitPiece.cutT 2 (by decide) 51 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,848892,851968,25,26⟩ State.av100 97508687 := FitPiece.fee F106.valid n0380
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ State.av100 97508687 := FitPiece.cutX 2 (by decide) 5472256 n0366 n0379
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ State.av086 96103111 := FitPiece.fee F100.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,421872,425984,25,26⟩ State.av086 96103111 := FitPiece.clip (424446/655360) ⟨655360,64,2719744,2752512,424446,425984,25,26⟩ C068.ok n0364
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,421872,425984,12,13⟩ State.av086 96103111 := FitPiece.cutT 2 (by decide) 25 n0330 n0363
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,421872,425984,12,13⟩ State.av085 90500462 := FitPiece.fee F086.valid n0329
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,421872,425984,13,16⟩ State.av085 90500462 := FitPiece.void (426915/655360) V001.ok
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ State.av085 90500462 := FitPiece.cutT 4 (by decide) 13 n0328 n0386
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ State.av000 58601379 := FitPiece.fee F085.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,397370,425984,3,4⟩ State.av000 58601379 := FitPiece.clip (421872/655360) ⟨655360,8,2719744,2752512,421872,425984,3,4⟩ C062.ok n0326
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ State.av000 58601379 := FitPiece.cutT 2 (by decide) 3 n0003 n0325
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2719744,2752512,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨83,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_12_4
