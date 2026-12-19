import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_72_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,4,5,6,0,0,10,4,0,0,0,3,0,1,0,0,0,2,1,1,1,8,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,26,4,1,1,5308,13,17,51,13,5,3,10,23,7,6,2,2,0,3,0,0,0,2,0,1,2,0,7,4,5,0,0,0,1,0,2,0,2,0,0,2,0,1,0,0,2,4,3,4,0,2,0,1,1,2,0,0,2,1,0,0,0,1,0,7,0,1,9,3,1,1,0,0,1,0,1,0,1,3,2,2,1,3,0,0,2,1,2,1,2,4,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,2,5,0,2,0,5,4,2,9,0,0,0,34,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,7,0,1,1,3,6,1,6,0,0,1,0,0,0,0,0,1,0,3,2,2,1,1,0,1,0,2,0,1,2,0,1,0,1,8,0,0,2,0,3,2,0,0,0,2,1,0,2,1,0,0,1,2,1,1,0,0,0,4,0,2,1,0,0,2,2,0,0,0,0,0,2,2,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,3,1,3,1,0,0,1,0,0,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,1,1,0,0,1,2,0,0,3,0,1,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,3,0,2,8,0,0,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,0,2,7,8,1,0,1,16,18,11,2,0,6,1,1,0,0,1,2,2,2,3,0,0,0,2,0,3,0,0,0,0,0,0,0,3,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,3,0,15,4,24,22,0,0,0,0,0,3,8,2,0,0,0,2,0,3,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,0,0,3,4,25,4,4,7,4,1,2,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,1,9,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,0,6,2,1,1,5,4,1,0,0,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,0,56]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [36,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,1,0,56]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,27]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,55]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [36]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,1,1,53]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,1,0,0,63,1,0,0,0,1,0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [66]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [66]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,11,1,34]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [17,0,6,0,2,1,1,5,4,1,0,0,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [35]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,36,18]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [33,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2,0,36,18]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3,19,8,9]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,52]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,32]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,51]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,0,1,0,0,33,14,0,13,1,0,0,0,1,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [61]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39,21]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [30]
noncomputable def av035 := keep p035 av003
def p036 : List ℕ := [6,11,0,0,0,1,1,4,23,0,0,4,4,1,0,4,4,1,2,2]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [34,38]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,35,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17,0,2,1,1,0,0,1,1,6,1,1,0,0,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19,1,2,0,2,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,47]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6,16,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,26,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,26,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [4,42]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,0,0,0,0,0,4,25,18,1,5,1,0,0,0,1,0]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [53]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,2,32,8,9,1]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [16,0,4,1,0,0,1,1,0,5,1,1,0,0,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,43]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [29]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [44,4]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [10,1,14,3]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [19,3,0,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [41,4]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,0,0,55,1,0,0,0,1,0]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [58]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [58]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,4,0,0,23,1,8,9,1]
noncomputable def av063 := keep p063 av037
def p064 : List ℕ := [14,8,2,12,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,0,1,1,0,7,2,0,0,2,0,1,1,15,8,3,0,0,4,4,1,0,3,0,0,1,0,1,1,3,1,2,0,1,0,0,0,2,0,3,3,1]
noncomputable def av065 := keep p065 av001
def p066 : List ℕ := [7,4,3,6,37,1,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,6,23,1,8,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,0,4,1,0,0,0,0,1,0,4,1,1,0,0,1,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,2,3,0,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,34,2,1,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [25]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [4,34,2,2]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,0,0,0,0,0,0,3,41,4,1,0,0,0,0,1,0]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [40]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4,2,3,0,7,0,3,9,1,1,1,4,11]
noncomputable def av076 := keep p076 av066
def p077 : List ℕ := [10,1,3,0,0,0,0,1,0,4,2,0,1,0,1,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,1,4,0,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,29,2,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [14,14]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [10,1,3,0,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [32,2,2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,2,0,0,35,7,0,1,0,0,0,0,1,0]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [7,0,3,0,0,1,6,0,0,3,4,1,2,3,1,3,0,10,0,0,0,4]
noncomputable def av084 := keep p084 av065
def p085 : List ℕ := [55]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,23]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,3,1,0,0,1,3,2,0,1,1,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,9,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,29,2,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [11,9,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [23,10,2,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [3,0,0,31,8,1,0,0,0,0,1]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [4,6,16,5,0,3,5]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [11,3,1,0,0,0,0,3,2,0,1,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,1,1,1,0,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [32,2]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [4,0,35,1,0,0,0,0,1]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [7,2,6,10,5,0,3,0,2,1]
noncomputable def av098 := keep p098 av084
def p099 : List ℕ := [11,0,0,0,2,7,5,0,1,1,0,1,1,2,1,0,0,2,4,0,0,1,6,2,0,0,2,2,5,1,0,0,1,0,3,0,1,0,0,0,0,0,0,1,2,2,2,3,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,2,1,0,1,6,3]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [5,2,1,0,0,3,0,0,0,1,0,0,0,0,1,3,9,3,1,3,1,0,8,2,0,0,0,0,0,2,1,0,3,0,7,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,0,2,0,0,0,2,11,0,4,3,4,2,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [27]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,2,0,0,1,3,1,0,0,0,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,0,3,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,1,1,14,3,2,1,0,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,0,28,1,0,2,1]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [0,12,10,2,1,1,0,8]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [6,2,0,0,0,1,0,2,0,0,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,0,0,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,12,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4,23,2,3]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [0,3,0,2,0,0,0,2,5,5,0,4,3,4,1,0,3,6]
noncomputable def av112 := keep p112 av100
def p113 : List ℕ := [22,2,1,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,2,0,0,0,1,0,2,0,0,0,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,12,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,23,1,0,3]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [22,0,0,0,1,7]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [9,1,6,0,0]
noncomputable def av118 := keep p118 av117
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,72,73,1,2⟩ ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5559696,5611564,37748736,37879808,64,65⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90519766 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,5559696,5611564,37879808,38010880,64,65⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91018275 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,18874368,19005440,65,66⟩ ⟨5242880,1024,2782240,2805782,18874368,19005440,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,5564480,5611564,37748736,37879808,65,66⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90519766 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,1024,5564480,5611564,37879808,38010880,65,66⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91018275 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,18874368,19005440,33,34⟩ ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,1024,5569232,5611564,37748736,37879808,66,67⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90615070 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,1024,5569232,5611564,37879808,38010880,66,67⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91083265 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,18874368,19005440,67,68⟩ ⟨5242880,1024,2787000,2805782,18874368,19005440,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,1024,5574000,5611564,37748736,37879808,67,68⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90615070 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,1024,5574000,5611564,37879808,38010880,67,68⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91171507 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,2779848,2805782,19005440,19136512,32,33⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91253226 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,19005440,19136512,33,34⟩ ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91253226 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,9437184,9568256,17,18⟩ ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨10485760,1024,5578752,5611564,37748736,37879808,68,69⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90645843 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,1024,5578752,5611564,37879808,38010880,68,69⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91289788 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,18874368,19005440,69,70⟩ ⟨5242880,1024,2791744,2805782,18874368,19005440,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨10485760,1024,5583488,5611564,37748736,37879808,69,70⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90896891 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,5583488,5611564,37879808,38010880,69,70⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91289788 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,18874368,19005440,35,36⟩ ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨10485760,1024,5588224,5611564,37748736,37879808,70,71⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779130 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,5588224,5611564,37879808,38010880,70,71⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91363594 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,18874368,19005440,71,72⟩ ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,1024,5592960,5611564,37748736,37879808,71,72⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91133829 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,1024,5592960,5611564,37879808,38010880,71,72⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91397662 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,2789376,2805782,19005440,19136512,34,35⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91343870 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,19005440,19136512,35,36⟩ ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91742298 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,1402891,1441792,9437184,9568256,8,9⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86619862 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2359296,2392064,9,10⟩ ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨10485760,512,5597696,5640064,37748736,37879808,36,37⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92467019 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,5597696,5640064,37879808,38010880,72,73⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91751284 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5640064,37879808,38010880,73,74⟩ ⟨10485760,1024,5602416,5640064,37879808,38010880,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨10485760,1024,5602416,5640064,37879808,38010880,73,74⟩
noncomputable def hor := Physical.table [(63,3),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91751284 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,18874368,19005440,37,38⟩ ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨5242880,2048,2803568,2820032,18874368,19005440,148,149⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91145023 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2803568,2820032,18874368,19005440,149,150⟩ ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91152813 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,18874368,19005440,75,76⟩ ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,1024,5611840,5640064,37748736,37879808,75,76⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91152813 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,5611840,5640064,37879808,38010880,75,76⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91737277 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,2798848,2820032,19005440,19136512,36,37⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91515518 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,19005440,19136512,37,38⟩ ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215994 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,9437184,9568256,19,20⟩ ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨10485760,1024,5616544,5640064,37748736,37879808,76,77⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91210898 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5616544,5640064,37879808,38010880,76,77⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91795362 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,18874368,19005440,77,78⟩ ⟨5242880,1024,2810624,2820032,18874368,19005440,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨10485760,1024,5621248,5640064,37748736,37879808,77,78⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91464393 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5621248,5640064,37879808,38010880,77,78⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91788154 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,18874368,19005440,39,40⟩ ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,512,5625936,5640064,37748736,37879808,39,40⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92738691 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,5625936,5640064,37879808,38010880,78,79⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92123879 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,37879808,38010880,79,80⟩ ⟨10485760,1024,5630624,5640064,37879808,38010880,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨10485760,1024,5630624,5640064,37879808,38010880,79,80⟩
noncomputable def hor := Physical.table [(63,3),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92123879 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,2808272,2820032,19005440,19136512,38,39⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91907654 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,19005440,19136512,39,40⟩ ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91907654 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,2820032,2841216,18874368,19005440,9,10⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89831877 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,128,2820032,2841216,19005440,19136512,9,10⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151475 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,710304,720896,4718592,4784128,9,10⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87003619 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2359296,2392064,5,6⟩ ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨10485760,512,5635296,5668264,37748736,37879808,40,41⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92811686 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5635296,5668264,37879808,38010880,40,41⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93172240 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,18874368,19005440,41,42⟩ ⟨5242880,512,2822320,2834132,18874368,19005440,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨10485760,1024,5644640,5668264,37748736,37879808,82,83⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91821282 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,37748736,37879808,83,84⟩ ⟨10485760,1024,5649312,5668264,37748736,37879808,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨10485760,1024,5649312,5668264,37748736,37879808,83,84⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91821282 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,5644640,5668264,37879808,38010880,41,42⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92935937 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,2817648,2834132,19005440,19136512,40,41⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91963840 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,19005440,19136512,41,42⟩ ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92067344 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,1417066,1425308,9437184,9568256,20,21⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87945945 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,4718592,4784128,21,22⟩ ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨5242880,512,2826984,2850616,18874368,18939904,42,43⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93040605 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2826984,2850616,18939904,19005440,42,43⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92864837 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9437184,9502720,43,44⟩ ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨5242880,512,2831624,2850616,18874368,18939904,43,44⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93117863 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,512,2831624,2850616,18939904,19005440,43,44⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92695751 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,512,1413492,1425308,9502720,9568256,42,43⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92327206 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9502720,9568256,43,44⟩ ⟨2621440,512,1415812,1425308,9502720,9568256,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨2621440,512,1415812,1425308,9502720,9568256,43,44⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92327206 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,128,712654,720896,4718592,4784128,10,11⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410111 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2359296,2392064,11,12⟩ ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C028
namespace L057
def region : Geom := ⟨5242880,1024,2836264,2859924,18874368,18939904,88,89⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213383 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L057
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,18874368,18939904,89,90⟩ ⟨5242880,1024,2838576,2859924,18874368,18939904,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C029
namespace L058
def region : Geom := ⟨5242880,1024,2838576,2859924,18874368,18939904,89,90⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213383 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,512,2836264,2859924,18939904,19005440,44,45⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92713360 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9437184,9502720,45,46⟩ ⟨2621440,512,1420444,1429962,9437184,9502720,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨5242880,1024,2840888,2859924,18874368,18939904,90,91⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213383 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,18874368,18939904,91,92⟩ ⟨5242880,1024,2843192,2859924,18874368,18939904,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨5242880,1024,2843192,2859924,18874368,18939904,91,92⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213383 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,2840888,2859924,18939904,19005440,45,46⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92803468 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,1418132,1429962,9502720,9568256,44,45⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92528281 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L063
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9502720,9568256,45,46⟩ ⟨2621440,512,1420444,1429962,9502720,9568256,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C032
namespace L064
def region : Geom := ⟨2621440,512,1420444,1429962,9502720,9568256,45,46⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92528281 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L064
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,4718592,4784128,23,24⟩ ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C033
namespace L065
def region : Geom := ⟨5242880,512,2845496,2859924,18874368,18939904,46,47⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93803751 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L065
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,18874368,18939904,47,48⟩ ⟨5242880,512,2850096,2859924,18874368,18939904,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C034
namespace L066
def region : Geom := ⟨5242880,512,2850096,2859924,18874368,18939904,47,48⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93803751 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,2845496,2859924,18939904,19005440,46,47⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92880642 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,18939904,19005440,47,48⟩ ⟨5242880,512,2850096,2859924,18939904,19005440,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨5242880,512,2850096,2859924,18939904,19005440,47,48⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92880642 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1422748,1429962,9502720,9568256,46,47⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92873350 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,9502720,9568256,47,48⟩ ⟨2621440,512,1425048,1429962,9502720,9568256,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨2621440,512,1425048,1429962,9502720,9568256,47,48⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92873350 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,714981,720896,4718592,4784128,22,23⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90042307 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,714981,720896,4718592,4784128,23,24⟩
noncomputable def hor := Physical.table [(63,2),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90042307 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2359296,2392064,3,4⟩ ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨5242880,512,2854680,2869132,18874368,18939904,48,49⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94113952 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,18874368,18939904,49,50⟩ ⟨5242880,512,2859248,2869132,18874368,18939904,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨5242880,512,2859248,2869132,18874368,18939904,49,50⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94113952 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,2854680,2869132,18939904,19005440,24,25⟩
noncomputable def hor := Physical.table [(63,2),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95225122 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,512,1427340,1434566,9502720,9568256,48,49⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93086616 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L076
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,9502720,9568256,49,50⟩ ⟨2621440,512,1429624,1434566,9502720,9568256,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C039
namespace L077
def region : Geom := ⟨2621440,512,1429624,1434566,9502720,9568256,49,50⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93086616 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,256,717283,720896,4718592,4784128,24,25⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90529190 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L078
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2359296,2392064,25,26⟩ ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C040
namespace L079
def region : Geom := ⟨5242880,256,2863816,2883584,18874368,18907136,25,26⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96091238 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,256,2863816,2883584,18907136,19005440,25,26⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95790799 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,512,715954,720896,4751360,4784128,50,51⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93463908 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L081
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4751360,4784128,51,52⟩ ⟨1310720,512,717090,720896,4751360,4784128,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C041
namespace L082
def region : Geom := ⟨1310720,512,717090,720896,4751360,4784128,51,52⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93463908 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L082
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2359296,2392064,13,14⟩ ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C042
namespace L083
def region : Geom := ⟨5242880,512,2872896,2883584,18874368,18907136,52,53⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94693633 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L083
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,18874368,18907136,53,54⟩ ⟨5242880,512,2877424,2883584,18874368,18907136,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C043
namespace L084
def region : Geom := ⟨5242880,512,2877424,2883584,18874368,18907136,53,54⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94693633 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,2872896,2883584,18907136,19005440,26,27⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95790799 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,718224,720896,4751360,4784128,52,53⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720864 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4751360,4784128,53,54⟩ ⟨1310720,512,719356,720896,4751360,4784128,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨1310720,512,719356,720896,4751360,4784128,53,54⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720864 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2359296,2392064,27,28⟩ ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨1310720,1024,720482,720896,4718592,4751360,108,109⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94234839 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,720482,720896,4751360,4784128,108,109⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92597436 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L089
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2359296,2392064,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2359296,2392064,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69027409 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69027409 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2359296,2392064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69027409 79078611 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2359296,2392064,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79078611 84764887 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2359296,2392064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84764887 86232072 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1389924,1402891,9437184,9568256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86232072 86290270 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9437184,9568256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86290270 86936086 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18874368,19005440,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 86936086 89948087 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5559696,5611564,37748736,37879808,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 89948087 90519766 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5559696,5611564,37879808,38010880,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 89948087 91018275 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5564480,5611564,37748736,37879808,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av006 89948087 90519766 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5564480,5611564,37879808,38010880,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av006 89948087 91018275 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av006 89948087 90294439 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2359296,2392064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69027409 79078611 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2359296,2392064,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79078611 84764887 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2359296,2392064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84764887 86232072 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1389924,1402891,9437184,9568256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86232072 86290270 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9437184,9568256,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86290270 86936086 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,18874368,19005440,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 86936086 89948087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5559696,5611564,37748736,37879808,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 89948087 90519766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5559696,5611564,37879808,38010880,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 89948087 91018275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5564480,5611564,37748736,37879808,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av006 89948087 90519766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5564480,5611564,37879808,38010880,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av006 89948087 91018275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av006 89948087 90294439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5569232,5611564,37748736,37879808,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 90294439 90615070 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5569232,5611564,37879808,38010880,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av011 90294439 91083265 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5574000,5611564,37748736,37879808,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av011 90294439 90615070 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5574000,5611564,37879808,38010880,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av011 90294439 91171507 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19005440,19136512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av005 86936086 90552750 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19005440,19136512,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 90552750 91253226 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 90552750 91253226 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av004 86290270 86829658 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18874368,19005440,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 86829658 90229449 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18874368,19005440,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 90229449 90325212 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5578752,5611564,37748736,37879808,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 90325212 90645843 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5578752,5611564,37879808,38010880,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 90325212 91289788 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5583488,5611564,37748736,37879808,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p024 State.av021 90325212 90896891 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5583488,5611564,37879808,38010880,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p025 State.av021 90325212 91289788 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av020 90229449 90690888 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2794112,2805782,18874368,19005440,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 90690888 90779130 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5569232,5611564,37748736,37879808,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 90294439 90615070 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5569232,5611564,37879808,38010880,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av011 90294439 91083265 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5574000,5611564,37748736,37879808,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av011 90294439 90615070 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5574000,5611564,37879808,38010880,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av011 90294439 91171507 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19005440,19136512,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av005 86936086 90552750 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19005440,19136512,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 90552750 91253226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 90552750 91253226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av004 86290270 86829658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,18874368,19005440,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 86829658 90229449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,18874368,19005440,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av020 90229449 90325212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5578752,5611564,37748736,37879808,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 90325212 90645843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5578752,5611564,37879808,38010880,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 90325212 91289788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5583488,5611564,37748736,37879808,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p024 State.av021 90325212 90896891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5583488,5611564,37879808,38010880,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p025 State.av021 90325212 91289788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av020 90229449 90690888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2794112,2805782,18874368,19005440,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 90690888 90779130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5588224,5611564,37879808,38010880,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p028 State.av027 90779130 91363594 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av026 90690888 90813198 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,37748736,37879808,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p030 State.av029 90813198 91133829 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,37879808,38010880,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p031 State.av029 90813198 91397662 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19005440,19136512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av019 86829658 90643394 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,19005440,19136512,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 90643394 91343870 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p034 State.av032 90643394 91742298 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1402891,1441792,9437184,9568256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av003 86232072 86619862 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av002 84764887 87003619 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,710304,4718592,4784128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 87003619 87476683 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9437184,9568256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 87476683 87717646 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18874368,19005440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 87717646 90816018 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2820032,18874368,19005440,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 90816018 90962458 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,37748736,37879808,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 90962458 92467019 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,37879808,38010880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 90962458 91751284 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5588224,5611564,37879808,38010880,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p028 State.av027 90779130 91363594 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av026 90690888 90813198 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,37748736,37879808,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p030 State.av029 90813198 91133829 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5592960,5611564,37879808,38010880,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p031 State.av029 90813198 91397662 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19005440,19136512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av019 86829658 90643394 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,19005440,19136512,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 90643394 91343870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p034 State.av032 90643394 91742298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,1402891,1441792,9437184,9568256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av003 86232072 86619862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av002 84764887 87003619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,710304,4718592,4784128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 87003619 87476683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9437184,9568256,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 87476683 87717646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,18874368,19005440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 87717646 90816018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2820032,18874368,19005440,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 90816018 90962458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,37748736,37879808,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 90962458 92467019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,37879808,38010880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 90962458 91751284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av039 90816018 91019203 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2803568,2820032,18874368,19005440,148,149⟩ (498681947/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av043 91019203 91145023 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ (498664267/500000000) (199472779/200000000) (498681947/500000000) State.p045 State.av043 91019203 91152813 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p046 State.av043 91019203 91152813 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5611840,5640064,37879808,38010880,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 91152813 91737277 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19005440,19136512,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av038 87717646 91515518 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p049 State.av048 91515518 92215994 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av037 87476683 87871876 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18874368,19005440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 87871876 91076140 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,18874368,19005440,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p052 State.av051 91076140 91143762 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,18874368,19005440,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 91143762 91210898 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,37879808,38010880,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 91210898 91795362 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,37748736,37879808,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p055 State.av052 91143762 91464393 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,37879808,38010880,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p056 State.av052 91143762 91788154 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p057 State.av051 91076140 91479487 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37748736,37879808,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p058 State.av057 91479487 92738691 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av039 90816018 91019203 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2803568,2820032,18874368,19005440,148,149⟩ (498681947/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av043 91019203 91145023 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ (498664267/500000000) (199472779/200000000) (498681947/500000000) State.p045 State.av043 91019203 91152813 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p046 State.av043 91019203 91152813 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5611840,5640064,37879808,38010880,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 91152813 91737277 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19005440,19136512,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av038 87717646 91515518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p049 State.av048 91515518 92215994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av037 87476683 87871876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,18874368,19005440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 87871876 91076140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,18874368,19005440,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p052 State.av051 91076140 91143762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,18874368,19005440,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 91143762 91210898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5616544,5640064,37879808,38010880,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 91210898 91795362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,37748736,37879808,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p055 State.av052 91143762 91464393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5621248,5640064,37879808,38010880,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p056 State.av052 91143762 91788154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p057 State.av051 91076140 91479487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37748736,37879808,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p058 State.av057 91479487 92738691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37879808,38010880,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p059 State.av057 91479487 92123879 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19005440,19136512,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av050 87871876 91207178 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19005440,19136512,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p061 State.av060 91207178 91907654 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p062 State.av060 91207178 91907654 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9437184,9568256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av037 87476683 88151475 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18874368,19005440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 88151475 89831877 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av001 79078611 86634240 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2359296,2392064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 86634240 87410111 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,4718592,4784128,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 87410111 87945945 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,18874368,19005440,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 87945945 91500651 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37748736,37879808,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 91500651 92811686 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,37879808,38010880,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p059 State.av057 91479487 92123879 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19005440,19136512,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av050 87871876 91207178 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19005440,19136512,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p061 State.av060 91207178 91907654 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p062 State.av060 91207178 91907654 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9437184,9568256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av037 87476683 88151475 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,18874368,19005440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 88151475 89831877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av001 79078611 86634240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2359296,2392064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 86634240 87410111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,4718592,4784128,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 87410111 87945945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,18874368,19005440,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 87945945 91500651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37748736,37879808,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 91500651 92811686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37879808,38010880,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 91500651 93172240 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37748736,37879808,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av068 91500651 91821282 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37879808,38010880,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av068 91500651 92935937 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19005440,19136512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av067 87945945 91877418 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19005440,19136512,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 91877418 91963840 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p075 State.av073 91877418 92067344 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av066 87410111 88441929 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9437184,9502720,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 88441929 91429551 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18874368,18939904,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av077 91429551 93040605 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18939904,19005440,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av077 91429551 92864837 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p080 State.av077 91429551 91506809 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18874368,18939904,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av080 91506809 93117863 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18939904,19005440,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av080 91506809 92695751 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9502720,9568256,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av076 88441929 92327206 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,37879808,38010880,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 91500651 93172240 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37748736,37879808,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av068 91500651 91821282 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,37879808,38010880,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av068 91500651 92935937 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19005440,19136512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av067 87945945 91877418 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19005440,19136512,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 91877418 91963840 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p075 State.av073 91877418 92067344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av066 87410111 88441929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9437184,9502720,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 88441929 91429551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18874368,18939904,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av077 91429551 93040605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,18939904,19005440,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av077 91429551 92864837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p080 State.av077 91429551 91506809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18874368,18939904,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av080 91506809 93117863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,18939904,19005440,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av080 91506809 92695751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9502720,9568256,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av076 88441929 92327206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av065 86634240 88738635 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,714981,4718592,4784128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 88738635 88757709 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,4718592,4784128,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 88757709 88853472 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9437184,9502720,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 88853472 91278074 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18874368,18939904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 91278074 92213383 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18939904,19005440,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 91278074 92713360 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18874368,18939904,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p090 State.av087 91278074 92213383 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18939904,19005440,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p091 State.av087 91278074 92803468 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9502720,9568256,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p092 State.av086 88853472 92528281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av085 88757709 89667143 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9437184,9502720,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 89667143 91997972 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18874368,18939904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av094 91997972 93803751 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18939904,19005440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av094 91997972 92880642 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av065 86634240 88738635 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,714981,4718592,4784128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 88738635 88757709 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,4718592,4784128,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 88757709 88853472 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9437184,9502720,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p087 State.av086 88853472 91278074 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18874368,18939904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 91278074 92213383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,18939904,19005440,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 91278074 92713360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18874368,18939904,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p090 State.av087 91278074 92213383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,18939904,19005440,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p091 State.av087 91278074 92803468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9502720,9568256,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p092 State.av086 88853472 92528281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av085 88757709 89667143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9437184,9502720,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 89667143 91997972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18874368,18939904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av094 91997972 93803751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,18939904,19005440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av094 91997972 92880642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F096
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9502720,9568256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av093 89667143 92873350 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,4718592,4784128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av084 88738635 90042307 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av000 69027409 83273905 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2359296,2392064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 83273905 87135700 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2359296,2392064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 87135700 89166153 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2359296,2392064,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 89166153 90529190 = true) := by decide +kernel
end G008
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9502720,9568256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av093 89667143 92873350 = true := And.left (G008.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,4718592,4784128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av084 88738635 90042307 = true := And.left (And.right (G008.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av000 69027409 83273905 = true := And.left (And.right (And.right (G008.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2359296,2392064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 83273905 87135700 = true := And.left (And.right (And.right (And.right (G008.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2359296,2392064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 87135700 89166153 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2359296,2392064,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 89166153 90529190 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9437184,9502720,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 90529190 93074577 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18874368,18939904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 93074577 94113952 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18939904,19005440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 93074577 95225122 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9502720,9568256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 90529190 93086616 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av101 89166153 91747902 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4718592,4751360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p108 State.av107 91747902 94693633 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,18874368,18907136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p109 State.av108 94693633 96091238 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,18907136,19005440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av108 94693633 95790799 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4751360,4784128,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p111 State.av107 91747902 93463908 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av100 87135700 89806457 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2359296,2392064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 89806457 91747902 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4718592,4751360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 91747902 94693633 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,18907136,19005440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 94693633 95790799 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9437184,9502720,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 90529190 93074577 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18874368,18939904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 93074577 94113952 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,18939904,19005440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 93074577 95225122 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9502720,9568256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 90529190 93086616 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av101 89166153 91747902 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4718592,4751360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p108 State.av107 91747902 94693633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,18874368,18907136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p109 State.av108 94693633 96091238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,18907136,19005440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av108 94693633 95790799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4751360,4784128,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p111 State.av107 91747902 93463908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av100 87135700 89806457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2359296,2392064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av112 89806457 91747902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4718592,4751360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 91747902 94693633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,18907136,19005440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 94693633 95790799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F115
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,718224,720896,4751360,4784128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av113 91747902 93720864 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av112 89806457 92597436 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4718592,4751360,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 92597436 94234839 = true) := by decide +kernel
end G010
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4751360,4784128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av113 91747902 93720864 = true := And.left (G010.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av112 89806457 92597436 = true := And.left (And.right (G010.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4718592,4751360,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 92597436 94234839 = true := And.right (And.right (G010.all))
end F118
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,37748736,37879808,64,65⟩ State.av007 90519766 := FitPiece.plain (L000.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,37748736,37879808,64,65⟩ State.av006 89948087 := FitPiece.fee F007.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,37879808,38010880,64,65⟩ State.av008 91018275 := FitPiece.plain (L001.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,37879808,38010880,64,65⟩ State.av006 89948087 := FitPiece.fee F008.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18874368,19005440,64,65⟩ State.av006 89948087 := FitPiece.cutY 2 (by decide) 37879808 n0017 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5611564,37748736,37879808,65,66⟩ State.av009 90519766 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5611564,37748736,37879808,65,66⟩ State.av006 89948087 := FitPiece.fee F009.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5611564,37879808,38010880,65,66⟩ State.av010 91018275 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5611564,37879808,38010880,65,66⟩ State.av006 89948087 := FitPiece.fee F010.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,18874368,19005440,65,66⟩ State.av006 89948087 := FitPiece.cutY 2 (by decide) 37879808 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,18874368,19005440,65,66⟩ State.av006 89948087 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,18874368,19005440,65,66⟩ C001.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18874368,19005440,32,33⟩ State.av006 89948087 := FitPiece.cutT 2 (by decide) 65 n0016 n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,37748736,37879808,66,67⟩ State.av012 90615070 := FitPiece.plain (L004.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,37748736,37879808,66,67⟩ State.av011 90294439 := FitPiece.fee F012.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,37879808,38010880,66,67⟩ State.av013 91083265 := FitPiece.plain (L005.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,37879808,38010880,66,67⟩ State.av011 90294439 := FitPiece.fee F013.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,18874368,19005440,66,67⟩ State.av011 90294439 := FitPiece.cutY 2 (by decide) 37879808 n0031 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,37748736,37879808,67,68⟩ State.av014 90615070 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,37748736,37879808,67,68⟩ State.av011 90294439 := FitPiece.fee F014.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,37879808,38010880,67,68⟩ State.av015 91171507 := FitPiece.plain (L007.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,37879808,38010880,67,68⟩ State.av011 90294439 := FitPiece.fee F015.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,18874368,19005440,67,68⟩ State.av011 90294439 := FitPiece.cutY 2 (by decide) 37879808 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,18874368,19005440,67,68⟩ State.av011 90294439 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,18874368,19005440,67,68⟩ C003.ok n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ State.av011 90294439 := FitPiece.cutT 2 (by decide) 67 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ State.av006 89948087 := FitPiece.fee F011.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,18874368,19005440,33,34⟩ State.av006 89948087 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,18874368,19005440,33,34⟩ C002.ok n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18874368,19005440,16,17⟩ State.av006 89948087 := FitPiece.cutT 2 (by decide) 33 n0015 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,18874368,19005440,16,17⟩ State.av005 86936086 := FitPiece.fee F006.valid n0014
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19005440,19136512,32,33⟩ State.av017 91253226 := FitPiece.plain (L008.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19005440,19136512,32,33⟩ State.av016 90552750 := FitPiece.fee F017.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ State.av018 91253226 := FitPiece.plain (L009.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ State.av016 90552750 := FitPiece.fee F018.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19005440,19136512,33,34⟩ State.av016 90552750 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,19005440,19136512,33,34⟩ C004.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19005440,19136512,16,17⟩ State.av016 90552750 := FitPiece.cutT 2 (by decide) 33 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19005440,19136512,16,17⟩ State.av005 86936086 := FitPiece.fee F016.valid n0042
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9437184,9568256,16,17⟩ State.av005 86936086 := FitPiece.cutY 2 (by decide) 19005440 n0013 n0041
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9437184,9568256,16,17⟩ State.av004 86290270 := FitPiece.fee F005.valid n0012
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,37748736,37879808,68,69⟩ State.av022 90645843 := FitPiece.plain (L010.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,37748736,37879808,68,69⟩ State.av021 90325212 := FitPiece.fee F022.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,37879808,38010880,68,69⟩ State.av023 91289788 := FitPiece.plain (L011.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,37879808,38010880,68,69⟩ State.av021 90325212 := FitPiece.fee F023.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,18874368,19005440,68,69⟩ State.av021 90325212 := FitPiece.cutY 2 (by decide) 37879808 n0056 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,37748736,37879808,69,70⟩ State.av024 90896891 := FitPiece.plain (L012.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,37748736,37879808,69,70⟩ State.av021 90325212 := FitPiece.fee F024.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,37879808,38010880,69,70⟩ State.av025 91289788 := FitPiece.plain (L013.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,37879808,38010880,69,70⟩ State.av021 90325212 := FitPiece.fee F025.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,18874368,19005440,69,70⟩ State.av021 90325212 := FitPiece.cutY 2 (by decide) 37879808 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,18874368,19005440,69,70⟩ State.av021 90325212 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,18874368,19005440,69,70⟩ C006.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18874368,19005440,34,35⟩ State.av021 90325212 := FitPiece.cutT 2 (by decide) 69 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18874368,19005440,34,35⟩ State.av020 90229449 := FitPiece.fee F021.valid n0054
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,37748736,37879808,70,71⟩ State.av027 90779130 := FitPiece.plain (L014.paid State.av027)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,37879808,38010880,70,71⟩ State.av028 91363594 := FitPiece.plain (L015.paid State.av028)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,37879808,38010880,70,71⟩ State.av027 90779130 := FitPiece.fee F028.valid n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,18874368,19005440,70,71⟩ State.av027 90779130 := FitPiece.cutY 2 (by decide) 37879808 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,18874368,19005440,70,71⟩ State.av026 90690888 := FitPiece.fee F027.valid n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,37748736,37879808,71,72⟩ State.av030 91133829 := FitPiece.plain (L016.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,37748736,37879808,71,72⟩ State.av029 90813198 := FitPiece.fee F030.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,37879808,38010880,71,72⟩ State.av031 91397662 := FitPiece.plain (L017.paid State.av031)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,37879808,38010880,71,72⟩ State.av029 90813198 := FitPiece.fee F031.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ State.av029 90813198 := FitPiece.cutY 2 (by decide) 37879808 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ State.av026 90690888 := FitPiece.fee F029.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,18874368,19005440,71,72⟩ State.av026 90690888 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,18874368,19005440,71,72⟩ C008.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ State.av026 90690888 := FitPiece.cutT 2 (by decide) 71 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ State.av020 90229449 := FitPiece.fee F026.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,18874368,19005440,35,36⟩ State.av020 90229449 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,18874368,19005440,35,36⟩ C007.ok n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18874368,19005440,17,18⟩ State.av020 90229449 := FitPiece.cutT 2 (by decide) 35 n0053 n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,18874368,19005440,17,18⟩ State.av019 86829658 := FitPiece.fee F020.valid n0052
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19005440,19136512,34,35⟩ State.av033 91343870 := FitPiece.plain (L018.paid State.av033)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19005440,19136512,34,35⟩ State.av032 90643394 := FitPiece.fee F033.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ State.av034 91742298 := FitPiece.plain (L019.paid State.av034)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ State.av032 90643394 := FitPiece.fee F034.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19005440,19136512,35,36⟩ State.av032 90643394 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,19005440,19136512,35,36⟩ C009.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19005440,19136512,17,18⟩ State.av032 90643394 := FitPiece.cutT 2 (by decide) 35 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19005440,19136512,17,18⟩ State.av019 86829658 := FitPiece.fee F032.valid n0082
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ State.av019 86829658 := FitPiece.cutY 2 (by decide) 19005440 n0051 n0081
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ State.av004 86290270 := FitPiece.fee F019.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9437184,9568256,17,18⟩ State.av004 86290270 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,9437184,9568256,17,18⟩ C005.ok n0049
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,9437184,9568256,8,9⟩ State.av004 86290270 := FitPiece.cutT 2 (by decide) 17 n0011 n0048
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,9437184,9568256,8,9⟩ State.av003 86232072 := FitPiece.fee F004.valid n0010
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1441792,9437184,9568256,8,9⟩ State.av035 86619862 := FitPiece.plain (L020.paid State.av035)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1441792,9437184,9568256,8,9⟩ State.av003 86232072 := FitPiece.fee F035.valid n0089
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2359296,2392064,8,9⟩ State.av003 86232072 := FitPiece.cutX 4 (by decide) 1402891 n0009 n0088
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2359296,2392064,8,9⟩ State.av002 84764887 := FitPiece.fee F003.valid n0008
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,37748736,37879808,36,37⟩ State.av041 92467019 := FitPiece.plain (L021.paid State.av041)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,37748736,37879808,36,37⟩ State.av040 90962458 := FitPiece.fee F041.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,37879808,38010880,72,73⟩ State.av042 91751284 := FitPiece.plain (L022.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5640064,37879808,38010880,73,74⟩ State.av042 91751284 := FitPiece.plain (L023.paid State.av042)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,37879808,38010880,73,74⟩ State.av042 91751284 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5640064,37879808,38010880,73,74⟩ C011.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,37879808,38010880,36,37⟩ State.av042 91751284 := FitPiece.cutT 2 (by decide) 73 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,37879808,38010880,36,37⟩ State.av040 90962458 := FitPiece.fee F042.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,18874368,19005440,36,37⟩ State.av040 90962458 := FitPiece.cutY 2 (by decide) 37879808 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,18874368,19005440,36,37⟩ State.av039 90816018 := FitPiece.fee F040.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2803568,2820032,18874368,19005440,148,149⟩ State.av044 91145023 := FitPiece.plain (L024.paid State.av044)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2803568,2820032,18874368,19005440,148,149⟩ State.av043 91019203 := FitPiece.fee F044.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ State.av045 91152813 := FitPiece.plain (L025.paid State.av045)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ State.av043 91019203 := FitPiece.fee F045.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2803568,2820032,18874368,19005440,149,150⟩ State.av043 91019203 := FitPiece.clip (350593/655360) ⟨5242880,2048,2804744,2820032,18874368,19005440,149,150⟩ C013.ok n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,18874368,19005440,74,75⟩ State.av043 91019203 := FitPiece.cutT 2 (by decide) 149 n0113 n0115
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5640064,37748736,37879808,75,76⟩ State.av046 91152813 := FitPiece.plain (L026.paid State.av046)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5640064,37879808,38010880,75,76⟩ State.av047 91737277 := FitPiece.plain (L027.paid State.av047)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5640064,37879808,38010880,75,76⟩ State.av046 91152813 := FitPiece.fee F047.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ State.av046 91152813 := FitPiece.cutY 2 (by decide) 37879808 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ State.av043 91019203 := FitPiece.fee F046.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,18874368,19005440,75,76⟩ State.av043 91019203 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,18874368,19005440,75,76⟩ C014.ok n0119
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ State.av043 91019203 := FitPiece.cutT 2 (by decide) 75 n0112 n0118
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ State.av039 90816018 := FitPiece.fee F043.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,18874368,19005440,37,38⟩ State.av039 90816018 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,18874368,19005440,37,38⟩ C012.ok n0110
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18874368,19005440,18,19⟩ State.av039 90816018 := FitPiece.cutT 2 (by decide) 37 n0100 n0109
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,18874368,19005440,18,19⟩ State.av038 87717646 := FitPiece.fee F039.valid n0099
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19005440,19136512,36,37⟩ State.av048 91515518 := FitPiece.plain (L028.paid State.av048)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ State.av049 92215994 := FitPiece.plain (L029.paid State.av049)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ State.av048 91515518 := FitPiece.fee F049.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19005440,19136512,37,38⟩ State.av048 91515518 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,19005440,19136512,37,38⟩ C015.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19005440,19136512,18,19⟩ State.av048 91515518 := FitPiece.cutT 2 (by decide) 37 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19005440,19136512,18,19⟩ State.av038 87717646 := FitPiece.fee F048.valid n0125
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9437184,9568256,18,19⟩ State.av038 87717646 := FitPiece.cutY 2 (by decide) 19005440 n0098 n0124
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9437184,9568256,18,19⟩ State.av037 87476683 := FitPiece.fee F038.valid n0097
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,37748736,37879808,76,77⟩ State.av053 91210898 := FitPiece.plain (L030.paid State.av053)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,37879808,38010880,76,77⟩ State.av054 91795362 := FitPiece.plain (L031.paid State.av054)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5640064,37879808,38010880,76,77⟩ State.av053 91210898 := FitPiece.fee F054.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,18874368,19005440,76,77⟩ State.av053 91210898 := FitPiece.cutY 2 (by decide) 37879808 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,18874368,19005440,76,77⟩ State.av052 91143762 := FitPiece.fee F053.valid n0138
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,37748736,37879808,77,78⟩ State.av055 91464393 := FitPiece.plain (L032.paid State.av055)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,37748736,37879808,77,78⟩ State.av052 91143762 := FitPiece.fee F055.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,37879808,38010880,77,78⟩ State.av056 91788154 := FitPiece.plain (L033.paid State.av056)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5640064,37879808,38010880,77,78⟩ State.av052 91143762 := FitPiece.fee F056.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,18874368,19005440,77,78⟩ State.av052 91143762 := FitPiece.cutY 2 (by decide) 37879808 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,18874368,19005440,77,78⟩ State.av052 91143762 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,18874368,19005440,77,78⟩ C017.ok n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18874368,19005440,38,39⟩ State.av052 91143762 := FitPiece.cutT 2 (by decide) 77 n0137 n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18874368,19005440,38,39⟩ State.av051 91076140 := FitPiece.fee F052.valid n0136
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37748736,37879808,39,40⟩ State.av058 92738691 := FitPiece.plain (L034.paid State.av058)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37748736,37879808,39,40⟩ State.av057 91479487 := FitPiece.fee F058.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37879808,38010880,78,79⟩ State.av059 92123879 := FitPiece.plain (L035.paid State.av059)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,37879808,38010880,79,80⟩ State.av059 92123879 := FitPiece.plain (L036.paid State.av059)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,37879808,38010880,79,80⟩ State.av059 92123879 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,37879808,38010880,79,80⟩ C019.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37879808,38010880,39,40⟩ State.av059 92123879 := FitPiece.cutT 2 (by decide) 79 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,37879808,38010880,39,40⟩ State.av057 91479487 := FitPiece.fee F059.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ State.av057 91479487 := FitPiece.cutY 2 (by decide) 37879808 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ State.av051 91076140 := FitPiece.fee F057.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,18874368,19005440,39,40⟩ State.av051 91076140 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,18874368,19005440,39,40⟩ C018.ok n0149
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18874368,19005440,19,20⟩ State.av051 91076140 := FitPiece.cutT 2 (by decide) 39 n0135 n0148
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,18874368,19005440,19,20⟩ State.av050 87871876 := FitPiece.fee F051.valid n0134
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19005440,19136512,38,39⟩ State.av061 91907654 := FitPiece.plain (L037.paid State.av061)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19005440,19136512,38,39⟩ State.av060 91207178 := FitPiece.fee F061.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ State.av062 91907654 := FitPiece.plain (L038.paid State.av062)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ State.av060 91207178 := FitPiece.fee F062.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19005440,19136512,39,40⟩ State.av060 91207178 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,19005440,19136512,39,40⟩ C020.ok n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19005440,19136512,19,20⟩ State.av060 91207178 := FitPiece.cutT 2 (by decide) 39 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19005440,19136512,19,20⟩ State.av050 87871876 := FitPiece.fee F060.valid n0159
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ State.av050 87871876 := FitPiece.cutY 2 (by decide) 19005440 n0133 n0158
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ State.av037 87476683 := FitPiece.fee F050.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9437184,9568256,19,20⟩ State.av037 87476683 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,9437184,9568256,19,20⟩ C016.ok n0131
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,9437184,9568256,9,10⟩ State.av037 87476683 := FitPiece.cutT 2 (by decide) 19 n0096 n0130
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18874368,19005440,9,10⟩ State.av064 89831877 := FitPiece.plain (L039.paid State.av064)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,18874368,19005440,9,10⟩ State.av063 88151475 := FitPiece.fee F064.valid n0168
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19005440,19136512,9,10⟩ State.av063 88151475 := FitPiece.plain (L040.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9437184,9568256,9,10⟩ State.av063 88151475 := FitPiece.cutY 2 (by decide) 19005440 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9437184,9568256,9,10⟩ State.av037 87476683 := FitPiece.fee F063.valid n0166
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4718592,4784128,9,10⟩ State.av037 87476683 := FitPiece.cutX 2 (by decide) 1410016 n0095 n0165
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4718592,4784128,9,10⟩ State.av036 87003619 := FitPiece.fee F037.valid n0094
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,4718592,4784128,9,10⟩ State.av036 87003619 := FitPiece.plain (L041.paid State.av036)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ State.av036 87003619 := FitPiece.cutX 2 (by decide) 710304 n0093 n0170
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ State.av002 84764887 := FitPiece.fee F036.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2359296,2392064,9,10⟩ State.av002 84764887 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2359296,2392064,9,10⟩ C010.ok n0091
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2359296,2392064,4,5⟩ State.av002 84764887 := FitPiece.cutT 2 (by decide) 9 n0007 n0090
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2359296,2392064,4,5⟩ State.av001 79078611 := FitPiece.fee F002.valid n0006
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37748736,37879808,40,41⟩ State.av069 92811686 := FitPiece.plain (L042.paid State.av069)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37748736,37879808,40,41⟩ State.av068 91500651 := FitPiece.fee F069.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37879808,38010880,40,41⟩ State.av070 93172240 := FitPiece.plain (L043.paid State.av070)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,37879808,38010880,40,41⟩ State.av068 91500651 := FitPiece.fee F070.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,18874368,19005440,40,41⟩ State.av068 91500651 := FitPiece.cutY 2 (by decide) 37879808 n0183 n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,37748736,37879808,82,83⟩ State.av071 91821282 := FitPiece.plain (L044.paid State.av071)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,37748736,37879808,83,84⟩ State.av071 91821282 := FitPiece.plain (L045.paid State.av071)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,37748736,37879808,83,84⟩ State.av071 91821282 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,37748736,37879808,83,84⟩ C023.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37748736,37879808,41,42⟩ State.av071 91821282 := FitPiece.cutT 2 (by decide) 83 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37748736,37879808,41,42⟩ State.av068 91500651 := FitPiece.fee F071.valid n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37879808,38010880,41,42⟩ State.av072 92935937 := FitPiece.plain (L046.paid State.av072)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,37879808,38010880,41,42⟩ State.av068 91500651 := FitPiece.fee F072.valid n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,18874368,19005440,41,42⟩ State.av068 91500651 := FitPiece.cutY 2 (by decide) 37879808 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,18874368,19005440,41,42⟩ State.av068 91500651 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,18874368,19005440,41,42⟩ C022.ok n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,18874368,19005440,20,21⟩ State.av068 91500651 := FitPiece.cutT 2 (by decide) 41 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,18874368,19005440,20,21⟩ State.av067 87945945 := FitPiece.fee F068.valid n0181
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19005440,19136512,40,41⟩ State.av074 91963840 := FitPiece.plain (L047.paid State.av074)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19005440,19136512,40,41⟩ State.av073 91877418 := FitPiece.fee F074.valid n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ State.av075 92067344 := FitPiece.plain (L048.paid State.av075)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ State.av073 91877418 := FitPiece.fee F075.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19005440,19136512,41,42⟩ State.av073 91877418 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,19005440,19136512,41,42⟩ C024.ok n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19005440,19136512,20,21⟩ State.av073 91877418 := FitPiece.cutT 2 (by decide) 41 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19005440,19136512,20,21⟩ State.av067 87945945 := FitPiece.fee F073.valid n0197
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,9437184,9568256,20,21⟩ State.av067 87945945 := FitPiece.cutY 2 (by decide) 19005440 n0180 n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,9437184,9568256,20,21⟩ State.av067 87945945 := FitPiece.plain (L049.paid State.av067)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4718592,4784128,20,21⟩ State.av067 87945945 := FitPiece.cutX 2 (by decide) 1417066 n0179 n0203
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4718592,4784128,20,21⟩ State.av066 87410111 := FitPiece.fee F067.valid n0178
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18874368,18939904,42,43⟩ State.av078 93040605 := FitPiece.plain (L050.paid State.av078)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18874368,18939904,42,43⟩ State.av077 91429551 := FitPiece.fee F078.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18939904,19005440,42,43⟩ State.av079 92864837 := FitPiece.plain (L051.paid State.av079)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,18939904,19005440,42,43⟩ State.av077 91429551 := FitPiece.fee F079.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9437184,9502720,42,43⟩ State.av077 91429551 := FitPiece.cutY 2 (by decide) 18939904 n0210 n0212
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18874368,18939904,43,44⟩ State.av081 93117863 := FitPiece.plain (L052.paid State.av081)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18874368,18939904,43,44⟩ State.av080 91506809 := FitPiece.fee F081.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18939904,19005440,43,44⟩ State.av082 92695751 := FitPiece.plain (L053.paid State.av082)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,18939904,19005440,43,44⟩ State.av080 91506809 := FitPiece.fee F082.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ State.av080 91506809 := FitPiece.cutY 2 (by decide) 18939904 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ State.av077 91429551 := FitPiece.fee F080.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9437184,9502720,43,44⟩ State.av077 91429551 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9437184,9502720,43,44⟩ C026.ok n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9437184,9502720,21,22⟩ State.av077 91429551 := FitPiece.cutT 2 (by decide) 43 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9437184,9502720,21,22⟩ State.av076 88441929 := FitPiece.fee F077.valid n0208
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9502720,9568256,42,43⟩ State.av083 92327206 := FitPiece.plain (L054.paid State.av083)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9502720,9568256,43,44⟩ State.av083 92327206 := FitPiece.plain (L055.paid State.av083)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9502720,9568256,43,44⟩ State.av083 92327206 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9502720,9568256,43,44⟩ C027.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9502720,9568256,21,22⟩ State.av083 92327206 := FitPiece.cutT 2 (by decide) 43 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9502720,9568256,21,22⟩ State.av076 88441929 := FitPiece.fee F083.valid n0222
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ State.av076 88441929 := FitPiece.cutY 2 (by decide) 9502720 n0207 n0221
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ State.av066 87410111 := FitPiece.fee F076.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4718592,4784128,21,22⟩ State.av066 87410111 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,4718592,4784128,21,22⟩ C025.ok n0205
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,4718592,4784128,10,11⟩ State.av066 87410111 := FitPiece.cutT 2 (by decide) 21 n0177 n0204
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4718592,4784128,10,11⟩ State.av066 87410111 := FitPiece.plain (L056.paid State.av066)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2359296,2392064,10,11⟩ State.av066 87410111 := FitPiece.cutX 2 (by decide) 712654 n0176 n0226
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2359296,2392064,10,11⟩ State.av065 86634240 := FitPiece.fee F066.valid n0175
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,18874368,18939904,88,89⟩ State.av088 92213383 := FitPiece.plain (L057.paid State.av088)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,18874368,18939904,89,90⟩ State.av088 92213383 := FitPiece.plain (L058.paid State.av088)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,18874368,18939904,89,90⟩ State.av088 92213383 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,18874368,18939904,89,90⟩ C029.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18874368,18939904,44,45⟩ State.av088 92213383 := FitPiece.cutT 2 (by decide) 89 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18874368,18939904,44,45⟩ State.av087 91278074 := FitPiece.fee F088.valid n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18939904,19005440,44,45⟩ State.av089 92713360 := FitPiece.plain (L059.paid State.av089)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,18939904,19005440,44,45⟩ State.av087 91278074 := FitPiece.fee F089.valid n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9437184,9502720,44,45⟩ State.av087 91278074 := FitPiece.cutY 2 (by decide) 18939904 n0237 n0242
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,18874368,18939904,90,91⟩ State.av090 92213383 := FitPiece.plain (L060.paid State.av090)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,18874368,18939904,91,92⟩ State.av090 92213383 := FitPiece.plain (L061.paid State.av090)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,18874368,18939904,91,92⟩ State.av090 92213383 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,18874368,18939904,91,92⟩ C031.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18874368,18939904,45,46⟩ State.av090 92213383 := FitPiece.cutT 2 (by decide) 91 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18874368,18939904,45,46⟩ State.av087 91278074 := FitPiece.fee F090.valid n0247
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18939904,19005440,45,46⟩ State.av091 92803468 := FitPiece.plain (L062.paid State.av091)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,18939904,19005440,45,46⟩ State.av087 91278074 := FitPiece.fee F091.valid n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9437184,9502720,45,46⟩ State.av087 91278074 := FitPiece.cutY 2 (by decide) 18939904 n0246 n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9437184,9502720,45,46⟩ State.av087 91278074 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9437184,9502720,45,46⟩ C030.ok n0245
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9437184,9502720,22,23⟩ State.av087 91278074 := FitPiece.cutT 2 (by decide) 45 n0236 n0244
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9437184,9502720,22,23⟩ State.av086 88853472 := FitPiece.fee F087.valid n0235
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9502720,9568256,44,45⟩ State.av092 92528281 := FitPiece.plain (L063.paid State.av092)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9502720,9568256,45,46⟩ State.av092 92528281 := FitPiece.plain (L064.paid State.av092)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9502720,9568256,45,46⟩ State.av092 92528281 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9502720,9568256,45,46⟩ C032.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9502720,9568256,22,23⟩ State.av092 92528281 := FitPiece.cutT 2 (by decide) 45 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9502720,9568256,22,23⟩ State.av086 88853472 := FitPiece.fee F092.valid n0254
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4718592,4784128,22,23⟩ State.av086 88853472 := FitPiece.cutY 2 (by decide) 9502720 n0234 n0253
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4718592,4784128,22,23⟩ State.av085 88757709 := FitPiece.fee F086.valid n0233
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18874368,18939904,46,47⟩ State.av095 93803751 := FitPiece.plain (L065.paid State.av095)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,18874368,18939904,47,48⟩ State.av095 93803751 := FitPiece.plain (L066.paid State.av095)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18874368,18939904,47,48⟩ State.av095 93803751 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,18874368,18939904,47,48⟩ C034.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18874368,18939904,23,24⟩ State.av095 93803751 := FitPiece.cutT 2 (by decide) 47 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18874368,18939904,23,24⟩ State.av094 91997972 := FitPiece.fee F095.valid n0264
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18939904,19005440,46,47⟩ State.av096 92880642 := FitPiece.plain (L067.paid State.av096)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,18939904,19005440,47,48⟩ State.av096 92880642 := FitPiece.plain (L068.paid State.av096)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,18939904,19005440,47,48⟩ State.av096 92880642 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,18939904,19005440,47,48⟩ C035.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18939904,19005440,23,24⟩ State.av096 92880642 := FitPiece.cutT 2 (by decide) 47 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,18939904,19005440,23,24⟩ State.av094 91997972 := FitPiece.fee F096.valid n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9437184,9502720,23,24⟩ State.av094 91997972 := FitPiece.cutY 2 (by decide) 18939904 n0263 n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9437184,9502720,23,24⟩ State.av093 89667143 := FitPiece.fee F094.valid n0262
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9502720,9568256,46,47⟩ State.av097 92873350 := FitPiece.plain (L069.paid State.av097)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9502720,9568256,47,48⟩ State.av097 92873350 := FitPiece.plain (L070.paid State.av097)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9502720,9568256,47,48⟩ State.av097 92873350 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,9502720,9568256,47,48⟩ C036.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9502720,9568256,23,24⟩ State.av097 92873350 := FitPiece.cutT 2 (by decide) 47 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9502720,9568256,23,24⟩ State.av093 89667143 := FitPiece.fee F097.valid n0274
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ State.av093 89667143 := FitPiece.cutY 2 (by decide) 9502720 n0261 n0273
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ State.av085 88757709 := FitPiece.fee F093.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4718592,4784128,23,24⟩ State.av085 88757709 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,4718592,4784128,23,24⟩ C033.ok n0259
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4718592,4784128,11,12⟩ State.av085 88757709 := FitPiece.cutT 2 (by decide) 23 n0232 n0258
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4718592,4784128,11,12⟩ State.av084 88738635 := FitPiece.fee F085.valid n0231
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,4718592,4784128,22,23⟩ State.av098 90042307 := FitPiece.plain (L071.paid State.av098)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,4718592,4784128,23,24⟩ State.av098 90042307 := FitPiece.plain (L072.paid State.av098)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4718592,4784128,11,12⟩ State.av098 90042307 := FitPiece.cutT 2 (by decide) 23 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4718592,4784128,11,12⟩ State.av084 88738635 := FitPiece.fee F098.valid n0279
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ State.av084 88738635 := FitPiece.cutX 2 (by decide) 714981 n0230 n0278
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ State.av065 86634240 := FitPiece.fee F084.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2359296,2392064,11,12⟩ State.av065 86634240 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2359296,2392064,11,12⟩ C028.ok n0228
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ State.av065 86634240 := FitPiece.cutT 2 (by decide) 11 n0174 n0227
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ State.av001 79078611 := FitPiece.fee F065.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2359296,2392064,5,6⟩ State.av001 79078611 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2359296,2392064,5,6⟩ C021.ok n0172
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2359296,2392064,2,3⟩ State.av001 79078611 := FitPiece.cutT 2 (by decide) 5 n0005 n0171
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2359296,2392064,2,3⟩ State.av000 69027409 := FitPiece.fee F001.valid n0004
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,18874368,18939904,48,49⟩ State.av104 94113952 := FitPiece.plain (L073.paid State.av104)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,18874368,18939904,49,50⟩ State.av104 94113952 := FitPiece.plain (L074.paid State.av104)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,18874368,18939904,49,50⟩ State.av104 94113952 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,18874368,18939904,49,50⟩ C038.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18874368,18939904,24,25⟩ State.av104 94113952 := FitPiece.cutT 2 (by decide) 49 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18874368,18939904,24,25⟩ State.av103 93074577 := FitPiece.fee F104.valid n0295
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18939904,19005440,24,25⟩ State.av105 95225122 := FitPiece.plain (L075.paid State.av105)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,18939904,19005440,24,25⟩ State.av103 93074577 := FitPiece.fee F105.valid n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9437184,9502720,24,25⟩ State.av103 93074577 := FitPiece.cutY 2 (by decide) 18939904 n0294 n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9437184,9502720,24,25⟩ State.av102 90529190 := FitPiece.fee F103.valid n0293
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,9502720,9568256,48,49⟩ State.av106 93086616 := FitPiece.plain (L076.paid State.av106)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,9502720,9568256,49,50⟩ State.av106 93086616 := FitPiece.plain (L077.paid State.av106)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,9502720,9568256,49,50⟩ State.av106 93086616 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,9502720,9568256,49,50⟩ C039.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9502720,9568256,24,25⟩ State.av106 93086616 := FitPiece.cutT 2 (by decide) 49 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9502720,9568256,24,25⟩ State.av102 90529190 := FitPiece.fee F106.valid n0302
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,4718592,4784128,24,25⟩ State.av102 90529190 := FitPiece.cutY 2 (by decide) 9502720 n0292 n0301
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,4718592,4784128,24,25⟩ State.av102 90529190 := FitPiece.plain (L078.paid State.av102)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2359296,2392064,24,25⟩ State.av102 90529190 := FitPiece.cutX 2 (by decide) 717283 n0291 n0306
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2359296,2392064,24,25⟩ State.av101 89166153 := FitPiece.fee F102.valid n0290
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,18874368,18907136,25,26⟩ State.av109 96091238 := FitPiece.plain (L079.paid State.av109)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,18874368,18907136,25,26⟩ State.av108 94693633 := FitPiece.fee F109.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,18907136,19005440,25,26⟩ State.av110 95790799 := FitPiece.plain (L080.paid State.av110)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,18907136,19005440,25,26⟩ State.av108 94693633 := FitPiece.fee F110.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4718592,4751360,25,26⟩ State.av108 94693633 := FitPiece.cutY 4 (by decide) 18907136 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4718592,4751360,25,26⟩ State.av107 91747902 := FitPiece.fee F108.valid n0311
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4751360,4784128,50,51⟩ State.av111 93463908 := FitPiece.plain (L081.paid State.av111)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4751360,4784128,51,52⟩ State.av111 93463908 := FitPiece.plain (L082.paid State.av111)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4751360,4784128,51,52⟩ State.av111 93463908 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4751360,4784128,51,52⟩ C041.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4751360,4784128,25,26⟩ State.av111 93463908 := FitPiece.cutT 2 (by decide) 51 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4751360,4784128,25,26⟩ State.av107 91747902 := FitPiece.fee F111.valid n0317
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ State.av107 91747902 := FitPiece.cutY 2 (by decide) 4751360 n0310 n0316
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ State.av101 89166153 := FitPiece.fee F107.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2359296,2392064,25,26⟩ State.av101 89166153 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2359296,2392064,25,26⟩ C040.ok n0308
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2359296,2392064,12,13⟩ State.av101 89166153 := FitPiece.cutT 2 (by decide) 25 n0289 n0307
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2359296,2392064,12,13⟩ State.av100 87135700 := FitPiece.fee F101.valid n0288
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18874368,18907136,52,53⟩ State.av114 94693633 := FitPiece.plain (L083.paid State.av114)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,18874368,18907136,53,54⟩ State.av114 94693633 := FitPiece.plain (L084.paid State.av114)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,18874368,18907136,53,54⟩ State.av114 94693633 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,18874368,18907136,53,54⟩ C043.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18874368,18907136,26,27⟩ State.av114 94693633 := FitPiece.cutT 2 (by decide) 53 n0329 n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18907136,19005440,26,27⟩ State.av115 95790799 := FitPiece.plain (L085.paid State.av115)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,18907136,19005440,26,27⟩ State.av114 94693633 := FitPiece.fee F115.valid n0333
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4718592,4751360,26,27⟩ State.av114 94693633 := FitPiece.cutY 4 (by decide) 18907136 n0328 n0332
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4718592,4751360,26,27⟩ State.av113 91747902 := FitPiece.fee F114.valid n0327
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4751360,4784128,52,53⟩ State.av116 93720864 := FitPiece.plain (L086.paid State.av116)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4751360,4784128,53,54⟩ State.av116 93720864 := FitPiece.plain (L087.paid State.av116)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4751360,4784128,53,54⟩ State.av116 93720864 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4751360,4784128,53,54⟩ C044.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4751360,4784128,26,27⟩ State.av116 93720864 := FitPiece.cutT 2 (by decide) 53 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4751360,4784128,26,27⟩ State.av113 91747902 := FitPiece.fee F116.valid n0335
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2359296,2392064,26,27⟩ State.av113 91747902 := FitPiece.cutY 2 (by decide) 4751360 n0326 n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2359296,2392064,26,27⟩ State.av112 89806457 := FitPiece.fee F113.valid n0325
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4718592,4751360,108,109⟩ State.av118 94234839 := FitPiece.plain (L088.paid State.av118)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4718592,4751360,108,109⟩ State.av117 92597436 := FitPiece.fee F118.valid n0344
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4751360,4784128,108,109⟩ State.av117 92597436 := FitPiece.plain (L089.paid State.av117)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2359296,2392064,108,109⟩ State.av117 92597436 := FitPiece.cutY 2 (by decide) 4751360 n0343 n0345
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2359296,2392064,109,112⟩ State.av117 92597436 := FitPiece.void (360523/655360) V000.ok
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ State.av117 92597436 := FitPiece.cutT 4 (by decide) 109 n0342 n0346
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ State.av112 89806457 := FitPiece.fee F117.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2359296,2392064,27,28⟩ State.av112 89806457 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2359296,2392064,27,28⟩ C045.ok n0340
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ State.av112 89806457 := FitPiece.cutT 2 (by decide) 27 n0324 n0339
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ State.av100 87135700 := FitPiece.fee F112.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2359296,2392064,13,14⟩ State.av100 87135700 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2359296,2392064,13,14⟩ C042.ok n0322
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2359296,2392064,6,7⟩ State.av100 87135700 := FitPiece.cutT 2 (by decide) 13 n0287 n0321
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2359296,2392064,6,7⟩ State.av099 83273905 := FitPiece.fee F100.valid n0286
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2359296,2392064,7,8⟩ State.av099 83273905 := FitPiece.void (361364/655360) V001.ok
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ State.av099 83273905 := FitPiece.cutT 2 (by decide) 7 n0285 n0347
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ State.av000 69027409 := FitPiece.fee F099.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2359296,2392064,3,4⟩ State.av000 69027409 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2359296,2392064,3,4⟩ C037.ok n0283
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ State.av000 69027409 := FitPiece.cutT 2 (by decide) 3 n0003 n0282
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,72,73,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2359296,2392064,1,2⟩ C000.ok n0001
def key : Key := ⟨10,72,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_72_2
