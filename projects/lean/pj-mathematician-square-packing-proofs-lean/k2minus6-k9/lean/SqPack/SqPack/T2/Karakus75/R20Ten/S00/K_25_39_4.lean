import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,9,0,1,4,1,22,3,0,0,10,2,1,9,5,18,0,1,2,4,4,6,5,3,5,3,2,4,1,5,0,4,1,3,10,5,3,7,0,0,2,4,0,8,12,18,6,1,0,16,2,1,8,0,1,6,6,0,15,5,2,7,1,3,0,2,0,20,2,2,3,3,0,3,2,14,5,2,3,27,4,4,4,9,2,5,1,0,15,2,1,2,2,5,1,2,0,6,4,1,3,0,1,4,2,1,13,18,0,1,1,2,0,2,3,3,12,0,0,2,2,3,0,2,12,9,5,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,4,4,0,0,6,6,1,2,7,4,4,14,8,1,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,1,2,10,1,1,30,9,1,0,4,6,5,1,2,22,9,0,2,5,2,0,6,4,0,2,3,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,5,0,3,0,1,0,3,0,4,2,0,0,0,0,2,2,0,3,0,1,4,4,7,0,4,1,1,1,0,2,3,0,1,2,3,5,2,4,0,0,4,3,1,0,2,0,3,0,1,4,0,2,2,0,3,1,7,2,0,0,2,2,1,0,3,0,7,1,0,1,7,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,1,2,4,1,1,3,5,6,3,14,1,7,3,15,5,0,5,2,3,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,26,13,3,25,20,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,8,14,1,1,1,7,3,1,1,0,0,6,0,13,19,2,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2,0,2,3,3,1,3,5,8,6,1,5,2,5,8,2,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,6,8,34,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,13,1,6,1,0,0,7,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,10,4,5,3,11,0,5,0,1,10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [44]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,4,11,3,1,0,0,1,5,4,0,1,5,0,2,0,1,0,6,0,0,0,0,0,4,5,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [2,0,14,1,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,5,3,11,3,9,2,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,1,4,13]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [36]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,2,19,2,1,1,2,4,1,6,6,1,9,0,0,1,3,8,2,3,6,1]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [17,1,3,0,7,4,0,2,5,1,11,10,3,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,3,18,1,11,5,17,2,11]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [28,4,1,2,7,7,19,1,1,8,11,1,0,4,1]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [2,0,0,2,19,16,0,2,19,4,8,2,5,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,1,8,5,1,1,2,4,7,4,0,0,5,7,2,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,4,10,27,4,1,1,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,21,0,1,4,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,7,3,8,12,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,10,3,12,6,1,3,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,0,0,0,1,3,2,1,3,1,3,7,1,2,4,2,8,2]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [6,3,12,3,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,9,3,1,0,0,11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,6,2,7,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,3,10,3,0,10,12,3,4,9]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [2,5,0,3,1,1,4,10,4,8,0,0,0,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,1,5,2,9,1,1,5,6,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,29,9,10,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,4,2,5,8,5,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,3,1,8,1,0,6,0,0,0,10,1,1,2,7,7,2,2,0,2,2,4,0]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [35,2,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,8,8,13,9,2,10]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,9,4,2,7,10,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,24]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,9,1,3,0,4,2,0,1,7,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,13,7,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,1,8,4,0,1,4,2,2,7,5]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4,0,3,1,11,6,0,0,1,15,1,1,8,2,3,2,2,2,0,4,5,3]
noncomputable def av047 := keep p047 av018
def p048 : List ℕ := [2,0,17,2,2,2,4,4,4,13,11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,11,0,3,23,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,5,9,2,2,0,10,1,2,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0,8,10,10,1,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,10,0,12]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [11,8,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,1,5,3,2,5,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,5,5,5,25]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7,1,13,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,5,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,8,6,6,3,3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,0,1,15,3,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,17]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,0,20,3,1,14,3,2]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [5,6,12,1,8,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,11,0,14,0,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,22,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [24,2,2,15]
noncomputable def av068 := keep p068 av048
def p069 : List ℕ := [7,5,15,0,2,8,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,1,5,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [46]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,1,5,0,1,5,15,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [32,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,11]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [7,5,5,8,0,2,7,0,2,0,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,5,24]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [41]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,9,23]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [40]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,4,5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [27]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [7,5,14,0,2,7,0,2]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [1,15,7,8,11,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,0,9,12,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [28,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,4,4,5,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,10,0,9,1,0,1,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [5,18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,25]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [10,5,10,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,2,4,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,14,7,2,2,2,12]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [13,14,4,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,9,12]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [5,12,7,3,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,23]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [36]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,24,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,1,16,2,2,2,3,0,2,1,12,3,1,5,4,2]
noncomputable def av102 := keep p102 av047
def p103 : List ℕ := [1,46]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [22,1,17]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,16,2,0,0,8,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,4,2,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,6,4,4,8]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,6,2,1,14,1]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [34,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,18,6,4,9]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [23,1,8,8]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [1,24,17,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,9,9,3,3,3,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [35]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [1,24,23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,17,2,6,2,2,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,12,2,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,3,10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [37]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [5,3,0,0,10,0,1,0,2,6,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,8,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,2,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [4,8,14]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [24]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [30]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [4,21]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [10]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,3,8,3,0,2,6,4,1]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [8,11,2,5,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,5,11,2,5]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [1,33,7,6]
noncomputable def av133 := keep p133 av114
def p134 : List ℕ := [5,19,0,3,5,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,2,4,0,1,7,1,5,5,9,0,1,2,7,3,4,0,23,2,1,3,8,1,6,3,1,2,2,1,0]
noncomputable def av135 := keep p135 av000
def p136 : List ℕ := [8,0,6,7,3,2,2,2,7,6,3,11,3,0,0,1,3,0,2,0,0,3,3,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,3,0,17,3,0,10,6,1,10,8,0,4,0,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,0,12,1,1,6,5,0,6,3,9,5,1,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,37,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [26]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [34]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6,18,10,15,2]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [1,0,18,3,2,1,3,2,1,8,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,1,17,12,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [25,2,19]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [8,7,7,3,2,2,0,9,6,3,0,2,7,5,6,2,0,0,2,0,3,10]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [3,26,35]
noncomputable def av147 := keep p147 av146
end State
namespace L000
def region : Geom := ⟨80,16,200,202,312,316,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4192256),(1,4191296),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,961536853003),(1,15630336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42374434 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,200,202,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,90112),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,1876576)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,411781039115),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987162 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,404,408,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1044992),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42837158 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,404,408,624,628,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3323233044503),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,132120576),(1,2061048480779),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42837158 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,404,408,628,632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,24576),(1,258560),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,4489216)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,7703025944599),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,2061048480779),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43470414 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,404,408,628,632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,782848),(1,8355840),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16500192708631),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,2061048480779),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43470414 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,408,412,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1047584),(1,8357376),(1,2067936),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,18874368),(1,3304979433495),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46901250 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1632,1648,2512,2516,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1047584),(1,8357376),(1,2067936),(1,4161600),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(38,262144),(1,7703025944599),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595560 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1632,1648,2516,2528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17825792),(1,16499118966807),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,2061048480779),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595560 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,412,416,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,29356032),(1,261888),(1,536749829),(1,65504),(1,1045536),(1,8357376),(1,2002400),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,2198487434251),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46374838 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1648,1656,2512,2520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,20967424),(1,261888),(1,4026410757),(1,65504),(1,1047584),(1,8357376),(1,2067936),(1,4161600),(1,295008)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072196 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1656,1664,2512,2520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4175872),(1,33550336),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1045536),(1,8357376),(1,8359392),(1,4161600),(1,6193152)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,1835008),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072196 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,824,832,1260,1264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294845957),(1,65504),(1,1048096),(1,8373760),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,7703025944599),(1,9961472),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072196 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,412,416,628,632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1046048),(1,8374016),(1,4165088),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,7703025944599),(1,9961472),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,400556032),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46072196 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,204,206,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,2061048480779),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43155828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,206,208,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17039360),(1,3304979433495),(1,9961472),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,132120576),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43155828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,100,102,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,8355840),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,4179456),(1,2067936),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39192632 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,102,104,156,158,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,4190208),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1045536),(1,8357632),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38948396 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,102,104,156,158,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8357632),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,12451840),(1,3304979433495),(1,10223616),(1,491520),(1,2144337920),(1,268406784),(1,469739520),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38948396 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,400,404,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,507904),(1,8588886016),(1,268406784),(1,134086656),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387336 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,808,816,1264,1268,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,507904),(1,10736369664),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,2061048480779),(1,13369344),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47163378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,808,816,1268,1272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,20967424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536805376),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,2061048480779),(1,13369344),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47163378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,400,404,636,640,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50009062 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,400,404,636,640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,8384512),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1768990704651),(1,12582912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48690708 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,808,812,1272,1280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51613732 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1624,1628,2544,2560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,8384512),(1,261888),(1,1342056197),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,398458880),(1,4260071736331),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52267144 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1628,1632,2544,2560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,25161728),(1,261888),(1,4026410757),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,398458880),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52071588 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,404,408,636,640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50314268 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,400,404,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45689534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,400,404,636,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16500192708631),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536782848),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1700271227915),(1,12582912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48998346 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,404,408,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4192256),(1,2093056),(1,8384512),(1,261888),(1,1342056197),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,507904),(1,10736369664),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44280294 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,404,408,636,640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,29356032),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,4260071736331),(1,12582912),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47627642 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,404,408,636,640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2093056),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,4260071736331),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47627642 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,400,404,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,2095104),(1,2093056),(1,4190208),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,14417920),(1,507904),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41496940 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,400,404,632,636,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,2095104),(1,2093056),(1,4190208),(1,262080),(1,4026476293),(1,65504),(1,1048096),(1,4179712),(1,2067936),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,10223616),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41496940 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,404,408,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,2095104),(1,2093056),(1,8384512),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16500192708631),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41496940 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,400,404,636,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093120),(1,4190208),(1,262080),(1,1878927109),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,14417920),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45638382 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,400,404,636,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,524224),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,10223616),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1700271227915),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45638382 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,404,408,636,640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1975149134859),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48496972 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,404,408,636,640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,3899294483467),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49163754 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,404,408,636,640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(66,90112),(1,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,3899294483467),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48319342 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,404,408,636,640,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,3899294483467),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47501484 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,408,412,632,636,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,2147362565),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,10223616),(1,491520),(1,10736369664),(1,268406784),(1,268412928),(1,4294909952),(1,17178558464),(1,8585674752),(1,266338304),(1,6459094991883),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47723860 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,408,412,632,636,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4175872),(1,29356032),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,469739520),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,4260071736331),(1,15761408),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47723860 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,1632,1640,2544,2552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,6262240),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,507904),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,398458880),(1,8658118247435),(1,14680064),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51262232 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1640,1648,2544,2552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,9961472),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16252928),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48411598 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1640,1648,2544,2552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48411598 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1632,1640,2552,2560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51532642 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1640,1648,2552,2560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,18743296),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50462400 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1640,1648,2552,2560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50462400 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3264,3288,5104,5120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,4165088),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,398458880),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52104824 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,3288,3296,5104,5120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50881150 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,408,412,632,636,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,90112),(1,258560),(1,8355840),(1,4190208),(1,20967424),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,469739520),(1,4294909952),(1,8588623872),(1,8585674752),(1,132120576),(1,8658118247435),(1,12845056),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366454 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,408,412,632,636,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,18870272),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,12101072455703),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,402630656),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,8658118247435),(1,13107200),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,816,824,1272,1276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47803206 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,816,824,1276,1280,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50358668 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,816,824,1276,1280,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50358668 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,412,416,632,636,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,106496),(1,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830678 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,824,832,1264,1268,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,782848),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,7703025944599),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46354068 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,824,832,1268,1272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,90112),(1,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,16499118966807),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46354068 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,16,1648,1664,2528,2540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294846213),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,2621440),(1,16499118966807),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243096 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1648,1664,2540,2544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,29356032),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,15728640),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47550274 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1648,1664,2540,2544,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,8355840),(1,4173824),(1,16773120),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12101072455703),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,15630336),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47550274 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,824,828,1272,1280,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,10736369664),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48163950 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,824,828,1272,1280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,13008896),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687340 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1648,1656,2544,2552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,16908288),(1,16496971483159),(1,1572864),(1,491520),(1,6441402368),(1,268406784),(1,134195200),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12746752),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48360772 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1648,1656,2552,2560,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49204214 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1648,1656,2552,2560,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49204214 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,828,832,1272,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,31453184),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,14188544),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46472828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,3296,3312,5088,5112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17301504),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49498924 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,3296,3312,5112,5120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17039360),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50277738 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1648,1656,2544,2552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,32768),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,131072),(1,16499118966807),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49675400 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1648,1656,2552,2560,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17825792),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50905334 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1648,1656,2552,2560,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20316160),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50905334 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,828,832,1272,1280,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,16384),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294836997),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,13008896),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338870 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1656,1664,2544,2552,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12746752),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48903320 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1656,1664,2552,2560,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,1572864),(1,491520),(1,12883853312),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48478668 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1656,1664,2544,2552,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(66,40960),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49213998 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1656,1664,2544,2552,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49213998 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3312,3320,5104,5120,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294836997),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,4291821568),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50932718 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3312,3320,5104,5120,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,524288),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50805660 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3320,3328,5104,5120,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49146422 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3320,3328,5104,5120,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,10734272512),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50347506 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,408,412,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,7703025944599),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375662 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,408,412,632,636,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524224),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,12101072455703),(1,10223616),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375662 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,408,412,636,640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48317772 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,408,412,636,640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,9961472),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48380218 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,408,412,636,640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8383240340491),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46804446 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,408,412,636,640,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,12101072455703),(1,10223616),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47937730 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,412,416,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1569280),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,1835008),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47999994 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,16,412,416,632,636,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,16777216),(1,3304979433495),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,132120576),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337730 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1648,1656,2544,2552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554050 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1656,1664,2544,2552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49461118 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,824,832,1272,1276,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1046048),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,12101072455703),(1,1572864),(1,491520),(1,10734272512),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47335298 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1648,1656,2552,2560,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105404 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1648,1656,2552,2560,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105404 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3312,3320,5104,5120,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50805660 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3320,3328,5104,5120,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294714117),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51056228 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3312,3320,5104,5120,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50251468 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3320,3328,5104,5120,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,1572864),(1,491520),(1,12881756160),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,534773760),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50676120 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1648,1664,2552,2556,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(66,16384),(1,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,7703025944599),(1,1572864),(1,491520),(1,10734272512),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209664 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1648,1664,2552,2556,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,18874368),(1,3304979433495),(1,1572864),(1,491520),(1,10734272512),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49797588 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1648,1664,2556,2560,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,25161728),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,16777216),(1,16499118966807),(1,1572864),(1,491520),(1,6439305216),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209664 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,824,832,1276,1280,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,7703025944599),(1,1572864),(1,491520),(1,2144337920),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49857312 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,412,416,636,640,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,18874368),(1,3304979433495),(1,1572864),(1,491520),(1,6439305216),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47875814 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,412,416,636,640,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,3304979433495),(1,1572864),(1,491520),(1,17176723456),(1,268374016),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45243932 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,8,100,102,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,4179712),(1,1019360),(1,2064448),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3391952521239),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8588623872),(1,2147418112),(1,132120576),(1,411781039115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34819486 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,8,102,104,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,2093056),(1,33550336),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,8357376),(1,2067936),(1,2064448),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,24698161175),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,134195200),(1,4294909952),(1,8588623872),(1,8589869056),(1,132120576),(1,2061048480779),(1,13533184),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34819486 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,16,1600,1632,2528,2558,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524224),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2064448),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,7721279555607),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44497806 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,16,1600,1632,2558,2560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,524224),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16517372577815),(1,10223616),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44966644 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,16,100,102,158,160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2080832),(1,2007648),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,7721279555607),(1,10223616),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,8586526720),(1,8585674752),(1,130023424),(1,6098317739019),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43396774 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,204,206,316,320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2064448),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,10223616),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46309898 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,206,208,316,320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45079464 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,32,102,104,158,160,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2064448),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,10223616),(1,491520),(1,17176723456),(1,268242944),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42693376 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,8,100,102,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,4294846213),(1,65472),(1,1044512),(1,4179712),(1,1019360),(1,2080832),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3950298269719),(1,14417920),(1,507904),(1,8588886016),(1,268406784),(1,536848384),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35865234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,8,102,104,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,2094080),(1,4192256),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,33288095767),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,134195200),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,13139968),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35865234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,8,100,102,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,520704),(1,6258688),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,4294911749),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2080832),(1,2007648),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3331822979095),(1,10223616),(1,491520),(1,17176723456),(1,536678400),(1,536848384),(1,4294909952),(1,8588623872),(1,6438191104),(1,130023424),(1,1700271227915),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34761646 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,8,102,104,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1929728),(1,8355840),(1,4173824),(1,2093120),(1,4190528),(1,524224),(1,17179748101),(1,65472),(1,1044512),(1,8373760),(1,2067936),(1,2080832),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,491520),(1,17176723456),(1,268111872),(1,536848384),(1,4294909952),(1,8588623872),(1,8589869056),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34761646 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19438568 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19438568 26154560 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26154560 28662284 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28662284 34991406 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34991406 39133086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19438568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19438568 26154560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26154560 28662284 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28662284 34991406 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 34991406 39133086 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,202,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39133086 39987162 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39987162 42374434 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 39133086 42837158 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,628,632,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42837158 43470414 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 34991406 43155828 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 43155828 44471214 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 44471214 46901250 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,628,632,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46901250 47595560 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 44471214 46072196 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,624,628,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 46072196 46374838 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av002 28662284 34569816 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,202,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39133086 39987162 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,202,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39987162 42374434 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,202,204,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 39133086 42837158 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,404,408,628,632,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42837158 43470414 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,102,104,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 34991406 43155828 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,102,104,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 43155828 44471214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,204,206,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 44471214 46901250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,408,412,628,632,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46901250 47595560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,206,208,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 44471214 46072196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,412,416,624,628,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 46072196 46374838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,50,52,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av002 28662284 34569816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,100,102,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 34569816 39192632 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 34569816 38948396 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 26154560 30705646 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 30705646 34678624 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34678624 39039122 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 39039122 42095852 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 42095852 44355830 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 44355830 47387336 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 44355830 47163378 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av021 42095852 47803784 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,100,102,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 34569816 39192632 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,102,104,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 34569816 38948396 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,50,52,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 26154560 30705646 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,100,102,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 30705646 34678624 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,100,102,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 34678624 39039122 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 39039122 42095852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,200,204,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 42095852 44355830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,400,404,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 44355830 47387336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,404,408,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 44355830 47163378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,200,204,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av021 42095852 47803784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,404,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 47803784 48690708 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,636,640,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 48690708 50009062 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 47803784 50314268 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 50314268 51613732 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 51613732 52071588 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1628,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 52071588 52267144 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av020 39039122 42586812 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 42586812 45689534 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 45689534 48998346 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av032 42586812 44280294 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 44280294 47627642 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av019 34678624 40614842 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,316,318,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 40614842 41496940 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,400,404,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 47803784 48690708 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,400,404,636,640,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 48690708 50009062 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,404,408,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 47803784 50314268 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,404,408,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 50314268 51613732 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 51613732 52071588 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 52071588 52267144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av020 39039122 42586812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,200,202,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 42586812 45689534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,400,404,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 45689534 48998346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,202,204,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av032 42586812 44280294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,404,408,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 44280294 47627642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,100,102,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av019 34678624 40614842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,200,204,316,318,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 40614842 41496940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,318,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av037 40614842 43177938 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av039 43177938 45638382 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av039 43177938 43872248 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 43872248 47040390 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 47040390 48496972 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,636,640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 47040390 49163754 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av041 43872248 47501484 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,636,640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 47501484 48319342 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av018 30705646 37158454 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 37158454 40686868 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 40686868 42961572 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 42961572 45976376 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,200,204,318,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av037 40614842 43177938 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,400,404,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av039 43177938 45638382 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,404,408,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av039 43177938 43872248 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,404,408,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 43872248 47040390 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,404,408,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 47040390 48496972 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,404,408,636,640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 47040390 49163754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,404,408,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av041 43872248 47501484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,404,408,636,640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 47501484 48319342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,4,102,104,158,160,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av018 30705646 37158454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,102,104,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 37158454 40686868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,204,206,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 40686868 42961572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,204,206,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 42961572 45976376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 45976376 47723860 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av050 45976376 47650942 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1272,1276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 47650942 48411598 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1640,2544,2552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 48411598 51262232 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1276,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av052 47650942 49008512 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1276,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 49008512 50139792 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 50139792 51532642 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av056 50139792 50462400 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1276,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av055 49008512 50288630 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3288,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 50288630 52104824 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av059 50288630 50881150 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av049 42961572 45491796 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 45491796 47366454 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 45491796 47803206 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1276,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 47803206 49405328 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1276,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 49405328 50358668 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,408,412,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 45976376 47723860 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,408,412,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av050 45976376 47650942 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1272,1276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 47650942 48411598 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,2544,2552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 48411598 51262232 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1276,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av052 47650942 49008512 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1276,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 49008512 50139792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 50139792 51532642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av056 50139792 50462400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1276,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av055 49008512 50288630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3288,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 50288630 52104824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av059 50288630 50881150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,204,206,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av049 42961572 45491796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,408,412,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 45491796 47366454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,408,412,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 45491796 47803206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1276,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 47803206 49405328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1276,1280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 49405328 50358668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,816,824,1276,1280,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 49405328 50358668 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p068 State.av048 40686868 42275416 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,632,636,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 42275416 44504510 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 44504510 45830678 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 45830678 46354068 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av069 44504510 47550274 = true) ∧ (PieceTen.feeOK ⟨640,16,1648,1664,2528,2540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 47550274 48243096 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,636,640,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av068 42275416 43061388 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 43061388 46313020 = true) ∧ (PieceTen.feeOK ⟨320,16,824,828,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 46313020 46856454 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 46856454 48163950 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 48163950 48687340 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av076 46856454 47961944 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2544,2552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 47961944 48360772 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av079 47961944 49204214 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av075 46313020 46472828 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1276,1280,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 49405328 50358668 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,206,208,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p068 State.av048 40686868 42275416 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,8,412,416,632,636,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 42275416 44504510 = true := And.left (And.right (And.right (G006.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,412,416,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 44504510 45830678 = true := And.left (And.right (And.right (And.right (G006.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,412,416,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 45830678 46354068 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,412,416,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av069 44504510 47550274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,1648,1664,2528,2540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 47550274 48243096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,412,416,636,640,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av068 42275416 43061388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,412,416,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 43061388 46313020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,824,828,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 46313020 46856454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 46856454 48163950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,824,828,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 48163950 48687340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av076 46856454 47961944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2544,2552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 47961944 48360772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av079 47961944 49204214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av075 46313020 46472828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,412,416,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av074 43061388 45488916 = true) ∧ (PieceTen.feeOK ⟨320,16,824,828,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 45488916 47242158 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 47242158 48806102 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,5088,5112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 48806102 49498924 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,5112,5120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av085 48806102 50277738 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p088 State.av084 47242158 49675400 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 49675400 50905334 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av083 45488916 46081436 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 46081436 47338870 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 47338870 48478668 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2544,2552,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av092 48478668 48903320 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 46081436 47697696 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2544,2552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 47697696 49213998 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av094 47697696 48669120 = true) ∧ (PieceTen.feeOK ⟨1280,32,3312,3320,5104,5120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 48669120 50445196 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 50445196 50932718 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,412,416,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av074 43061388 45488916 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,824,828,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 45488916 47242158 = true := And.left (And.right (G007.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 47242158 48806102 = true := And.left (And.right (And.right (G007.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,5088,5112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 48806102 49498924 = true := And.left (And.right (And.right (And.right (G007.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,5112,5120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av085 48806102 50277738 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p088 State.av084 47242158 49675400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 49675400 50905334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av083 45488916 46081436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 46081436 47338870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,828,832,1272,1280,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 47338870 48478668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2544,2552,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av092 48478668 48903320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 46081436 47697696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2544,2552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 47697696 49213998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2552,2560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av094 47697696 48669120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,3312,3320,5104,5120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 48669120 50445196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 50445196 50932718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av097 50445196 50805660 = true) ∧ (PieceTen.feeOK ⟨1280,32,3320,3328,5104,5120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av096 48669120 49146422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 49146422 50347506 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p102 State.av047 37158454 41875112 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,316,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av102 41875112 42375662 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av103 42375662 43765316 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 43765316 46732374 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 46732374 48317772 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,636,640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av105 46732374 48380218 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av104 43765316 45697376 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,636,640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 45697376 46804446 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,636,640,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av108 45697376 47937730 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,316,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p111 State.av102 41875112 43630432 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,632,636,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av111 43630432 45337730 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,632,636,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 45337730 47999994 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av111 43630432 44002620 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av097 50445196 50805660 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,3320,3328,5104,5120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av096 48669120 49146422 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 49146422 50347506 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,8,102,104,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p102 State.av047 37158454 41875112 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,8,204,206,316,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av102 41875112 42375662 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,8,408,412,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av103 42375662 43765316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,408,412,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 43765316 46732374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,408,412,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 46732374 48317772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,408,412,636,640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av105 46732374 48380218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,408,412,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av104 43765316 45697376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,408,412,636,640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 45697376 46804446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,408,412,636,640,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av108 45697376 47937730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,8,206,208,316,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p111 State.av102 41875112 43630432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,412,416,632,636,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av111 43630432 45337730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,412,416,632,636,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 45337730 47999994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,8,412,416,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av111 43630432 44002620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,412,416,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 44002620 45483184 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,1272,1276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 45483184 47335298 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1272,1276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 47335298 48554050 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2544,2552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 48554050 49461118 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,1276,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av115 45483184 45951530 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1276,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 45951530 49080900 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 49080900 50105404 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av120 49080900 49612658 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2552,2560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 49612658 50578926 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 50578926 50805660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p125 State.av123 50578926 51056228 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2552,2560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av122 49612658 50251468 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av126 50251468 50676120 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1276,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av119 45951530 48075374 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1276,1280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 48075374 49797588 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1664,2552,2556,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 49797588 50209664 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,412,416,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 44002620 45483184 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,824,832,1272,1276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 45483184 47335298 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1272,1276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 47335298 48554050 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2544,2552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 48554050 49461118 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,824,832,1276,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p119 State.av115 45483184 45951530 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1276,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 45951530 49080900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 49080900 50105404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2552,2560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av120 49080900 49612658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2552,2560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 49612658 50578926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5104,5120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 50578926 50805660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p125 State.av123 50578926 51056228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2552,2560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p126 State.av122 49612658 50251468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5104,5120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av126 50251468 50676120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1276,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av119 45951530 48075374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1276,1280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 48075374 49797588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,1648,1664,2552,2556,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 49797588 50209664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F130
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1648,1664,2556,2560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av129 49797588 50209664 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1276,1280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av128 48075374 49857312 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av114 44002620 45243932 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,636,640,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 45243932 47875814 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av000 19438568 28026030 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,39,40,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 28026030 34819486 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av136 34819486 39823870 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av137 39823870 43396774 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av138 43396774 44148786 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1632,2528,2558,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 44148786 44497806 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1632,2558,2560,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av139 44148786 44966644 = true) := by decide +kernel
end G010
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1648,1664,2556,2560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av129 49797588 50209664 = true := And.left (G010.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1276,1280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av128 48075374 49857312 = true := And.left (And.right (G010.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,412,416,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av114 44002620 45243932 = true := And.left (And.right (And.right (G010.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,128,412,416,636,640,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 45243932 47875814 = true := And.left (And.right (And.right (And.right (G010.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10,4,25,26,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av000 19438568 28026030 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10,8,25,26,39,40,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p136 State.av135 28026030 34819486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20,8,50,52,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p137 State.av136 34819486 39823870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,8,100,102,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av137 39823870 43396774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,12,13⟩ (388057/500000) (4/5) (4/5) State.p139 State.av138 43396774 44148786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,16,1600,1632,2528,2558,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 44148786 44497806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,16,1600,1632,2558,2560,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av139 44148786 44966644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F141
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p142 State.av137 39823870 41303722 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,158,160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p143 State.av142 41303722 45079464 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,316,320,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p144 State.av143 45079464 46309898 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,158,160,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p145 State.av142 41303722 42693376 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,39,40,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av135 28026030 34761646 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 34761646 35865234 = true) := by decide +kernel
end G011
namespace F142
theorem valid : PieceTen.feeOK ⟨40,8,102,104,158,160,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p142 State.av137 39823870 41303722 = true := And.left (G011.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,32,102,104,158,160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p143 State.av142 41303722 45079464 = true := And.left (And.right (G011.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,32,204,206,316,320,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p144 State.av143 45079464 46309898 = true := And.left (And.right (And.right (G011.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40,32,102,104,158,160,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p145 State.av142 41303722 42693376 = true := And.left (And.right (And.right (And.right (G011.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10,8,25,26,39,40,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av135 28026030 34761646 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20,8,50,52,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 34761646 35865234 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F147
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,312,316,8,9⟩ State.av006 42374434 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,312,316,8,9⟩ State.av005 39987162 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,312,316,9,10⟩ State.av005 39987162 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,312,316,4,5⟩ State.av005 39987162 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,312,316,4,5⟩ State.av004 39133086 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,624,628,8,9⟩ State.av007 42837158 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,624,628,9,10⟩ State.av007 42837158 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,624,628,4,5⟩ State.av007 42837158 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,8,9⟩ State.av008 43470414 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,9,10⟩ State.av008 43470414 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,628,632,4,5⟩ State.av008 43470414 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,628,632,4,5⟩ State.av007 42837158 := PieceTen.fee F008.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,312,316,4,5⟩ State.av007 42837158 := PieceTen.cutY 2 (by decide) 628 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,312,316,4,5⟩ State.av004 39133086 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,4,5⟩ State.av004 39133086 := PieceTen.cutX 2 (by decide) 202 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,4,5⟩ State.av003 34991406 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,624,628,8,9⟩ State.av011 46901250 := L006.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,2512,2516,8,9⟩ State.av012 47595560 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,2516,2528,8,9⟩ State.av012 47595560 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,628,632,8,9⟩ State.av012 47595560 := PieceTen.cutY 4 (by decide) 2516 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,628,632,8,9⟩ State.av011 46901250 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,8,9⟩ State.av011 46901250 := PieceTen.cutY 2 (by decide) 628 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,8,9⟩ State.av010 44471214 := PieceTen.fee F011.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,624,628,8,9⟩ State.av014 46374838 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,624,628,8,9⟩ State.av013 46072196 := PieceTen.fee F014.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2512,2520,16,17⟩ State.av013 46072196 := L010.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2512,2520,16,17⟩ State.av013 46072196 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1256,1260,16,17⟩ State.av013 46072196 := PieceTen.cutX 2 (by decide) 1656 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1260,1264,16,17⟩ State.av013 46072196 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,628,632,16,17⟩ State.av013 46072196 := PieceTen.cutY 2 (by decide) 1260 n0041 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,628,632,17,18⟩ State.av013 46072196 := L013.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,628,632,8,9⟩ State.av013 46072196 := PieceTen.cutT 2 (by decide) 17 n0040 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,312,316,8,9⟩ State.av013 46072196 := PieceTen.cutY 2 (by decide) 628 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,312,316,8,9⟩ State.av010 44471214 := PieceTen.fee F013.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,8,9⟩ State.av010 44471214 := PieceTen.cutX 2 (by decide) 206 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,8,9⟩ State.av009 43155828 := PieceTen.fee F010.valid n0027
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,9,10⟩ State.av009 43155828 := L014.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,312,316,9,10⟩ State.av009 43155828 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,9,10⟩ State.av009 43155828 := PieceTen.cutX 2 (by decide) 206 n0047 n0048
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,4,5⟩ State.av009 43155828 := PieceTen.cutT 2 (by decide) 9 n0026 n0046
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,4,5⟩ State.av003 34991406 := PieceTen.fee F009.valid n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,4,5⟩ State.av003 34991406 := PieceTen.cutX 2 (by decide) 102 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,4,5⟩ State.av002 28662284 := PieceTen.fee F003.valid n0007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,5,6⟩ State.av016 39192632 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,5,6⟩ State.av015 34569816 := PieceTen.fee F016.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,10,11⟩ State.av017 38948396 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,11,12⟩ State.av017 38948396 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,5,6⟩ State.av017 38948396 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,5,6⟩ State.av015 34569816 := PieceTen.fee F017.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,5,6⟩ State.av015 34569816 := PieceTen.cutX 2 (by decide) 102 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,5,6⟩ State.av002 28662284 := PieceTen.fee F015.valid n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,78,79,2,3⟩ State.av002 28662284 := PieceTen.cutT 2 (by decide) 5 n0006 n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,78,79,2,3⟩ State.av001 26154560 := PieceTen.fee F002.valid n0005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,8,9⟩ State.av023 47387336 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,8,9⟩ State.av022 44355830 := PieceTen.fee F023.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1264,1268,8,9⟩ State.av024 47163378 := L020.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1268,1272,8,9⟩ State.av024 47163378 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,632,636,8,9⟩ State.av024 47163378 := PieceTen.cutY 2 (by decide) 1268 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,632,636,8,9⟩ State.av022 44355830 := PieceTen.fee F024.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,316,318,8,9⟩ State.av022 44355830 := PieceTen.cutX 2 (by decide) 404 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,316,318,8,9⟩ State.av021 42095852 := PieceTen.fee F022.valid n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,636,640,32,35⟩ State.av027 50009062 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,636,640,32,35⟩ State.av026 48690708 := PieceTen.fee F027.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,636,640,35,36⟩ State.av026 48690708 := L023.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,8,9⟩ State.av026 48690708 := PieceTen.cutT 4 (by decide) 35 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,8,9⟩ State.av025 47803784 := PieceTen.fee F026.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1272,1280,16,17⟩ State.av029 51613732 := L024.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,2544,2560,16,17⟩ State.av031 52267144 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,2544,2560,16,17⟩ State.av030 52071588 := PieceTen.fee F031.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,2544,2560,16,17⟩ State.av030 52071588 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1272,1280,16,17⟩ State.av030 52071588 := PieceTen.cutX 2 (by decide) 1628 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1272,1280,16,17⟩ State.av029 51613732 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,16,17⟩ State.av029 51613732 := PieceTen.cutX 2 (by decide) 812 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,16,17⟩ State.av028 50314268 := PieceTen.fee F029.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,17,18⟩ State.av028 50314268 := L027.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,8,9⟩ State.av028 50314268 := PieceTen.cutT 2 (by decide) 17 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,8,9⟩ State.av025 47803784 := PieceTen.fee F028.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,318,320,8,9⟩ State.av025 47803784 := PieceTen.cutX 2 (by decide) 404 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,318,320,8,9⟩ State.av021 42095852 := PieceTen.fee F025.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,8,9⟩ State.av021 42095852 := PieceTen.cutY 2 (by decide) 318 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,8,9⟩ State.av020 39039122 := PieceTen.fee F021.valid n0064
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,9,10⟩ State.av033 45689534 := L028.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,9,10⟩ State.av034 48998346 := L029.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,9,10⟩ State.av033 45689534 := PieceTen.fee F034.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,9,10⟩ State.av033 45689534 := PieceTen.cutY 2 (by decide) 636 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,9,10⟩ State.av032 42586812 := PieceTen.fee F033.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,632,636,9,10⟩ State.av035 44280294 := L030.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,18,19⟩ State.av036 47627642 := L031.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,19,20⟩ State.av036 47627642 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,9,10⟩ State.av036 47627642 := PieceTen.cutT 2 (by decide) 19 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,9,10⟩ State.av035 44280294 := PieceTen.fee F036.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,9,10⟩ State.av035 44280294 := PieceTen.cutY 2 (by decide) 636 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,9,10⟩ State.av032 42586812 := PieceTen.fee F035.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,9,10⟩ State.av032 42586812 := PieceTen.cutX 2 (by decide) 202 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,9,10⟩ State.av020 39039122 := PieceTen.fee F032.valid n0092
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,4,5⟩ State.av020 39039122 := PieceTen.cutT 2 (by decide) 9 n0063 n0091
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,4,5⟩ State.av019 34678624 := PieceTen.fee F020.valid n0062
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,10,11⟩ State.av038 41496940 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,11,12⟩ State.av038 41496940 := L034.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,632,636,5,6⟩ State.av038 41496940 := PieceTen.cutT 2 (by decide) 11 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,632,636,5,6⟩ State.av038 41496940 := L035.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,316,318,5,6⟩ State.av038 41496940 := PieceTen.cutX 2 (by decide) 404 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,316,318,5,6⟩ State.av037 40614842 := PieceTen.fee F038.valid n0108
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,10,11⟩ State.av040 45638382 := L036.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,11,12⟩ State.av040 45638382 := L037.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,636,640,5,6⟩ State.av040 45638382 := PieceTen.cutT 2 (by decide) 11 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,636,640,5,6⟩ State.av039 43177938 := PieceTen.fee F040.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,20,21⟩ State.av043 48496972 := L038.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,20,21⟩ State.av042 47040390 := PieceTen.fee F043.valid n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,21,22⟩ State.av044 49163754 := L039.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,21,22⟩ State.av042 47040390 := PieceTen.fee F044.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,10,11⟩ State.av042 47040390 := PieceTen.cutT 2 (by decide) 21 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,10,11⟩ State.av041 43872248 := PieceTen.fee F042.valid n0122
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,22,23⟩ State.av046 48319342 := L040.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,22,23⟩ State.av045 47501484 := PieceTen.fee F046.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,23,24⟩ State.av045 47501484 := L041.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,11,12⟩ State.av045 47501484 := PieceTen.cutT 2 (by decide) 23 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,11,12⟩ State.av041 43872248 := PieceTen.fee F045.valid n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,636,640,5,6⟩ State.av041 43872248 := PieceTen.cutT 2 (by decide) 11 n0121 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,636,640,5,6⟩ State.av039 43177938 := PieceTen.fee F041.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,318,320,5,6⟩ State.av039 43177938 := PieceTen.cutX 2 (by decide) 404 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,318,320,5,6⟩ State.av037 40614842 := PieceTen.fee F039.valid n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,5,6⟩ State.av037 40614842 := PieceTen.cutY 2 (by decide) 318 n0107 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,5,6⟩ State.av019 34678624 := PieceTen.fee F037.valid n0106
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,158,160,2,3⟩ State.av019 34678624 := PieceTen.cutT 2 (by decide) 5 n0061 n0105
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,158,160,2,3⟩ State.av018 30705646 := PieceTen.fee F019.valid n0060
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,632,636,16,17⟩ State.av051 47723860 := L042.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,632,636,17,18⟩ State.av051 47723860 := L043.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,8,9⟩ State.av051 47723860 := PieceTen.cutT 2 (by decide) 17 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,8,9⟩ State.av050 45976376 := PieceTen.fee F051.valid n0141
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1640,2544,2552,8,9⟩ State.av054 51262232 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1640,2544,2552,8,9⟩ State.av053 48411598 := PieceTen.fee F054.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2544,2552,16,17⟩ State.av053 48411598 := L045.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2544,2552,17,18⟩ State.av053 48411598 := L046.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,1640,1648,2544,2552,8,9⟩ State.av053 48411598 := PieceTen.cutT 2 (by decide) 17 n0151 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1272,1276,8,9⟩ State.av053 48411598 := PieceTen.cutX 2 (by decide) 1640 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1272,1276,8,9⟩ State.av052 47650942 := PieceTen.fee F053.valid n0147
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,2552,2560,16,17⟩ State.av057 51532642 := L047.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,2552,2560,16,17⟩ State.av056 50139792 := PieceTen.fee F057.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2552,2560,32,33⟩ State.av058 50462400 := L048.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,2552,2560,33,34⟩ State.av058 50462400 := L049.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2552,2560,16,17⟩ State.av058 50462400 := PieceTen.cutT 2 (by decide) 33 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,2552,2560,16,17⟩ State.av056 50139792 := PieceTen.fee F058.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1276,1280,16,17⟩ State.av056 50139792 := PieceTen.cutX 2 (by decide) 1640 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1276,1280,16,17⟩ State.av055 49008512 := PieceTen.fee F056.valid n0156
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3288,5104,5120,17,18⟩ State.av060 52104824 := L050.paid State.av060
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3288,5104,5120,17,18⟩ State.av059 50288630 := PieceTen.fee F060.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,5104,5120,17,18⟩ State.av061 50881150 := L051.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,5104,5120,17,18⟩ State.av059 50288630 := PieceTen.fee F061.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1276,1280,17,18⟩ State.av059 50288630 := PieceTen.cutX 4 (by decide) 3288 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1276,1280,17,18⟩ State.av055 49008512 := PieceTen.fee F059.valid n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1276,1280,8,9⟩ State.av055 49008512 := PieceTen.cutT 2 (by decide) 17 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1276,1280,8,9⟩ State.av052 47650942 := PieceTen.fee F055.valid n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,8,9⟩ State.av052 47650942 := PieceTen.cutY 2 (by decide) 1276 n0146 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,8,9⟩ State.av050 45976376 := PieceTen.fee F052.valid n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,8,9⟩ State.av050 45976376 := PieceTen.cutY 2 (by decide) 636 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,8,9⟩ State.av049 42961572 := PieceTen.fee F050.valid n0139
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,632,636,18,19⟩ State.av063 47366454 := L052.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,632,636,19,20⟩ State.av063 47366454 := L053.paid State.av063
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,9,10⟩ State.av063 47366454 := PieceTen.cutT 2 (by decide) 19 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,9,10⟩ State.av062 45491796 := PieceTen.fee F063.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1272,1276,9,10⟩ State.av064 47803206 := L054.paid State.av064
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1276,1280,36,37⟩ State.av066 50358668 := L055.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1276,1280,36,37⟩ State.av065 49405328 := PieceTen.fee F066.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1276,1280,37,40⟩ State.av067 50358668 := L056.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,1276,1280,37,40⟩ State.av065 49405328 := PieceTen.fee F067.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1276,1280,9,10⟩ State.av065 49405328 := PieceTen.cutT 4 (by decide) 37 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1276,1280,9,10⟩ State.av064 47803206 := PieceTen.fee F065.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,9,10⟩ State.av064 47803206 := PieceTen.cutY 2 (by decide) 1276 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,9,10⟩ State.av062 45491796 := PieceTen.fee F064.valid n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,9,10⟩ State.av062 45491796 := PieceTen.cutY 2 (by decide) 636 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,9,10⟩ State.av049 42961572 := PieceTen.fee F062.valid n0170
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,316,320,4,5⟩ State.av049 42961572 := PieceTen.cutT 2 (by decide) 9 n0138 n0169
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,316,320,4,5⟩ State.av048 40686868 := PieceTen.fee F049.valid n0137
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,632,636,16,17⟩ State.av070 45830678 := L057.paid State.av070
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1264,1268,17,18⟩ State.av071 46354068 := L058.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1268,1272,17,18⟩ State.av071 46354068 := L059.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,632,636,17,18⟩ State.av071 46354068 := PieceTen.cutY 2 (by decide) 1268 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,632,636,17,18⟩ State.av070 45830678 := PieceTen.fee F071.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,8,9⟩ State.av070 45830678 := PieceTen.cutT 2 (by decide) 17 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,8,9⟩ State.av069 44504510 := PieceTen.fee F070.valid n0189
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,2528,2540,9,10⟩ State.av073 48243096 := L060.paid State.av073
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,2528,2540,9,10⟩ State.av072 47550274 := PieceTen.fee F073.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2540,2544,18,19⟩ State.av072 47550274 := L061.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,2540,2544,19,20⟩ State.av072 47550274 := L062.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,2540,2544,9,10⟩ State.av072 47550274 := PieceTen.cutT 2 (by decide) 19 n0200 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,9,10⟩ State.av072 47550274 := PieceTen.cutY 4 (by decide) 2540 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,9,10⟩ State.av069 44504510 := PieceTen.fee F072.valid n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,632,636,4,5⟩ State.av069 44504510 := PieceTen.cutT 2 (by decide) 9 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,632,636,4,5⟩ State.av068 42275416 := PieceTen.fee F069.valid n0187
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1272,1280,32,33⟩ State.av077 48163950 := L063.paid State.av077
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1272,1280,33,34⟩ State.av078 48687340 := L064.paid State.av078
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1272,1280,33,34⟩ State.av077 48163950 := PieceTen.fee F078.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,16,17⟩ State.av077 48163950 := PieceTen.cutT 2 (by decide) 33 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,16,17⟩ State.av076 46856454 := PieceTen.fee F077.valid n0209
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2544,2552,17,18⟩ State.av080 48360772 := L065.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2544,2552,17,18⟩ State.av079 47961944 := PieceTen.fee F080.valid n0216
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,34,35⟩ State.av081 49204214 := L066.paid State.av081
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,35,36⟩ State.av081 49204214 := L067.paid State.av081
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,17,18⟩ State.av081 49204214 := PieceTen.cutT 2 (by decide) 35 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,17,18⟩ State.av079 47961944 := PieceTen.fee F081.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,17,18⟩ State.av079 47961944 := PieceTen.cutY 2 (by decide) 2552 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,17,18⟩ State.av076 46856454 := PieceTen.fee F079.valid n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1272,1280,8,9⟩ State.av076 46856454 := PieceTen.cutT 2 (by decide) 17 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1272,1280,8,9⟩ State.av075 46313020 := PieceTen.fee F076.valid n0207
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1272,1280,8,9⟩ State.av082 46472828 := L068.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1272,1280,8,9⟩ State.av075 46313020 := PieceTen.fee F082.valid n0222
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,8,9⟩ State.av075 46313020 := PieceTen.cutX 2 (by decide) 828 n0206 n0221
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,8,9⟩ State.av074 43061388 := PieceTen.fee F075.valid n0205
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5088,5112,18,19⟩ State.av086 49498924 := L069.paid State.av086
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5088,5112,18,19⟩ State.av085 48806102 := PieceTen.fee F086.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5112,5120,18,19⟩ State.av087 50277738 := L070.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3312,5112,5120,18,19⟩ State.av085 48806102 := PieceTen.fee F087.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,18,19⟩ State.av085 48806102 := PieceTen.cutY 4 (by decide) 5112 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,18,19⟩ State.av084 47242158 := PieceTen.fee F085.valid n0228
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2544,2552,19,20⟩ State.av088 49675400 := L071.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,38,39⟩ State.av089 50905334 := L072.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,39,40⟩ State.av089 50905334 := L073.paid State.av089
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,19,20⟩ State.av089 50905334 := PieceTen.cutT 2 (by decide) 39 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,19,20⟩ State.av088 49675400 := PieceTen.fee F089.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,19,20⟩ State.av088 49675400 := PieceTen.cutY 2 (by decide) 2552 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1272,1280,19,20⟩ State.av084 47242158 := PieceTen.fee F088.valid n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1272,1280,9,10⟩ State.av084 47242158 := PieceTen.cutT 2 (by decide) 19 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1272,1280,9,10⟩ State.av083 45488916 := PieceTen.fee F084.valid n0226
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1272,1280,36,37⟩ State.av091 47338870 := L074.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2544,2552,37,38⟩ State.av093 48903320 := L075.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2544,2552,37,38⟩ State.av092 48478668 := PieceTen.fee F093.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2552,2560,37,38⟩ State.av092 48478668 := L076.paid State.av092
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1272,1280,37,38⟩ State.av092 48478668 := PieceTen.cutY 2 (by decide) 2552 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1272,1280,37,38⟩ State.av091 47338870 := PieceTen.fee F092.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1272,1280,18,19⟩ State.av091 47338870 := PieceTen.cutT 2 (by decide) 37 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1272,1280,18,19⟩ State.av090 46081436 := PieceTen.fee F091.valid n0243
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2544,2552,38,39⟩ State.av095 49213998 := L077.paid State.av095
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2544,2552,39,40⟩ State.av095 49213998 := L078.paid State.av095
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2544,2552,19,20⟩ State.av095 49213998 := PieceTen.cutT 2 (by decide) 39 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2544,2552,19,20⟩ State.av094 47697696 := PieceTen.fee F095.valid n0253
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,38,39⟩ State.av098 50932718 := L079.paid State.av098
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,38,39⟩ State.av097 50445196 := PieceTen.fee F098.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,39,40⟩ State.av099 50805660 := L080.paid State.av099
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,39,40⟩ State.av097 50445196 := PieceTen.fee F099.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3320,5104,5120,19,20⟩ State.av097 50445196 := PieceTen.cutT 2 (by decide) 39 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,3312,3320,5104,5120,19,20⟩ State.av096 48669120 := PieceTen.fee F097.valid n0259
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,38,39⟩ State.av100 49146422 := L081.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,39,40⟩ State.av101 50347506 := L082.paid State.av101
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,39,40⟩ State.av100 49146422 := PieceTen.fee F101.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,3320,3328,5104,5120,19,20⟩ State.av100 49146422 := PieceTen.cutT 2 (by decide) 39 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,3320,3328,5104,5120,19,20⟩ State.av096 48669120 := PieceTen.fee F100.valid n0265
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2552,2560,19,20⟩ State.av096 48669120 := PieceTen.cutX 2 (by decide) 3320 n0258 n0264
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2552,2560,19,20⟩ State.av094 47697696 := PieceTen.fee F096.valid n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1272,1280,19,20⟩ State.av094 47697696 := PieceTen.cutY 2 (by decide) 2552 n0252 n0256
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1272,1280,19,20⟩ State.av090 46081436 := PieceTen.fee F094.valid n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1272,1280,9,10⟩ State.av090 46081436 := PieceTen.cutT 2 (by decide) 19 n0242 n0250
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1272,1280,9,10⟩ State.av083 45488916 := PieceTen.fee F090.valid n0241
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,9,10⟩ State.av083 45488916 := PieceTen.cutX 2 (by decide) 828 n0225 n0240
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,9,10⟩ State.av074 43061388 := PieceTen.fee F083.valid n0224
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,636,640,4,5⟩ State.av074 43061388 := PieceTen.cutT 2 (by decide) 9 n0204 n0223
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,636,640,4,5⟩ State.av068 42275416 := PieceTen.fee F074.valid n0203
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,316,320,4,5⟩ State.av068 42275416 := PieceTen.cutY 2 (by decide) 636 n0186 n0202
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,316,320,4,5⟩ State.av048 40686868 := PieceTen.fee F068.valid n0185
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,4,5⟩ State.av048 40686868 := PieceTen.cutX 2 (by decide) 206 n0136 n0184
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,4,5⟩ State.av047 37158454 := PieceTen.fee F048.valid n0135
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,10,11⟩ State.av103 42375662 := L083.paid State.av103
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,632,636,11,12⟩ State.av103 42375662 := L084.paid State.av103
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,632,636,5,6⟩ State.av103 42375662 := PieceTen.cutT 2 (by decide) 11 n0274 n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,20,21⟩ State.av106 48317772 := L085.paid State.av106
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,20,21⟩ State.av105 46732374 := PieceTen.fee F106.valid n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,21,22⟩ State.av107 48380218 := L086.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,21,22⟩ State.av105 46732374 := PieceTen.fee F107.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,10,11⟩ State.av105 46732374 := PieceTen.cutT 2 (by decide) 21 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,10,11⟩ State.av104 43765316 := PieceTen.fee F105.valid n0279
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,22,23⟩ State.av109 46804446 := L087.paid State.av109
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,22,23⟩ State.av108 45697376 := PieceTen.fee F109.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,23,24⟩ State.av110 47937730 := L088.paid State.av110
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,636,640,23,24⟩ State.av108 45697376 := PieceTen.fee F110.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,11,12⟩ State.av108 45697376 := PieceTen.cutT 2 (by decide) 23 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,636,640,11,12⟩ State.av104 43765316 := PieceTen.fee F108.valid n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,636,640,5,6⟩ State.av104 43765316 := PieceTen.cutT 2 (by decide) 11 n0278 n0284
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,636,640,5,6⟩ State.av103 42375662 := PieceTen.fee F104.valid n0277
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,316,320,5,6⟩ State.av103 42375662 := PieceTen.cutY 2 (by decide) 636 n0273 n0276
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,316,320,5,6⟩ State.av102 41875112 := PieceTen.fee F103.valid n0272
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,10,11⟩ State.av113 47999994 := L089.paid State.av113
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,10,11⟩ State.av112 45337730 := PieceTen.fee F113.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,632,636,11,12⟩ State.av112 45337730 := L090.paid State.av112
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,632,636,5,6⟩ State.av112 45337730 := PieceTen.cutT 2 (by decide) 11 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,632,636,5,6⟩ State.av111 43630432 := PieceTen.fee F112.valid n0293
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2544,2552,20,21⟩ State.av117 48554050 := L091.paid State.av117
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2544,2552,20,21⟩ State.av118 49461118 := L092.paid State.av118
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2544,2552,20,21⟩ State.av117 48554050 := PieceTen.fee F118.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1272,1276,20,21⟩ State.av117 48554050 := PieceTen.cutX 2 (by decide) 1656 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1272,1276,20,21⟩ State.av116 47335298 := PieceTen.fee F117.valid n0304
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1272,1276,21,22⟩ State.av116 47335298 := L093.paid State.av116
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1272,1276,10,11⟩ State.av116 47335298 := PieceTen.cutT 2 (by decide) 21 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1272,1276,10,11⟩ State.av115 45483184 := PieceTen.fee F116.valid n0302
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,40,41⟩ State.av121 50105404 := L094.paid State.av121
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2552,2560,41,42⟩ State.av121 50105404 := L095.paid State.av121
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,20,21⟩ State.av121 50105404 := PieceTen.cutT 2 (by decide) 41 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2552,2560,20,21⟩ State.av120 49080900 := PieceTen.fee F121.valid n0314
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,40,41⟩ State.av124 50805660 := L096.paid State.av124
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,40,41⟩ State.av123 50578926 := PieceTen.fee F124.valid n0322
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,40,41⟩ State.av125 51056228 := L097.paid State.av125
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,40,41⟩ State.av123 50578926 := PieceTen.fee F125.valid n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2552,2560,40,41⟩ State.av123 50578926 := PieceTen.cutX 2 (by decide) 3320 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2552,2560,40,41⟩ State.av122 49612658 := PieceTen.fee F123.valid n0320
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3320,5104,5120,41,42⟩ State.av126 50251468 := L098.paid State.av126
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,41,42⟩ State.av127 50676120 := L099.paid State.av127
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3320,3328,5104,5120,41,42⟩ State.av126 50251468 := PieceTen.fee F127.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2552,2560,41,42⟩ State.av126 50251468 := PieceTen.cutX 2 (by decide) 3320 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2552,2560,41,42⟩ State.av122 49612658 := PieceTen.fee F126.valid n0326
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2552,2560,20,21⟩ State.av122 49612658 := PieceTen.cutT 2 (by decide) 41 n0319 n0325
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2552,2560,20,21⟩ State.av120 49080900 := PieceTen.fee F122.valid n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1276,1280,20,21⟩ State.av120 49080900 := PieceTen.cutX 2 (by decide) 1656 n0313 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1276,1280,20,21⟩ State.av119 45951530 := PieceTen.fee F120.valid n0312
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1664,2552,2556,84,85⟩ State.av130 50209664 := L100.paid State.av130
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1664,2552,2556,84,85⟩ State.av129 49797588 := PieceTen.fee F130.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1664,2552,2556,85,86⟩ State.av129 49797588 := L101.paid State.av129
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2552,2556,42,43⟩ State.av129 49797588 := PieceTen.cutT 2 (by decide) 85 n0335 n0337
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2556,2560,42,43⟩ State.av131 50209664 := L102.paid State.av131
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,2556,2560,42,43⟩ State.av129 49797588 := PieceTen.fee F131.valid n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1276,1280,42,43⟩ State.av129 49797588 := PieceTen.cutY 2 (by decide) 2556 n0334 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1276,1280,42,43⟩ State.av128 48075374 := PieceTen.fee F129.valid n0333
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1276,1280,43,44⟩ State.av132 49857312 := L103.paid State.av132
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,1276,1280,43,44⟩ State.av128 48075374 := PieceTen.fee F132.valid n0341
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1276,1280,21,22⟩ State.av128 48075374 := PieceTen.cutT 2 (by decide) 43 n0332 n0340
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1276,1280,21,22⟩ State.av119 45951530 := PieceTen.fee F128.valid n0331
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1276,1280,10,11⟩ State.av119 45951530 := PieceTen.cutT 2 (by decide) 21 n0311 n0330
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1276,1280,10,11⟩ State.av115 45483184 := PieceTen.fee F119.valid n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,10,11⟩ State.av115 45483184 := PieceTen.cutY 2 (by decide) 1276 n0301 n0309
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,10,11⟩ State.av114 44002620 := PieceTen.fee F115.valid n0300
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,636,640,88,89⟩ State.av134 47875814 := L104.paid State.av134
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,636,640,88,89⟩ State.av133 45243932 := PieceTen.fee F134.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,636,640,89,96⟩ State.av133 45243932 := L105.paid State.av133
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,11,12⟩ State.av133 45243932 := PieceTen.cutT 8 (by decide) 89 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,636,640,11,12⟩ State.av114 44002620 := PieceTen.fee F133.valid n0343
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,636,640,5,6⟩ State.av114 44002620 := PieceTen.cutT 2 (by decide) 11 n0299 n0342
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,636,640,5,6⟩ State.av111 43630432 := PieceTen.fee F114.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,316,320,5,6⟩ State.av111 43630432 := PieceTen.cutY 2 (by decide) 636 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,316,320,5,6⟩ State.av102 41875112 := PieceTen.fee F111.valid n0291
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,5,6⟩ State.av102 41875112 := PieceTen.cutX 2 (by decide) 206 n0271 n0290
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,5,6⟩ State.av047 37158454 := PieceTen.fee F102.valid n0270
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,158,160,2,3⟩ State.av047 37158454 := PieceTen.cutT 2 (by decide) 5 n0134 n0269
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,158,160,2,3⟩ State.av018 30705646 := PieceTen.fee F047.valid n0133
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,79,80,2,3⟩ State.av018 30705646 := PieceTen.cutX 2 (by decide) 102 n0059 n0132
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,79,80,2,3⟩ State.av001 26154560 := PieceTen.fee F018.valid n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,39,40,2,3⟩ State.av001 26154560 := PieceTen.cutY 2 (by decide) 79 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,39,40,2,3⟩ State.av000 19438568 := PieceTen.fee F001.valid n0003
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,6,7⟩ State.av136 34819486 := L106.paid State.av136
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,6,7⟩ State.av136 34819486 := L107.paid State.av136
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,6,7⟩ State.av136 34819486 := PieceTen.cutX 2 (by decide) 102 n0352 n0353
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1632,2528,2558,12,13⟩ State.av140 44497806 := L108.paid State.av140
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1632,2528,2558,12,13⟩ State.av139 44148786 := PieceTen.fee F140.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1632,2558,2560,12,13⟩ State.av141 44966644 := L109.paid State.av141
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1632,2558,2560,12,13⟩ State.av139 44148786 := PieceTen.fee F141.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,12,13⟩ State.av139 44148786 := PieceTen.cutY 16 (by decide) 2558 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,12,13⟩ State.av138 43396774 := PieceTen.fee F139.valid n0359
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,13,14⟩ State.av138 43396774 := L110.paid State.av138
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,6,7⟩ State.av138 43396774 := PieceTen.cutT 2 (by decide) 13 n0358 n0364
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,6,7⟩ State.av137 39823870 := PieceTen.fee F138.valid n0357
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,316,320,24,25⟩ State.av144 46309898 := L111.paid State.av144
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,316,320,24,25⟩ State.av143 45079464 := PieceTen.fee F144.valid n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,316,320,24,25⟩ State.av143 45079464 := L112.paid State.av143
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,24,25⟩ State.av143 45079464 := PieceTen.cutX 2 (by decide) 206 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,24,25⟩ State.av142 41303722 := PieceTen.fee F143.valid n0368
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,25,28⟩ State.av145 42693376 := L113.paid State.av145
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,158,160,25,28⟩ State.av142 41303722 := PieceTen.fee F145.valid n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,6,7⟩ State.av142 41303722 := PieceTen.cutT 4 (by decide) 25 n0367 n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,6,7⟩ State.av137 39823870 := PieceTen.fee F142.valid n0366
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,79,80,6,7⟩ State.av137 39823870 := PieceTen.cutX 2 (by decide) 102 n0356 n0365
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,79,80,6,7⟩ State.av136 34819486 := PieceTen.fee F137.valid n0355
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,6,7⟩ State.av136 34819486 := PieceTen.cutY 2 (by decide) 79 n0351 n0354
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,6,7⟩ State.av135 28026030 := PieceTen.fee F136.valid n0350
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,7,8⟩ State.av147 35865234 := L114.paid State.av147
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,7,8⟩ State.av147 35865234 := L115.paid State.av147
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,7,8⟩ State.av147 35865234 := PieceTen.cutX 2 (by decide) 102 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,78,79,7,8⟩ State.av146 34761646 := PieceTen.fee F147.valid n0377
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,7,8⟩ State.av146 34761646 := L116.paid State.av146
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,7,8⟩ State.av146 34761646 := L117.paid State.av146
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,79,80,7,8⟩ State.av146 34761646 := PieceTen.cutX 2 (by decide) 102 n0381 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,7,8⟩ State.av146 34761646 := PieceTen.cutY 2 (by decide) 79 n0376 n0380
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,7,8⟩ State.av135 28026030 := PieceTen.fee F146.valid n0375
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,39,40,3,4⟩ State.av135 28026030 := PieceTen.cutT 2 (by decide) 7 n0349 n0374
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,39,40,3,4⟩ State.av000 19438568 := PieceTen.fee F135.valid n0348
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,39,40,1,2⟩ State.av000 19438568 := PieceTen.cutT 2 (by decide) 3 n0002 n0347
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_39_4
